import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban301_435_559 (_rows : Prices q) : hit301 q → hit435 q → hit559 q → False :=
  fun h301 h435 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up435 h435))) (Strict.weak (up559 h559))) (rowBound50 _rows)) rfl

theorem ban301_427_466_580 (_rows : Prices q) : hit301 q → hit427 q → hit466 q → hit580 q → False :=
  fun h301 h427 h466 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up427 h427))) (Strict.weak (up466 h466))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban301_427_455_535 (_rows : Prices q) : hit301 q → hit427 q → hit455 q → hit535 q → False :=
  fun h301 h427 h455 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (Strict.weak (up535 h535))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban301_427_453_592 (_rows : Prices q) : hit301 q → hit427 q → hit453 q → hit592 q → False :=
  fun h301 h427 h453 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up592 h592))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban301_420_558 (_rows : Prices q) : hit301 q → hit420 q → hit558 q → False :=
  fun h301 h420 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up420 h420))) (Strict.weak (up558 h558))) (rowBound50 _rows)) rfl

theorem ban301_420_465_580 (_rows : Prices q) : hit301 q → hit420 q → hit465 q → hit580 q → False :=
  fun h301 h420 h465 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up420 h420))) (Strict.weak (up465 h465))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban301_405_593 (_rows : Prices q) : hit301 q → hit405 q → hit593 q → False :=
  fun h301 h405 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up405 h405))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban301_405_453_521_535 (_rows : Prices q) : hit301 q → hit405 q → hit453 q → hit521 q → hit535 q → False :=
  fun h301 h405 h453 h521 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up405 h405))) (Strict.weak (up453 h453))) (Strict.weak (up521 h521))) (Strict.weak (up535 h535))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban301_393_427_545 (_rows : Prices q) : hit301 q → hit393 q → hit427 q → hit545 q → False :=
  fun h301 h393 h427 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound17 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban301_355_427_548 (_rows : Prices q) : hit301 q → hit355 q → hit427 q → hit548 q → False :=
  fun h301 h355 h427 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban301_355_427_535 (_rows : Prices q) : hit301 q → hit355 q → hit427 q → hit535 q → False :=
  fun h301 h355 h427 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban301_348_399_427_549 (_rows : Prices q) : hit301 q → hit348 q → hit399 q → hit427 q → hit549 q → False :=
  fun h301 h348 h399 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up348 h348))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban300_n286 (_rows : Prices q) : hit300 q → ¬ hit286 q → False :=
  fun h300 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down286 h286)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban299_n286 (_rows : Prices q) : hit299 q → ¬ hit286 q → False :=
  fun h299 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban298_n286 (_rows : Prices q) : hit298 q → ¬ hit286 q → False :=
  fun h298 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban297_n286 (_rows : Prices q) : hit297 q → ¬ hit286 q → False :=
  fun h297 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban296_n276 (_rows : Prices q) : hit296 q → ¬ hit276 q → False :=
  fun h296 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down276 h276)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban296_n286 (_rows : Prices q) : hit296 q → ¬ hit286 q → False :=
  fun h296 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down286 h286)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban295_n286 (_rows : Prices q) : hit295 q → ¬ hit286 q → False :=
  fun h295 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down286 h286)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban294_n286 (_rows : Prices q) : hit294 q → ¬ hit286 q → False :=
  fun h294 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down286 h286)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban293_n286 (_rows : Prices q) : hit293 q → ¬ hit286 q → False :=
  fun h293 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down286 h286)) (down286 h286)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban292_n286 (_rows : Prices q) : hit292 q → ¬ hit286 q → False :=
  fun h292 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban291_n286 (_rows : Prices q) : hit291 q → ¬ hit286 q → False :=
  fun h291 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban290_n286 (_rows : Prices q) : hit290 q → ¬ hit286 q → False :=
  fun h290 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down286 h286)) (down286 h286)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (down286 h286)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (down286 h286)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban286_524 (_rows : Prices q) : hit286 q → hit524 q → False :=
  fun h286 h524 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up524 h524))) (rowBound50 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound12 _rows)) rfl

theorem ban283_n282 (_rows : Prices q) : hit283 q → ¬ hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (rowBound39 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban280_n286 (_rows : Prices q) : hit280 q → ¬ hit286 q → False :=
  fun h280 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down286 h286)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban279_n286 (_rows : Prices q) : hit279 q → ¬ hit286 q → False :=
  fun h279 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down286 h286)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban276_521 (_rows : Prices q) : hit276 q → hit521 q → False :=
  fun h276 h521 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up521 h521))) (rowBound50 _rows)) rfl

theorem ban274_513 (_rows : Prices q) : hit274 q → hit513 q → False :=
  fun h274 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban274_454 (_rows : Prices q) : hit274 q → hit454 q → False :=
  fun h274 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban274_451 (_rows : Prices q) : hit274 q → hit451 q → False :=
  fun h274 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban274_449 (_rows : Prices q) : hit274 q → hit449 q → False :=
  fun h274 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up449 h449))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban274_395_427_453 (_rows : Prices q) : hit274 q → hit395 q → hit427 q → hit453 q → False :=
  fun h274 h395 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up395 h395))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban274_392 (_rows : Prices q) : hit274 q → hit392 q → False :=
  fun h274 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban273_549 (_rows : Prices q) : hit273 q → hit549 q → False :=
  fun h273 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban273_454 (_rows : Prices q) : hit273 q → hit454 q → False :=
  fun h273 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban273_449 (_rows : Prices q) : hit273 q → hit449 q → False :=
  fun h273 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up449 h449))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban273_369 (_rows : Prices q) : hit273 q → hit369 q → False :=
  fun h273 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up369 h369))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban273_342 (_rows : Prices q) : hit273 q → hit342 q → False :=
  fun h273 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up342 h342))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban273_n193 (_rows : Prices q) : hit273 q → ¬ hit193 q → False :=
  fun h273 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down193 h193)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban273_n276 (_rows : Prices q) : hit273 q → ¬ hit276 q → False :=
  fun h273 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down276 h276)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban272_554 (_rows : Prices q) : hit272 q → hit554 q → False :=
  fun h272 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up554 h554))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban272_454 (_rows : Prices q) : hit272 q → hit454 q → False :=
  fun h272 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban272_451 (_rows : Prices q) : hit272 q → hit451 q → False :=
  fun h272 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban272_449 (_rows : Prices q) : hit272 q → hit449 q → False :=
  fun h272 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up449 h449))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban272_354 (_rows : Prices q) : hit272 q → hit354 q → False :=
  fun h272 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up354 h354))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban272_n222 (_rows : Prices q) : hit272 q → ¬ hit222 q → False :=
  fun h272 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down222 h222)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban272_n286 (_rows : Prices q) : hit272 q → ¬ hit286 q → False :=
  fun h272 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down286 h286)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban271_n246 (_rows : Prices q) : hit271 q → ¬ hit246 q → False :=
  fun h271 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down246 h246)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban270_n432 (_rows : Prices q) : hit270 q → ¬ hit432 q → False :=
  fun h270 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down432 h432)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban269_n265 (_rows : Prices q) : hit269 q → ¬ hit265 q → False :=
  fun h269 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down265 h265)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban267_n265 (_rows : Prices q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban266_n265 (_rows : Prices q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban265_517 (_rows : Prices q) : hit265 q → hit517 q → False :=
  fun h265 h517 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up517 h517))) (rowBound50 _rows)) rfl

theorem ban265_454_522 (_rows : Prices q) : hit265 q → hit454 q → hit522 q → False :=
  fun h265 h454 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up454 h454))) (Strict.weak (up522 h522))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban265_454_519 (_rows : Prices q) : hit265 q → hit454 q → hit519 q → False :=
  fun h265 h454 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up454 h454))) (Strict.weak (up519 h519))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban265_454_518 (_rows : Prices q) : hit265 q → hit454 q → hit518 q → False :=
  fun h265 h454 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up454 h454))) (Strict.weak (up518 h518))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban265_451_545 (_rows : Prices q) : hit265 q → hit451 q → hit545 q → False :=
  fun h265 h451 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up451 h451))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban265_444_519 (_rows : Prices q) : hit265 q → hit444 q → hit519 q → False :=
  fun h265 h444 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban265_427_455_549 (_rows : Prices q) : hit265 q → hit427 q → hit455 q → hit549 q → False :=
  fun h265 h427 h455 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban265_393_427_549 (_rows : Prices q) : hit265 q → hit393 q → hit427 q → hit549 q → False :=
  fun h265 h393 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban265_339_515 (_rows : Prices q) : hit265 q → hit339 q → hit515 q → False :=
  fun h265 h339 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up339 h339))) (Strict.weak (up515 h515))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban264_301_528 (_rows : Prices q) : hit264 q → hit301 q → hit528 q → False :=
  fun h264 h301 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up301 h301))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban263_520 (_rows : Prices q) : hit263 q → hit520 q → False :=
  fun h263 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up520 h520))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban263_450 (_rows : Prices q) : hit263 q → hit450 q → False :=
  fun h263 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban263_427_454 (_rows : Prices q) : hit263 q → hit427 q → hit454 q → False :=
  fun h263 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban263_n257 (_rows : Prices q) : hit263 q → ¬ hit257 q → False :=
  fun h263 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban262_450 (_rows : Prices q) : hit262 q → hit450 q → False :=
  fun h262 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban262_n193 (_rows : Prices q) : hit262 q → ¬ hit193 q → False :=
  fun h262 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down193 h193)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban262_n257 (_rows : Prices q) : hit262 q → ¬ hit257 q → False :=
  fun h262 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down257 h257)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban261_450 (_rows : Prices q) : hit261 q → hit450 q → False :=
  fun h261 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban261_427_455 (_rows : Prices q) : hit261 q → hit427 q → hit455 q → False :=
  fun h261 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban261_427_454 (_rows : Prices q) : hit261 q → hit427 q → hit454 q → False :=
  fun h261 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban261_427_453 (_rows : Prices q) : hit261 q → hit427 q → hit453 q → False :=
  fun h261 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban261_n257 (_rows : Prices q) : hit261 q → ¬ hit257 q → False :=
  fun h261 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down257 h257)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban260_453 (_rows : Prices q) : hit260 q → hit453 q → False :=
  fun h260 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up453 h453))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban260_450 (_rows : Prices q) : hit260 q → hit450 q → False :=
  fun h260 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban260_443 (_rows : Prices q) : hit260 q → hit443 q → False :=
  fun h260 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up443 h443))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban260_n246 (_rows : Prices q) : hit260 q → ¬ hit246 q → False :=
  fun h260 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down246 h246)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban260_n257 (_rows : Prices q) : hit260 q → ¬ hit257 q → False :=
  fun h260 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban259_528 (_rows : Prices q) : hit259 q → hit528 q → False :=
  fun h259 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban259_453_522 (_rows : Prices q) : hit259 q → hit453 q → hit522 q → False :=
  fun h259 h453 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban259_n257 (_rows : Prices q) : hit259 q → ¬ hit257 q → False :=
  fun h259 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (down257 h257)) (rowBound36 _rows)) rfl

theorem ban259_n306 (_rows : Prices q) : hit259 q → ¬ hit306 q → False :=
  fun h259 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down306 h306)) (down306 h306)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban258_n308 (_rows : Prices q) : hit258 q → ¬ hit308 q → False :=
  fun h258 h308 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down308 h308)) (rowBound2 _rows)) rfl

theorem ban258_n419 (_rows : Prices q) : hit258 q → ¬ hit419 q → False :=
  fun h258 h419 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down419 h419)) (rowBound39 _rows)) rfl

theorem ban257_528 (_rows : Prices q) : hit257 q → hit528 q → False :=
  fun h257 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up528 h528))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban257_453_522 (_rows : Prices q) : hit257 q → hit453 q → hit522 q → False :=
  fun h257 h453 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban257_453_518 (_rows : Prices q) : hit257 q → hit453 q → hit518 q → False :=
  fun h257 h453 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up453 h453))) (Strict.weak (up518 h518))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban257_n306 (_rows : Prices q) : hit257 q → ¬ hit306 q → False :=
  fun h257 h306 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down306 h306)) (rowBound2 _rows)) rfl

theorem ban256_427 (_rows : Prices q) : hit256 q → hit427 q → False :=
  fun h256 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban255_457_515 (_rows : Prices q) : hit255 q → hit457 q → hit515 q → False :=
  fun h255 h457 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up457 h457))) (Strict.weak (up515 h515))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban255_427_453 (_rows : Prices q) : hit255 q → hit427 q → hit453 q → False :=
  fun h255 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban254_427_454 (_rows : Prices q) : hit254 q → hit427 q → hit454 q → False :=
  fun h254 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban253_n246 (_rows : Prices q) : hit253 q → ¬ hit246 q → False :=
  fun h253 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down246 h246)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban252_548 (_rows : Prices q) : hit252 q → hit548 q → False :=
  fun h252 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up548 h548))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban252_n193 (_rows : Prices q) : hit252 q → ¬ hit193 q → False :=
  fun h252 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down193 h193)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban252_n246 (_rows : Prices q) : hit252 q → ¬ hit246 q → False :=
  fun h252 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down246 h246)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban251_n222 (_rows : Prices q) : hit251 q → ¬ hit222 q → False :=
  fun h251 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down222 h222)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban251_n246 (_rows : Prices q) : hit251 q → ¬ hit246 q → False :=
  fun h251 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down246 h246)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban250_n246 (_rows : Prices q) : hit250 q → ¬ hit246 q → False :=
  fun h250 h246 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (rowBound15 _rows)) rfl

theorem ban249_427_454_549 (_rows : Prices q) : hit249 q → hit427 q → hit454 q → hit549 q → False :=
  fun h249 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (down246 h246)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban246_442_544 (_rows : Prices q) : hit246 q → hit442 q → hit544 q → False :=
  fun h246 h442 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up442 h442))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban246_442_543 (_rows : Prices q) : hit246 q → hit442 q → hit543 q → False :=
  fun h246 h442 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up442 h442))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban246_442_534 (_rows : Prices q) : hit246 q → hit442 q → hit534 q → False :=
  fun h246 h442 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up442 h442))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban246_427_445_537 (_rows : Prices q) : hit246 q → hit427 q → hit445 q → hit537 q → False :=
  fun h246 h427 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up427 h427))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban246_427_444_534 (_rows : Prices q) : hit246 q → hit427 q → hit444 q → hit534 q → False :=
  fun h246 h427 h444 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up427 h427))) (Strict.weak (up444 h444))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban246_427_443_539 (_rows : Prices q) : hit246 q → hit427 q → hit443 q → hit539 q → False :=
  fun h246 h427 h443 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up427 h427))) (Strict.weak (up443 h443))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban246_420_443_533 (_rows : Prices q) : hit246 q → hit420 q → hit443 q → hit533 q → False :=
  fun h246 h420 h443 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up420 h420))) (Strict.weak (up443 h443))) (Strict.weak (up533 h533))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban246_331_513_545 (_rows : Prices q) : hit246 q → hit331 q → hit513 q → hit545 q → False :=
  fun h246 h331 h513 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up331 h331))) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban245_n241 (_rows : Prices q) : hit245 q → ¬ hit241 q → False :=
  fun h245 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down241 h241)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban244_n241 (_rows : Prices q) : hit244 q → ¬ hit241 q → False :=
  fun h244 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down241 h241)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban243_n241 (_rows : Prices q) : hit243 q → ¬ hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban241_520_548 (_rows : Prices q) : hit241 q → hit520 q → hit548 q → False :=
  fun h241 h520 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up520 h520))) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_520_547 (_rows : Prices q) : hit241 q → hit520 q → hit547 q → False :=
  fun h241 h520 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up520 h520))) (Strict.weak (up547 h547))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_516 (_rows : Prices q) : hit241 q → hit516 q → False :=
  fun h241 h516 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up516 h516))) (rowBound50 _rows)) rfl

theorem ban241_513_591 (_rows : Prices q) : hit241 q → hit513 q → hit591 q → False :=
  fun h241 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_449_545 (_rows : Prices q) : hit241 q → hit449 q → hit545 q → False :=
  fun h241 h449 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up449 h449))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban241_449_538 (_rows : Prices q) : hit241 q → hit449 q → hit538 q → False :=
  fun h241 h449 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up449 h449))) (Strict.weak (up538 h538))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban241_427_454_544 (_rows : Prices q) : hit241 q → hit427 q → hit454 q → hit544 q → False :=
  fun h241 h427 h454 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban241_427_454_534 (_rows : Prices q) : hit241 q → hit427 q → hit454 q → hit534 q → False :=
  fun h241 h427 h454 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban241_427_453_554 (_rows : Prices q) : hit241 q → hit427 q → hit453 q → hit554 q → False :=
  fun h241 h427 h453 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up554 h554))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban241_427_453_549 (_rows : Prices q) : hit241 q → hit427 q → hit453 q → hit549 q → False :=
  fun h241 h427 h453 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban241_427_453_544 (_rows : Prices q) : hit241 q → hit427 q → hit453 q → hit544 q → False :=
  fun h241 h427 h453 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban241_427_453_537 (_rows : Prices q) : hit241 q → hit427 q → hit453 q → hit537 q → False :=
  fun h241 h427 h453 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up537 h537))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban241_427_453_534 (_rows : Prices q) : hit241 q → hit427 q → hit453 q → hit534 q → False :=
  fun h241 h427 h453 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban241_399_515_549 (_rows : Prices q) : hit241 q → hit399 q → hit515 q → hit549 q → False :=
  fun h241 h399 h515 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up399 h399))) (Strict.weak (up515 h515))) (Strict.weak (up549 h549))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_399_514_554 (_rows : Prices q) : hit241 q → hit399 q → hit514 q → hit554 q → False :=
  fun h241 h399 h514 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up399 h399))) (Strict.weak (up514 h514))) (Strict.weak (up554 h554))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_399_444_523_544 (_rows : Prices q) : hit241 q → hit399 q → hit444 q → hit523 q → hit544 q → False :=
  fun h241 h399 h444 h523 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up399 h399))) (Strict.weak (up444 h444))) (Strict.weak (up523 h523))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_392_544 (_rows : Prices q) : hit241 q → hit392 q → hit544 q → False :=
  fun h241 h392 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up392 h392))) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban241_378_442_539 (_rows : Prices q) : hit241 q → hit378 q → hit442 q → hit539 q → False :=
  fun h241 h378 h442 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_369_537 (_rows : Prices q) : hit241 q → hit369 q → hit537 q → False :=
  fun h241 h369 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up369 h369))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban241_359_513_549 (_rows : Prices q) : hit241 q → hit359 q → hit513 q → hit549 q → False :=
  fun h241 h359 h513 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up359 h359))) (Strict.weak (up513 h513))) (Strict.weak (up549 h549))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_354_539 (_rows : Prices q) : hit241 q → hit354 q → hit539 q → False :=
  fun h241 h354 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up354 h354))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban241_347_539 (_rows : Prices q) : hit241 q → hit347 q → hit539 q → False :=
  fun h241 h347 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up347 h347))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_331_515_534 (_rows : Prices q) : hit241 q → hit331 q → hit515 q → hit534 q → False :=
  fun h241 h331 h515 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up331 h331))) (Strict.weak (up515 h515))) (Strict.weak (up534 h534))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_331_513_544 (_rows : Prices q) : hit241 q → hit331 q → hit513 q → hit544 q → False :=
  fun h241 h331 h513 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up331 h331))) (Strict.weak (up513 h513))) (Strict.weak (up544 h544))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_327_514_539 (_rows : Prices q) : hit241 q → hit327 q → hit514 q → hit539 q → False :=
  fun h241 h327 h514 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up327 h327))) (Strict.weak (up514 h514))) (Strict.weak (up539 h539))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_321_427_454_528_549 (_rows : Prices q) : hit241 q → hit321 q → hit427 q → hit454 q → hit528 q → hit549 q → False :=
  fun h241 h321 h427 h454 h528 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up321 h321))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up528 h528))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban241_264_427_449_539 (_rows : Prices q) : hit241 q → hit264 q → hit427 q → hit449 q → hit539 q → False :=
  fun h241 h264 h427 h449 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban240_n222 (_rows : Prices q) : hit240 q → ¬ hit222 q → False :=
  fun h240 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down222 h222)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban239_427_453 (_rows : Prices q) : hit239 q → hit427 q → hit453 q → False :=
  fun h239 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban239_355_427 (_rows : Prices q) : hit239 q → hit355 q → hit427 q → False :=
  fun h239 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban238_427_454 (_rows : Prices q) : hit238 q → hit427 q → hit454 q → False :=
  fun h238 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban237_449 (_rows : Prices q) : hit237 q → hit449 q → False :=
  fun h237 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up449 h449))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban237_n193 (_rows : Prices q) : hit237 q → ¬ hit193 q → False :=
  fun h237 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down193 h193)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban237_n209 (_rows : Prices q) : hit237 q → ¬ hit209 q → False :=
  fun h237 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down209 h209)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban237_n222 (_rows : Prices q) : hit237 q → ¬ hit222 q → False :=
  fun h237 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down222 h222)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down222 h222)) (down222 h222)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban235_427_453_514 (_rows : Prices q) : hit235 q → hit427 q → hit453 q → hit514 q → False :=
  fun h235 h427 h453 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban235_n222 (_rows : Prices q) : hit235 q → ¬ hit222 q → False :=
  fun h235 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down222 h222)) (down222 h222)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban234_n222 (_rows : Prices q) : hit234 q → ¬ hit222 q → False :=
  fun h234 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down222 h222)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban234_n286 (_rows : Prices q) : hit234 q → ¬ hit286 q → False :=
  fun h234 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down286 h286)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban233_n222 (_rows : Prices q) : hit233 q → ¬ hit222 q → False :=
  fun h233 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down222 h222)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban233_n286 (_rows : Prices q) : hit233 q → ¬ hit286 q → False :=
  fun h233 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down286 h286)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban232_n222 (_rows : Prices q) : hit232 q → ¬ hit222 q → False :=
  fun h232 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down222 h222)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban232_n286 (_rows : Prices q) : hit232 q → ¬ hit286 q → False :=
  fun h232 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down286 h286)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban231_n193 (_rows : Prices q) : hit231 q → ¬ hit193 q → False :=
  fun h231 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down193 h193)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban231_n222 (_rows : Prices q) : hit231 q → ¬ hit222 q → False :=
  fun h231 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down222 h222)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban230_n193 (_rows : Prices q) : hit230 q → ¬ hit193 q → False :=
  fun h230 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down193 h193)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban230_n209 (_rows : Prices q) : hit230 q → ¬ hit209 q → False :=
  fun h230 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down209 h209)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban230_n222 (_rows : Prices q) : hit230 q → ¬ hit222 q → False :=
  fun h230 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down222 h222)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban230_n276 (_rows : Prices q) : hit230 q → ¬ hit276 q → False :=
  fun h230 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down276 h276)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban230_n286 (_rows : Prices q) : hit230 q → ¬ hit286 q → False :=
  fun h230 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down286 h286)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban229_n222 (_rows : Prices q) : hit229 q → ¬ hit222 q → False :=
  fun h229 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down222 h222)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban229_n286 (_rows : Prices q) : hit229 q → ¬ hit286 q → False :=
  fun h229 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down286 h286)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban228_n222 (_rows : Prices q) : hit228 q → ¬ hit222 q → False :=
  fun h228 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down222 h222)) (down222 h222)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban227_n222 (_rows : Prices q) : hit227 q → ¬ hit222 q → False :=
  fun h227 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban227_n286 (_rows : Prices q) : hit227 q → ¬ hit286 q → False :=
  fun h227 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down286 h286)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban226_n222 (_rows : Prices q) : hit226 q → ¬ hit222 q → False :=
  fun h226 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down222 h222)) (down222 h222)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban226_n286 (_rows : Prices q) : hit226 q → ¬ hit286 q → False :=
  fun h226 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban225_n222 (_rows : Prices q) : hit225 q → ¬ hit222 q → False :=
  fun h225 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (down222 h222)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban225_n286 (_rows : Prices q) : hit225 q → ¬ hit286 q → False :=
  fun h225 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban224_n222 (_rows : Prices q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (down222 h222)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban224_n286 (_rows : Prices q) : hit224 q → ¬ hit286 q → False :=
  fun h224 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (down222 h222)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban223_n286 (_rows : Prices q) : hit223 q → ¬ hit286 q → False :=
  fun h223 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban222_515 (_rows : Prices q) : hit222 q → hit515 q → False :=
  fun h222 h515 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up515 h515))) (rowBound50 _rows)) rfl

theorem ban222_359_513_543 (_rows : Prices q) : hit222 q → hit359 q → hit513 q → hit543 q → False :=
  fun h222 h359 h513 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up359 h359))) (Strict.weak (up513 h513))) (Strict.weak (up543 h543))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban222_354_545 (_rows : Prices q) : hit222 q → hit354 q → hit545 q → False :=
  fun h222 h354 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up354 h354))) (Strict.weak (up545 h545))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban222_352_442_533 (_rows : Prices q) : hit222 q → hit352 q → hit442 q → hit533 q → False :=
  fun h222 h352 h442 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up352 h352))) (Strict.weak (up442 h442))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban222_n286 (_rows : Prices q) : hit222 q → ¬ hit286 q → False :=
  fun h222 h286 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down286 h286)) (rowBound2 _rows)) rfl

theorem ban221_n193 (_rows : Prices q) : hit221 q → ¬ hit193 q → False :=
  fun h221 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down193 h193)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban220_457_514 (_rows : Prices q) : hit220 q → hit457 q → hit514 q → False :=
  fun h220 h457 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up457 h457))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban220_427_453 (_rows : Prices q) : hit220 q → hit427 q → hit453 q → False :=
  fun h220 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban219_427_454 (_rows : Prices q) : hit219 q → hit427 q → hit454 q → False :=
  fun h219 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban218_449 (_rows : Prices q) : hit218 q → hit449 q → False :=
  fun h218 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up449 h449))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban218_n193 (_rows : Prices q) : hit218 q → ¬ hit193 q → False :=
  fun h218 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down193 h193)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban218_n209 (_rows : Prices q) : hit218 q → ¬ hit209 q → False :=
  fun h218 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down209 h209)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban218_n222 (_rows : Prices q) : hit218 q → ¬ hit222 q → False :=
  fun h218 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down222 h222)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban217_n193 (_rows : Prices q) : hit217 q → ¬ hit193 q → False :=
  fun h217 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down193 h193)) (down193 h193)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban217_n276 (_rows : Prices q) : hit217 q → ¬ hit276 q → False :=
  fun h217 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban216_357_374_466_534 (_rows : Prices q) : hit216 q → hit357 q → hit374 q → hit466 q → hit534 q → False :=
  fun h216 h357 h374 h466 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up357 h357))) (Strict.weak (up374 h374))) (Strict.weak (up466 h466))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban216_n193 (_rows : Prices q) : hit216 q → ¬ hit193 q → False :=
  fun h216 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down193 h193)) (down193 h193)) (rowBound14 _rows)) (rowBound44 _rows)) rfl

theorem ban216_n276 (_rows : Prices q) : hit216 q → ¬ hit276 q → False :=
  fun h216 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) rfl

theorem ban215_n207 (_rows : Prices q) : hit215 q → ¬ hit207 q → False :=
  fun h215 h207 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down207 h207)) (rowBound43 _rows)) rfl

theorem ban214_n193 (_rows : Prices q) : hit214 q → ¬ hit193 q → False :=
  fun h214 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down193 h193)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban214_n209 (_rows : Prices q) : hit214 q → ¬ hit209 q → False :=
  fun h214 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down209 h209)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban214_n387 (_rows : Prices q) : hit214 q → ¬ hit387 q → False :=
  fun h214 h387 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down387 h387)) (rowBound12 _rows)) rfl

theorem ban213_n200 (_rows : Prices q) : hit213 q → ¬ hit200 q → False :=
  fun h213 h200 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down200 h200)) (rowBound43 _rows)) rfl

theorem ban212_n193 (_rows : Prices q) : hit212 q → ¬ hit193 q → False :=
  fun h212 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down193 h193)) (down193 h193)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban212_n209 (_rows : Prices q) : hit212 q → ¬ hit209 q → False :=
  fun h212 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (down209 h209)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban212_n222 (_rows : Prices q) : hit212 q → ¬ hit222 q → False :=
  fun h212 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down222 h222)) (down222 h222)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban212_n276 (_rows : Prices q) : hit212 q → ¬ hit276 q → False :=
  fun h212 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban212_n286 (_rows : Prices q) : hit212 q → ¬ hit286 q → False :=
  fun h212 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban211_n193 (_rows : Prices q) : hit211 q → ¬ hit193 q → False :=
  fun h211 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down193 h193)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban211_n209 (_rows : Prices q) : hit211 q → ¬ hit209 q → False :=
  fun h211 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban210_n193 (_rows : Prices q) : hit210 q → ¬ hit193 q → False :=
  fun h210 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down193 h193)) (down193 h193)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban210_n209 (_rows : Prices q) : hit210 q → ¬ hit209 q → False :=
  fun h210 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down209 h209)) (down209 h209)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban209_543 (_rows : Prices q) : hit209 q → hit543 q → False :=
  fun h209 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up543 h543))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban209_522 (_rows : Prices q) : hit209 q → hit522 q → False :=
  fun h209 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban209_n193 (_rows : Prices q) : hit209 q → ¬ hit193 q → False :=
  fun h209 h193 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down193 h193)) (rowBound43 _rows)) rfl

theorem ban209_n222 (_rows : Prices q) : hit209 q → ¬ hit222 q → False :=
  fun h209 h222 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down222 h222)) (rowBound42 _rows)) rfl

theorem ban209_n276 (_rows : Prices q) : hit209 q → ¬ hit276 q → False :=
  fun h209 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down276 h276)) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban209_n286 (_rows : Prices q) : hit209 q → ¬ hit286 q → False :=
  fun h209 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down286 h286)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban208_n193 (_rows : Prices q) : hit208 q → ¬ hit193 q → False :=
  fun h208 h193 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down193 h193)) (rowBound36 _rows)) rfl

theorem ban207_265_514 (_rows : Prices q) : hit207 q → hit265 q → hit514 q → False :=
  fun h207 h265 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up265 h265))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban206_n193 (_rows : Prices q) : hit206 q → ¬ hit193 q → False :=
  fun h206 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down193 h193)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban205_414_543 (_rows : Prices q) : hit205 q → hit414 q → hit543 q → False :=
  fun h205 h414 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up414 h414))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban203_n193 (_rows : Prices q) : hit203 q → ¬ hit193 q → False :=
  fun h203 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down193 h193)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban203_n209 (_rows : Prices q) : hit203 q → ¬ hit209 q → False :=
  fun h203 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down209 h209)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban203_n222 (_rows : Prices q) : hit203 q → ¬ hit222 q → False :=
  fun h203 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down222 h222)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban202_n193 (_rows : Prices q) : hit202 q → ¬ hit193 q → False :=
  fun h202 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down193 h193)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban202_n209 (_rows : Prices q) : hit202 q → ¬ hit209 q → False :=
  fun h202 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down209 h209)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban201_n193 (_rows : Prices q) : hit201 q → ¬ hit193 q → False :=
  fun h201 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down193 h193)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban201_n276 (_rows : Prices q) : hit201 q → ¬ hit276 q → False :=
  fun h201 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down276 h276)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban200_473_514 (_rows : Prices q) : hit200 q → hit473 q → hit514 q → False :=
  fun h200 h473 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up473 h473))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (down193 h193)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban199_n276 (_rows : Prices q) : hit199 q → ¬ hit276 q → False :=
  fun h199 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban198_n193 (_rows : Prices q) : hit198 q → ¬ hit193 q → False :=
  fun h198 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down193 h193)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban198_n276 (_rows : Prices q) : hit198 q → ¬ hit276 q → False :=
  fun h198 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down276 h276)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban197_n193 (_rows : Prices q) : hit197 q → ¬ hit193 q → False :=
  fun h197 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down193 h193)) (down193 h193)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban197_n276 (_rows : Prices q) : hit197 q → ¬ hit276 q → False :=
  fun h197 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (down193 h193)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban196_n276 (_rows : Prices q) : hit196 q → ¬ hit276 q → False :=
  fun h196 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (down193 h193)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban195_n276 (_rows : Prices q) : hit195 q → ¬ hit276 q → False :=
  fun h195 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down276 h276)) (down276 h276)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (down193 h193)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban193_519_545 (_rows : Prices q) : hit193 q → hit519 q → hit545 q → False :=
  fun h193 h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban193_514 (_rows : Prices q) : hit193 q → hit514 q → False :=
  fun h193 h514 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up514 h514))) (rowBound50 _rows)) rfl

theorem ban193_399_522_549 (_rows : Prices q) : hit193 q → hit399 q → hit522 q → hit549 q → False :=
  fun h193 h399 h522 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up399 h399))) (Strict.weak (up522 h522))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban193_n276 (_rows : Prices q) : hit193 q → ¬ hit276 q → False :=
  fun h193 h276 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down276 h276)) (rowBound2 _rows)) rfl

theorem ban192_513 (_rows : Prices q) : hit192 q → hit513 q → False :=
  fun h192 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up513 h513))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban191_n193 (_rows : Prices q) : hit191 q → ¬ hit193 q → False :=
  fun h191 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down193 h193)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban187_n193 (_rows : Prices q) : hit187 q → ¬ hit193 q → False :=
  fun h187 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down193 h193)) (down193 h193)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban186_n193 (_rows : Prices q) : hit186 q → ¬ hit193 q → False :=
  fun h186 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down193 h193)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound15 _rows)) rfl

theorem ban181_509 (_rows : Prices q) : hit181 q → hit509 q → False :=
  fun h181 h509 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up509 h509))) (rowBound50 _rows)) rfl

theorem ban181_220_374_549 (_rows : Prices q) : hit181 q → hit220 q → hit374 q → hit549 q → False :=
  fun h181 h220 h374 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up220 h220))) (Strict.weak (up374 h374))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban181_213_515 (_rows : Prices q) : hit181 q → hit213 q → hit515 q → False :=
  fun h181 h213 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up213 h213))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban180_n173 (_rows : Prices q) : hit180 q → ¬ hit173 q → False :=
  fun h180 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down173 h173)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban179_n173 (_rows : Prices q) : hit179 q → ¬ hit173 q → False :=
  fun h179 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down173 h173)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban178_n173 (_rows : Prices q) : hit178 q → ¬ hit173 q → False :=
  fun h178 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down173 h173)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban177_n173 (_rows : Prices q) : hit177 q → ¬ hit173 q → False :=
  fun h177 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound12 _rows)) rfl

theorem ban175_453_496 (_rows : Prices q) : hit175 q → hit453 q → hit496 q → False :=
  fun h175 h453 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up453 h453))) (Strict.weak (up496 h496))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban175_443_494 (_rows : Prices q) : hit175 q → hit443 q → hit494 q → False :=
  fun h175 h443 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up443 h443))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban175_393_504 (_rows : Prices q) : hit175 q → hit393 q → hit504 q → False :=
  fun h175 h393 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up393 h393))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban175_387_453_501 (_rows : Prices q) : hit175 q → hit387 q → hit453 q → hit501 q → False :=
  fun h175 h387 h453 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up387 h387))) (Strict.weak (up453 h453))) (Strict.weak (up501 h501))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban175_308_593 (_rows : Prices q) : hit175 q → hit308 q → hit593 q → False :=
  fun h175 h308 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up308 h308))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban175_301_508 (_rows : Prices q) : hit175 q → hit301 q → hit508 q → False :=
  fun h175 h301 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up301 h301))) (Strict.weak (up508 h508))) (rowBound50 _rows)) rfl

theorem ban175_301_396_501 (_rows : Prices q) : hit175 q → hit301 q → hit396 q → hit501 q → False :=
  fun h175 h301 h396 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up301 h301))) (Strict.weak (up396 h396))) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban175_275_301 (_rows : Prices q) : hit175 q → hit275 q → hit301 q → False :=
  fun h175 h275 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up275 h275))) (Strict.weak (up301 h301))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban175_274_301_455 (_rows : Prices q) : hit175 q → hit274 q → hit301 q → hit455 q → False :=
  fun h175 h274 h301 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban175_274_301_397 (_rows : Prices q) : hit175 q → hit274 q → hit301 q → hit397 q → False :=
  fun h175 h274 h301 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban175_274_301_396 (_rows : Prices q) : hit175 q → hit274 q → hit301 q → hit396 q → False :=
  fun h175 h274 h301 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up396 h396))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban175_274_301_393_453 (_rows : Prices q) : hit175 q → hit274 q → hit301 q → hit393 q → hit453 q → False :=
  fun h175 h274 h301 h393 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up393 h393))) (Strict.weak (up453 h453))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban175_273_301_455 (_rows : Prices q) : hit175 q → hit273 q → hit301 q → hit455 q → False :=
  fun h175 h273 h301 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban175_273_301_372 (_rows : Prices q) : hit175 q → hit273 q → hit301 q → hit372 q → False :=
  fun h175 h273 h301 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up372 h372))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban175_273_301_370_453 (_rows : Prices q) : hit175 q → hit273 q → hit301 q → hit370 q → hit453 q → False :=
  fun h175 h273 h301 h370 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban175_272_301_455 (_rows : Prices q) : hit175 q → hit272 q → hit301 q → hit455 q → False :=
  fun h175 h272 h301 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up455 h455))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban175_254_276 (_rows : Prices q) : hit175 q → hit254 q → hit276 q → False :=
  fun h175 h254 h276 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up254 h254))) (Strict.weak (up276 h276))) rfl

theorem ban175_237_301_355 (_rows : Prices q) : hit175 q → hit237 q → hit301 q → hit355 q → False :=
  fun h175 h237 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up237 h237))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban175_235_593 (_rows : Prices q) : hit175 q → hit235 q → hit593 q → False :=
  fun h175 h235 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up235 h235))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban175_222_301_599 (_rows : Prices q) : hit175 q → hit222 q → hit301 q → hit599 q → False :=
  fun h175 h222 h301 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up599 h599))) (rowBound50 _rows)) rfl

theorem ban175_219_238_301 (_rows : Prices q) : hit175 q → hit219 q → hit238 q → hit301 q → False :=
  fun h175 h219 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban175_219_222_301_514 (_rows : Prices q) : hit175 q → hit219 q → hit222 q → hit301 q → hit514 q → False :=
  fun h175 h219 h222 h301 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up219 h219))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up514 h514))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban175_213_599 (_rows : Prices q) : hit175 q → hit213 q → hit599 q → False :=
  fun h175 h213 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up213 h213))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban175_193_254 (_rows : Prices q) : hit175 q → hit193 q → hit254 q → False :=
  fun h175 h193 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up254 h254))) (rowBound2 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound0 _rows)) rfl

theorem ban173_508 (_rows : Prices q) : hit173 q → hit508 q → False :=
  fun h173 h508 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up508 h508))) (rowBound50 _rows)) rfl

theorem ban173_453_494_501 (_rows : Prices q) : hit173 q → hit453 q → hit494 q → hit501 q → False :=
  fun h173 h453 h494 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up453 h453))) (Strict.weak (up494 h494))) (Strict.weak (up501 h501))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban173_453_486_501 (_rows : Prices q) : hit173 q → hit453 q → hit486 q → hit501 q → False :=
  fun h173 h453 h486 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up453 h453))) (Strict.weak (up486 h486))) (Strict.weak (up501 h501))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban173_370_453_498 (_rows : Prices q) : hit173 q → hit370 q → hit453 q → hit498 q → False :=
  fun h173 h370 h453 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban173_355_370_494 (_rows : Prices q) : hit173 q → hit355 q → hit370 q → hit494 q → False :=
  fun h173 h355 h370 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up355 h355))) (Strict.weak (up370 h370))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban173_337_495 (_rows : Prices q) : hit173 q → hit337 q → hit495 q → False :=
  fun h173 h337 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up337 h337))) (Strict.weak (up495 h495))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban173_275 (_rows : Prices q) : hit173 q → hit275 q → False :=
  fun h173 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up275 h275))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban173_274_455 (_rows : Prices q) : hit173 q → hit274 q → hit455 q → False :=
  fun h173 h274 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up274 h274))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban173_274_397 (_rows : Prices q) : hit173 q → hit274 q → hit397 q → False :=
  fun h173 h274 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up274 h274))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban173_274_393_453 (_rows : Prices q) : hit173 q → hit274 q → hit393 q → hit453 q → False :=
  fun h173 h274 h393 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up393 h393))) (Strict.weak (up453 h453))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban173_273_455 (_rows : Prices q) : hit173 q → hit273 q → hit455 q → False :=
  fun h173 h273 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up273 h273))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban173_273_372 (_rows : Prices q) : hit173 q → hit273 q → hit372 q → False :=
  fun h173 h273 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban173_273_370_453 (_rows : Prices q) : hit173 q → hit273 q → hit370 q → hit453 q → False :=
  fun h173 h273 h370 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban173_272_357 (_rows : Prices q) : hit173 q → hit272 q → hit357 q → False :=
  fun h173 h272 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up272 h272))) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban173_237_355 (_rows : Prices q) : hit173 q → hit237 q → hit355 q → False :=
  fun h173 h237 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up237 h237))) (Strict.weak (up355 h355))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban173_235_355_539 (_rows : Prices q) : hit173 q → hit235 q → hit355 q → hit539 q → False :=
  fun h173 h235 h355 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up235 h235))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban173_219_238 (_rows : Prices q) : hit173 q → hit219 q → hit238 q → False :=
  fun h173 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban173_219_222_514 (_rows : Prices q) : hit173 q → hit219 q → hit222 q → hit514 q → False :=
  fun h173 h219 h222 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up219 h219))) (Strict.weak (up222 h222))) (Strict.weak (up514 h514))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban173_181_445_494_503 (_rows : Prices q) : hit173 q → hit181 q → hit445 q → hit494 q → hit503 q → False :=
  fun h173 h181 h445 h494 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up181 h181))) (Strict.weak (up445 h445))) (Strict.weak (up494 h494))) (Strict.weak (up503 h503))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban171_n168 (_rows : Prices q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban168_506 (_rows : Prices q) : hit168 q → hit506 q → False :=
  fun h168 h506 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up506 h506))) (rowBound50 _rows)) rfl

theorem ban168_434_559 (_rows : Prices q) : hit168 q → hit434 q → hit559 q → False :=
  fun h168 h434 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up434 h434))) (Strict.weak (up559 h559))) (rowBound50 _rows)) rfl

theorem ban168_426_455_545 (_rows : Prices q) : hit168 q → hit426 q → hit455 q → hit545 q → False :=
  fun h168 h426 h455 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up426 h426))) (Strict.weak (up455 h455))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban168_426_453_592 (_rows : Prices q) : hit168 q → hit426 q → hit453 q → hit592 q → False :=
  fun h168 h426 h453 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up592 h592))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban168_419_558 (_rows : Prices q) : hit168 q → hit419 q → hit558 q → False :=
  fun h168 h419 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up419 h419))) (Strict.weak (up558 h558))) (rowBound50 _rows)) rfl

theorem ban168_355_419_535 (_rows : Prices q) : hit168 q → hit355 q → hit419 q → hit535 q → False :=
  fun h168 h355 h419 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up355 h355))) (Strict.weak (up419 h419))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban168_308_528 (_rows : Prices q) : hit168 q → hit308 q → hit528 q → False :=
  fun h168 h308 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up308 h308))) (Strict.weak (up528 h528))) (rowBound50 _rows)) rfl

theorem ban168_258_450_535 (_rows : Prices q) : hit168 q → hit258 q → hit450 q → hit535 q → False :=
  fun h168 h258 h450 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up258 h258))) (Strict.weak (up450 h450))) (Strict.weak (up535 h535))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban168_249_335_535 (_rows : Prices q) : hit168 q → hit249 q → hit335 q → hit535 q → False :=
  fun h168 h249 h335 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up249 h249))) (Strict.weak (up335 h335))) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban168_216_591 (_rows : Prices q) : hit168 q → hit216 q → hit591 q → False :=
  fun h168 h216 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up216 h216))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban167_n157 (_rows : Prices q) : hit167 q → ¬ hit157 q → False :=
  fun h167 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down157 h157)) (down157 h157)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban166_n157 (_rows : Prices q) : hit166 q → ¬ hit157 q → False :=
  fun h166 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down157 h157)) (down157 h157)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban165_n157 (_rows : Prices q) : hit165 q → ¬ hit157 q → False :=
  fun h165 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down157 h157)) (down157 h157)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban164_n157 (_rows : Prices q) : hit164 q → ¬ hit157 q → False :=
  fun h164 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down157 h157)) (down157 h157)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n157 (_rows : Prices q) : hit163 q → ¬ hit157 q → False :=
  fun h163 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (down157 h157)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban162_n157 (_rows : Prices q) : hit162 q → ¬ hit157 q → False :=
  fun h162 h157 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (rowBound12 _rows)) rfl

theorem ban161_n157 (_rows : Prices q) : hit161 q → ¬ hit157 q → False :=
  fun h161 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down157 h157)) (down157 h157)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (down157 h157)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (down157 h157)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound8 _rows)) rfl

theorem ban157_503 (_rows : Prices q) : hit157 q → hit503 q → False :=
  fun h157 h503 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up503 h503))) (rowBound50 _rows)) rfl

theorem ban157_355_466_494 (_rows : Prices q) : hit157 q → hit355 q → hit466 q → hit494 q → False :=
  fun h157 h355 h466 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up355 h355))) (Strict.weak (up466 h466))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban157_320_350 (_rows : Prices q) : hit157 q → hit320 q → hit350 q → False :=
  fun h157 h320 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up320 h320))) (Strict.weak (up350 h350))) (rowBound41 _rows)) rfl

theorem ban157_189_374_533 (_rows : Prices q) : hit157 q → hit189 q → hit374 q → hit533 q → False :=
  fun h157 h189 h374 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up189 h189))) (Strict.weak (up374 h374))) (Strict.weak (up533 h533))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban156_n149 (_rows : Prices q) : hit156 q → ¬ hit149 q → False :=
  fun h156 h149 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down149 h149)) (rowBound36 _rows)) rfl

theorem ban155_n149 (_rows : Prices q) : hit155 q → ¬ hit149 q → False :=
  fun h155 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (down149 h149)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban153_168_419_494 (_rows : Prices q) : hit153 q → hit168 q → hit419 q → hit494 q → False :=
  fun h153 h168 h419 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up168 h168))) (Strict.weak (up419 h419))) (Strict.weak (up494 h494))) (rowBound50 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (down149 h149)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (down149 h149)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (down149 h149)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban149_494 (_rows : Prices q) : hit149 q → hit494 q → False :=
  fun h149 h494 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up494 h494))) (rowBound50 _rows)) rfl

theorem ban148_n144 (_rows : Prices q) : hit148 q → ¬ hit144 q → False :=
  fun h148 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down144 h144)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban144_493 (_rows : Prices q) : hit144 q → hit493 q → False :=
  fun h144 h493 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up493 h493))) (rowBound50 _rows)) rfl

theorem ban144_454_501 (_rows : Prices q) : hit144 q → hit454 q → hit501 q → False :=
  fun h144 h454 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up454 h454))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_454_498 (_rows : Prices q) : hit144 q → hit454 q → hit498 q → False :=
  fun h144 h454 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up454 h454))) (Strict.weak (up498 h498))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_454_496 (_rows : Prices q) : hit144 q → hit454 q → hit496 q → False :=
  fun h144 h454 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up454 h454))) (Strict.weak (up496 h496))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban144_445_464_494 (_rows : Prices q) : hit144 q → hit445 q → hit464 q → hit494 q → False :=
  fun h144 h445 h464 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up445 h445))) (Strict.weak (up464 h464))) (Strict.weak (up494 h494))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban144_444_497 (_rows : Prices q) : hit144 q → hit444 q → hit497 q → False :=
  fun h144 h444 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up444 h444))) (Strict.weak (up497 h497))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_390_548 (_rows : Prices q) : hit144 q → hit390 q → hit548 q → False :=
  fun h144 h390 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up390 h390))) (Strict.weak (up548 h548))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_388_548 (_rows : Prices q) : hit144 q → hit388 q → hit548 q → False :=
  fun h144 h388 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban144_388_545 (_rows : Prices q) : hit144 q → hit388 q → hit545 q → False :=
  fun h144 h388 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up388 h388))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban144_372_461_494_537 (_rows : Prices q) : hit144 q → hit372 q → hit461 q → hit494 q → hit537 q → False :=
  fun h144 h372 h461 h494 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up372 h372))) (Strict.weak (up461 h461))) (Strict.weak (up494 h494))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban144_356_535 (_rows : Prices q) : hit144 q → hit356 q → hit535 q → False :=
  fun h144 h356 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up356 h356))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban144_339_494 (_rows : Prices q) : hit144 q → hit339 q → hit494 q → False :=
  fun h144 h339 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up339 h339))) (Strict.weak (up494 h494))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_265_454_598 (_rows : Prices q) : hit144 q → hit265 q → hit454 q → hit598 q → False :=
  fun h144 h265 h454 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban144_265_454_592 (_rows : Prices q) : hit144 q → hit265 q → hit454 q → hit592 q → False :=
  fun h144 h265 h454 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (Strict.weak (up592 h592))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_264_533 (_rows : Prices q) : hit144 q → hit264 q → hit533 q → False :=
  fun h144 h264 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up264 h264))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban144_264_453 (_rows : Prices q) : hit144 q → hit264 q → hit453 q → False :=
  fun h144 h264 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up264 h264))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban144_260_454 (_rows : Prices q) : hit144 q → hit260 q → hit454 q → False :=
  fun h144 h260 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up260 h260))) (Strict.weak (up454 h454))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban144_259_453_535 (_rows : Prices q) : hit144 q → hit259 q → hit453 q → hit535 q → False :=
  fun h144 h259 h453 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (Strict.weak (up535 h535))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban144_241_560 (_rows : Prices q) : hit144 q → hit241 q → hit560 q → False :=
  fun h144 h241 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up241 h241))) (Strict.weak (up560 h560))) (rowBound50 _rows)) rfl

theorem ban144_240_554 (_rows : Prices q) : hit144 q → hit240 q → hit554 q → False :=
  fun h144 h240 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up240 h240))) (Strict.weak (up554 h554))) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban144_237_554 (_rows : Prices q) : hit144 q → hit237 q → hit554 q → False :=
  fun h144 h237 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up237 h237))) (Strict.weak (up554 h554))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_237_549 (_rows : Prices q) : hit144 q → hit237 q → hit549 q → False :=
  fun h144 h237 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up237 h237))) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_237_454 (_rows : Prices q) : hit144 q → hit237 q → hit454 q → False :=
  fun h144 h237 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up237 h237))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban144_236_454_549 (_rows : Prices q) : hit144 q → hit236 q → hit454 q → hit549 q → False :=
  fun h144 h236 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up236 h236))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_235_554 (_rows : Prices q) : hit144 q → hit235 q → hit554 q → False :=
  fun h144 h235 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up235 h235))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban144_235_427_454_535 (_rows : Prices q) : hit144 q → hit235 q → hit427 q → hit454 q → hit535 q → False :=
  fun h144 h235 h427 h454 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up235 h235))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban144_221_549 (_rows : Prices q) : hit144 q → hit221 q → hit549 q → False :=
  fun h144 h221 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up221 h221))) (Strict.weak (up549 h549))) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban144_218_549 (_rows : Prices q) : hit144 q → hit218 q → hit549 q → False :=
  fun h144 h218 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up218 h218))) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_218_454 (_rows : Prices q) : hit144 q → hit218 q → hit454 q → False :=
  fun h144 h218 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up218 h218))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban144_216_549 (_rows : Prices q) : hit144 q → hit216 q → hit549 q → False :=
  fun h144 h216 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up216 h216))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban144_215_544 (_rows : Prices q) : hit144 q → hit215 q → hit544 q → False :=
  fun h144 h215 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up215 h215))) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban144_213_554 (_rows : Prices q) : hit144 q → hit213 q → hit554 q → False :=
  fun h144 h213 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up213 h213))) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban144_213_549 (_rows : Prices q) : hit144 q → hit213 q → hit549 q → False :=
  fun h144 h213 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up213 h213))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_207_533 (_rows : Prices q) : hit144 q → hit207 q → hit533 q → False :=
  fun h144 h207 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up207 h207))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban144_168_236_554 (_rows : Prices q) : hit144 q → hit168 q → hit236 q → hit554 q → False :=
  fun h144 h168 h236 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up168 h168))) (Strict.weak (up236 h236))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban144_168_217_549 (_rows : Prices q) : hit144 q → hit168 q → hit217 q → hit549 q → False :=
  fun h144 h168 h217 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up168 h168))) (Strict.weak (up217 h217))) (Strict.weak (up549 h549))) (rowBound50 _rows)) rfl

theorem ban144_168_215_246_548 (_rows : Prices q) : hit144 q → hit168 q → hit215 q → hit246 q → hit548 q → False :=
  fun h144 h168 h215 h246 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up168 h168))) (Strict.weak (up215 h215))) (Strict.weak (up246 h246))) (Strict.weak (up548 h548))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban144_168_213_545 (_rows : Prices q) : hit144 q → hit168 q → hit213 q → hit545 q → False :=
  fun h144 h168 h213 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up168 h168))) (Strict.weak (up213 h213))) (Strict.weak (up545 h545))) (rowBound50 _rows)) rfl

theorem ban144_157_200_543 (_rows : Prices q) : hit144 q → hit157 q → hit200 q → hit543 q → False :=
  fun h144 h157 h200 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up157 h157))) (Strict.weak (up200 h200))) (Strict.weak (up543 h543))) (rowBound50 _rows)) rfl

theorem ban144_154_235 (_rows : Prices q) : hit144 q → hit154 q → hit235 q → False :=
  fun h144 h154 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up154 h154))) (Strict.weak (up235 h235))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban144_n181 (_rows : Prices q) : hit144 q → ¬ hit181 q → False :=
  fun h144 h181 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down181 h181)) (rowBound2 _rows)) rfl

theorem ban144_n433 (_rows : Prices q) : hit144 q → ¬ hit433 q → False :=
  fun h144 h433 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down433 h433)) (rowBound0 _rows)) rfl

theorem ban143_265_453 (_rows : Prices q) : hit143 q → hit265 q → hit453 q → False :=
  fun h143 h265 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up265 h265))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban142_241_453 (_rows : Prices q) : hit142 q → hit241 q → hit453 q → False :=
  fun h142 h241 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up241 h241))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban142_209 (_rows : Prices q) : hit142 q → hit209 q → False :=
  fun h142 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up209 h209))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban142_144_215_246 (_rows : Prices q) : hit142 q → hit144 q → hit215 q → hit246 q → False :=
  fun h142 h144 h215 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up144 h144))) (Strict.weak (up215 h215))) (Strict.weak (up246 h246))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban142_n173 (_rows : Prices q) : hit142 q → ¬ hit173 q → False :=
  fun h142 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down173 h173)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban142_n418 (_rows : Prices q) : hit142 q → ¬ hit418 q → False :=
  fun h142 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down418 h418)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban141_443 (_rows : Prices q) : hit141 q → hit443 q → False :=
  fun h141 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban141_241_548 (_rows : Prices q) : hit141 q → hit241 q → hit548 q → False :=
  fun h141 h241 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up241 h241))) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban141_241_453 (_rows : Prices q) : hit141 q → hit241 q → hit453 q → False :=
  fun h141 h241 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up241 h241))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban141_n173 (_rows : Prices q) : hit141 q → ¬ hit173 q → False :=
  fun h141 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down173 h173)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban141_n403 (_rows : Prices q) : hit141 q → ¬ hit403 q → False :=
  fun h141 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down403 h403)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban140_337 (_rows : Prices q) : hit140 q → hit337 q → False :=
  fun h140 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up337 h337))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban140_241_453 (_rows : Prices q) : hit140 q → hit241 q → hit453 q → False :=
  fun h140 h241 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up241 h241))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban140_n173 (_rows : Prices q) : hit140 q → ¬ hit173 q → False :=
  fun h140 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down173 h173)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban139_453 (_rows : Prices q) : hit139 q → hit453 q → False :=
  fun h139 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban139_265_454 (_rows : Prices q) : hit139 q → hit265 q → hit454 q → False :=
  fun h139 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban139_n129 (_rows : Prices q) : hit139 q → ¬ hit129 q → False :=
  fun h139 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down129 h129)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban137_308_593 (_rows : Prices q) : hit137 q → hit308 q → hit593 q → False :=
  fun h137 h308 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up308 h308))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban137_301_453_501 (_rows : Prices q) : hit137 q → hit301 q → hit453 q → hit501 q → False :=
  fun h137 h301 h453 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban137_301_453_498 (_rows : Prices q) : hit137 q → hit301 q → hit453 q → hit498 q → False :=
  fun h137 h301 h453 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (Strict.weak (up498 h498))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban137_301_370_538 (_rows : Prices q) : hit137 q → hit301 q → hit370 q → hit538 q → False :=
  fun h137 h301 h370 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up301 h301))) (Strict.weak (up370 h370))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban137_274_301_453 (_rows : Prices q) : hit137 q → hit274 q → hit301 q → hit453 q → False :=
  fun h137 h274 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban137_273_301_453 (_rows : Prices q) : hit137 q → hit273 q → hit301 q → hit453 q → False :=
  fun h137 h273 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up273 h273))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban137_272_301_453 (_rows : Prices q) : hit137 q → hit272 q → hit301 q → hit453 q → False :=
  fun h137 h272 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban137_270_453 (_rows : Prices q) : hit137 q → hit270 q → hit453 q → False :=
  fun h137 h270 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up270 h270))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban137_258_453 (_rows : Prices q) : hit137 q → hit258 q → hit453 q → False :=
  fun h137 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban137_254_276 (_rows : Prices q) : hit137 q → hit254 q → hit276 q → False :=
  fun h137 h254 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up254 h254))) (Strict.weak (up276 h276))) (rowBound2 _rows)) rfl

theorem ban137_249_548 (_rows : Prices q) : hit137 q → hit249 q → hit548 q → False :=
  fun h137 h249 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up249 h249))) (Strict.weak (up548 h548))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban137_248_453 (_rows : Prices q) : hit137 q → hit248 q → hit453 q → False :=
  fun h137 h248 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up248 h248))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban137_241_319_453 (_rows : Prices q) : hit137 q → hit241 q → hit319 q → hit453 q → False :=
  fun h137 h241 h319 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up241 h241))) (Strict.weak (up319 h319))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban137_238_306_453 (_rows : Prices q) : hit137 q → hit238 q → hit306 q → hit453 q → False :=
  fun h137 h238 h306 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up238 h238))) (Strict.weak (up306 h306))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban137_237_301_453 (_rows : Prices q) : hit137 q → hit237 q → hit301 q → hit453 q → False :=
  fun h137 h237 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up237 h237))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban137_236_254_301_453 (_rows : Prices q) : hit137 q → hit236 q → hit254 q → hit301 q → hit453 q → False :=
  fun h137 h236 h254 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up254 h254))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban137_235_453 (_rows : Prices q) : hit137 q → hit235 q → hit453 q → False :=
  fun h137 h235 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up235 h235))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban137_219_306_453 (_rows : Prices q) : hit137 q → hit219 q → hit306 q → hit453 q → False :=
  fun h137 h219 h306 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up219 h219))) (Strict.weak (up306 h306))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban137_219_286_301_593 (_rows : Prices q) : hit137 q → hit219 q → hit286 q → hit301 q → hit593 q → False :=
  fun h137 h219 h286 h301 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up219 h219))) (Strict.weak (up286 h286))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban137_219_238_301 (_rows : Prices q) : hit137 q → hit219 q → hit238 q → hit301 q → False :=
  fun h137 h219 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban137_218_301_453 (_rows : Prices q) : hit137 q → hit218 q → hit301 q → hit453 q → False :=
  fun h137 h218 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up218 h218))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban137_217_301_453_513 (_rows : Prices q) : hit137 q → hit217 q → hit301 q → hit453 q → hit513 q → False :=
  fun h137 h217 h301 h453 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (Strict.weak (up513 h513))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban137_216_453 (_rows : Prices q) : hit137 q → hit216 q → hit453 q → False :=
  fun h137 h216 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up216 h216))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban137_n175 (_rows : Prices q) : hit137 q → ¬ hit175 q → False :=
  fun h137 h175 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down175 h175)) (rowBound2 _rows)) rfl

theorem ban137_n420 (_rows : Prices q) : hit137 q → ¬ hit420 q → False :=
  fun h137 h420 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down420 h420)) (rowBound0 _rows)) rfl

theorem ban136_426 (_rows : Prices q) : hit136 q → hit426 q → False :=
  fun h136 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban136_316 (_rows : Prices q) : hit136 q → hit316 q → False :=
  fun h136 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up316 h316))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban136_315 (_rows : Prices q) : hit136 q → hit315 q → False :=
  fun h136 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up315 h315))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban136_314 (_rows : Prices q) : hit136 q → hit314 q → False :=
  fun h136 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up314 h314))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban136_265_427_454_549 (_rows : Prices q) : hit136 q → hit265 q → hit427 q → hit454 q → hit549 q → False :=
  fun h136 h265 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban136_181_264_265 (_rows : Prices q) : hit136 q → hit181 q → hit264 q → hit265 q → False :=
  fun h136 h181 h264 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up181 h181))) (Strict.weak (up264 h264))) (Strict.weak (up265 h265))) (rowBound2 _rows)) rfl

theorem ban136_181_258 (_rows : Prices q) : hit136 q → hit181 q → hit258 q → False :=
  fun h136 h181 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up181 h181))) (Strict.weak (up258 h258))) (rowBound2 _rows)) rfl

theorem ban136_144_308 (_rows : Prices q) : hit136 q → hit144 q → hit308 q → False :=
  fun h136 h144 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up144 h144))) (Strict.weak (up308 h308))) (rowBound2 _rows)) rfl

theorem ban136_n129 (_rows : Prices q) : hit136 q → ¬ hit129 q → False :=
  fun h136 h129 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down129 h129)) (rowBound36 _rows)) rfl

theorem ban135_426_453 (_rows : Prices q) : hit135 q → hit426 q → hit453 q → False :=
  fun h135 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban135_258_453 (_rows : Prices q) : hit135 q → hit258 q → hit453 q → False :=
  fun h135 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban135_213_457 (_rows : Prices q) : hit135 q → hit213 q → hit457 q → False :=
  fun h135 h213 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up213 h213))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban135_209 (_rows : Prices q) : hit135 q → hit209 q → False :=
  fun h135 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up209 h209))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban135_157_217 (_rows : Prices q) : hit135 q → hit157 q → hit217 q → False :=
  fun h135 h157 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up157 h157))) (Strict.weak (up217 h217))) (rowBound2 _rows)) rfl

theorem ban135_137_308_453 (_rows : Prices q) : hit135 q → hit137 q → hit308 q → hit453 q → False :=
  fun h135 h137 h308 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban135_137_236_453 (_rows : Prices q) : hit135 q → hit137 q → hit236 q → hit453 q → False :=
  fun h135 h137 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban135_n129 (_rows : Prices q) : hit135 q → ¬ hit129 q → False :=
  fun h135 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down129 h129)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban135_n378 (_rows : Prices q) : hit135 q → ¬ hit378 q → False :=
  fun h135 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down378 h378)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban134_426_454 (_rows : Prices q) : hit134 q → hit426 q → hit454 q → False :=
  fun h134 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban134_426_453 (_rows : Prices q) : hit134 q → hit426 q → hit453 q → False :=
  fun h134 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban134_333 (_rows : Prices q) : hit134 q → hit333 q → False :=
  fun h134 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up333 h333))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban134_308_427_453 (_rows : Prices q) : hit134 q → hit308 q → hit427 q → hit453 q → False :=
  fun h134 h308 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up308 h308))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban134_264_457 (_rows : Prices q) : hit134 q → hit264 q → hit457 q → False :=
  fun h134 h264 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban134_236_454_457 (_rows : Prices q) : hit134 q → hit236 q → hit454 q → hit457 q → False :=
  fun h134 h236 h454 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up236 h236))) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban134_222_545 (_rows : Prices q) : hit134 q → hit222 q → hit545 q → False :=
  fun h134 h222 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up222 h222))) (Strict.weak (up545 h545))) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban134_207_457 (_rows : Prices q) : hit134 q → hit207 q → hit457 q → False :=
  fun h134 h207 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up207 h207))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban134_144_258_454 (_rows : Prices q) : hit134 q → hit144 q → hit258 q → hit454 q → False :=
  fun h134 h144 h258 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up144 h144))) (Strict.weak (up258 h258))) (Strict.weak (up454 h454))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban134_n129 (_rows : Prices q) : hit134 q → ¬ hit129 q → False :=
  fun h134 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down129 h129)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban133_426_454 (_rows : Prices q) : hit133 q → hit426 q → hit454 q → False :=
  fun h133 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban133_333 (_rows : Prices q) : hit133 q → hit333 q → False :=
  fun h133 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up333 h333))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban133_259_427_453 (_rows : Prices q) : hit133 q → hit259 q → hit427 q → hit453 q → False :=
  fun h133 h259 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up259 h259))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban133_258_453 (_rows : Prices q) : hit133 q → hit258 q → hit453 q → False :=
  fun h133 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_207_457 (_rows : Prices q) : hit133 q → hit207 q → hit457 q → False :=
  fun h133 h207 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up207 h207))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban133_137_308_453 (_rows : Prices q) : hit133 q → hit137 q → hit308 q → hit453 q → False :=
  fun h133 h137 h308 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up137 h137))) (Strict.weak (up308 h308))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban133_137_236_453 (_rows : Prices q) : hit133 q → hit137 q → hit236 q → hit453 q → False :=
  fun h133 h137 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban133_n113 (_rows : Prices q) : hit133 q → ¬ hit113 q → False :=
  fun h133 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down113 h113)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban133_n129 (_rows : Prices q) : hit133 q → ¬ hit129 q → False :=
  fun h133 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down129 h129)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban133_n410 (_rows : Prices q) : hit133 q → ¬ hit410 q → False :=
  fun h133 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down410 h410)) (rowBound0 _rows)) (rowBound16 _rows)) rfl

theorem ban132_426_453 (_rows : Prices q) : hit132 q → hit426 q → hit453 q → False :=
  fun h132 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban132_333 (_rows : Prices q) : hit132 q → hit333 q → False :=
  fun h132 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up333 h333))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban132_316_331 (_rows : Prices q) : hit132 q → hit316 q → hit331 q → False :=
  fun h132 h316 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up316 h316))) (Strict.weak (up331 h331))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban132_308_453 (_rows : Prices q) : hit132 q → hit308 q → hit453 q → False :=
  fun h132 h308 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up308 h308))) (Strict.weak (up453 h453))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban132_265_454 (_rows : Prices q) : hit132 q → hit265 q → hit454 q → False :=
  fun h132 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban132_259_453 (_rows : Prices q) : hit132 q → hit259 q → hit453 q → False :=
  fun h132 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban132_175_236_453 (_rows : Prices q) : hit132 q → hit175 q → hit236 q → hit453 q → False :=
  fun h132 h175 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban131_426_453_495 (_rows : Prices q) : hit131 q → hit426 q → hit453 q → hit495 q → False :=
  fun h131 h426 h453 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up495 h495))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban131_319_333 (_rows : Prices q) : hit131 q → hit319 q → hit333 q → False :=
  fun h131 h319 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up319 h319))) (Strict.weak (up333 h333))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban131_318_552 (_rows : Prices q) : hit131 q → hit318 q → hit552 q → False :=
  fun h131 h318 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up318 h318))) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban131_316 (_rows : Prices q) : hit131 q → hit316 q → False :=
  fun h131 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up316 h316))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban131_315 (_rows : Prices q) : hit131 q → hit315 q → False :=
  fun h131 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban131_314 (_rows : Prices q) : hit131 q → hit314 q → False :=
  fun h131 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up314 h314))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban131_265_276_548 (_rows : Prices q) : hit131 q → hit265 q → hit276 q → hit548 q → False :=
  fun h131 h265 h276 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up265 h265))) (Strict.weak (up276 h276))) (Strict.weak (up548 h548))) (rowBound50 _rows)) rfl

theorem ban131_209_274 (_rows : Prices q) : hit131 q → hit209 q → hit274 q → False :=
  fun h131 h209 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up209 h209))) (Strict.weak (up274 h274))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban130_319_548 (_rows : Prices q) : hit130 q → hit319 q → hit548 q → False :=
  fun h130 h319 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up319 h319))) (Strict.weak (up548 h548))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban130_318_426_453 (_rows : Prices q) : hit130 q → hit318 q → hit426 q → hit453 q → False :=
  fun h130 h318 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up318 h318))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban130_317_426_453 (_rows : Prices q) : hit130 q → hit317 q → hit426 q → hit453 q → False :=
  fun h130 h317 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up317 h317))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban130_317_331_453 (_rows : Prices q) : hit130 q → hit317 q → hit331 q → hit453 q → False :=
  fun h130 h317 h331 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up331 h331))) (Strict.weak (up453 h453))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban130_316 (_rows : Prices q) : hit130 q → hit316 q → False :=
  fun h130 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up316 h316))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban130_314 (_rows : Prices q) : hit130 q → hit314 q → False :=
  fun h130 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up314 h314))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban130_308 (_rows : Prices q) : hit130 q → hit308 q → False :=
  fun h130 h308 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up308 h308))) (rowBound2 _rows)) rfl

theorem ban130_265_427_454_535 (_rows : Prices q) : hit130 q → hit265 q → hit427 q → hit454 q → hit535 q → False :=
  fun h130 h265 h427 h454 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban130_264_321 (_rows : Prices q) : hit130 q → hit264 q → hit321 q → False :=
  fun h130 h264 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up264 h264))) (Strict.weak (up321 h321))) (rowBound2 _rows)) rfl

theorem ban130_209_320 (_rows : Prices q) : hit130 q → hit209 q → hit320 q → False :=
  fun h130 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban129_492 (_rows : Prices q) : hit129 q → hit492 q → False :=
  fun h129 h492 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up492 h492))) (rowBound50 _rows)) rfl

theorem ban129_441_539 (_rows : Prices q) : hit129 q → hit441 q → hit539 q → False :=
  fun h129 h441 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up441 h441))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban129_441_534 (_rows : Prices q) : hit129 q → hit441 q → hit534 q → False :=
  fun h129 h441 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up441 h441))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban129_441_533 (_rows : Prices q) : hit129 q → hit441 q → hit533 q → False :=
  fun h129 h441 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up441 h441))) (Strict.weak (up533 h533))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban129_333_544 (_rows : Prices q) : hit129 q → hit333 q → hit544 q → False :=
  fun h129 h333 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up333 h333))) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban129_265_557 (_rows : Prices q) : hit129 q → hit265 q → hit557 q → False :=
  fun h129 h265 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up265 h265))) (Strict.weak (up557 h557))) (rowBound50 _rows)) rfl

theorem ban129_265_346_454_548 (_rows : Prices q) : hit129 q → hit265 q → hit346 q → hit454 q → hit548 q → False :=
  fun h129 h265 h346 h454 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up346 h346))) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban129_241_331_539_545 (_rows : Prices q) : hit129 q → hit241 q → hit331 q → hit539 q → hit545 q → False :=
  fun h129 h241 h331 h539 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up241 h241))) (Strict.weak (up331 h331))) (Strict.weak (up539 h539))) (Strict.weak (up545 h545))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban129_241_327_539_548 (_rows : Prices q) : hit129 q → hit241 q → hit327 q → hit539 q → hit548 q → False :=
  fun h129 h241 h327 h539 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up241 h241))) (Strict.weak (up327 h327))) (Strict.weak (up539 h539))) (Strict.weak (up548 h548))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban129_222_552 (_rows : Prices q) : hit129 q → hit222 q → hit552 q → False :=
  fun h129 h222 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up222 h222))) (Strict.weak (up552 h552))) (rowBound50 _rows)) rfl

theorem ban129_219_239_427 (_rows : Prices q) : hit129 q → hit219 q → hit239 q → hit427 q → False :=
  fun h129 h219 h239 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban129_209_545 (_rows : Prices q) : hit129 q → hit209 q → hit545 q → False :=
  fun h129 h209 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (rowBound50 _rows)) rfl

theorem ban129_193_548 (_rows : Prices q) : hit129 q → hit193 q → hit548 q → False :=
  fun h129 h193 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up193 h193))) (Strict.weak (up548 h548))) (rowBound50 _rows)) rfl

theorem ban129_192_540 (_rows : Prices q) : hit129 q → hit192 q → hit540 q → False :=
  fun h129 h192 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up192 h192))) (Strict.weak (up540 h540))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban128_320 (_rows : Prices q) : hit128 q → hit320 q → False :=
  fun h128 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up320 h320))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban128_319 (_rows : Prices q) : hit128 q → hit319 q → False :=
  fun h128 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up319 h319))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban128_318 (_rows : Prices q) : hit128 q → hit318 q → False :=
  fun h128 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up318 h318))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban128_317 (_rows : Prices q) : hit128 q → hit317 q → False :=
  fun h128 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up317 h317))) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban128_316 (_rows : Prices q) : hit128 q → hit316 q → False :=
  fun h128 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up316 h316))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban128_314 (_rows : Prices q) : hit128 q → hit314 q → False :=
  fun h128 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up314 h314))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban128_265_427_454_549 (_rows : Prices q) : hit128 q → hit265 q → hit427 q → hit454 q → hit549 q → False :=
  fun h128 h265 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban128_265_427_454_535 (_rows : Prices q) : hit128 q → hit265 q → hit427 q → hit454 q → hit535 q → False :=
  fun h128 h265 h427 h454 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban128_263_457 (_rows : Prices q) : hit128 q → hit263 q → hit457 q → False :=
  fun h128 h263 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up263 h263))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban128_168_315 (_rows : Prices q) : hit128 q → hit168 q → hit315 q → False :=
  fun h128 h168 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up168 h168))) (Strict.weak (up315 h315))) (rowBound44 _rows)) rfl

theorem ban128_135_258_457 (_rows : Prices q) : hit128 q → hit135 q → hit258 q → hit457 q → False :=
  fun h128 h135 h258 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up135 h135))) (Strict.weak (up258 h258))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban128_134_308_457 (_rows : Prices q) : hit128 q → hit134 q → hit308 q → hit457 q → False :=
  fun h128 h134 h308 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up134 h134))) (Strict.weak (up308 h308))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban128_133_308_359 (_rows : Prices q) : hit128 q → hit133 q → hit308 q → hit359 q → False :=
  fun h128 h133 h308 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up133 h133))) (Strict.weak (up308 h308))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban128_132_308_457 (_rows : Prices q) : hit128 q → hit132 q → hit308 q → hit457 q → False :=
  fun h128 h132 h308 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up132 h132))) (Strict.weak (up308 h308))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban127_539 (_rows : Prices q) : hit127 q → hit539 q → False :=
  fun h127 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban127_452 (_rows : Prices q) : hit127 q → hit452 q → False :=
  fun h127 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up452 h452))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban127_448 (_rows : Prices q) : hit127 q → hit448 q → False :=
  fun h127 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban127_447 (_rows : Prices q) : hit127 q → hit447 q → False :=
  fun h127 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up447 h447))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban127_320_331_453 (_rows : Prices q) : hit127 q → hit320 q → hit331 q → hit453 q → False :=
  fun h127 h320 h331 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up320 h320))) (Strict.weak (up331 h331))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban127_316_455 (_rows : Prices q) : hit127 q → hit316 q → hit455 q → False :=
  fun h127 h316 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up316 h316))) (Strict.weak (up455 h455))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban127_314_455 (_rows : Prices q) : hit127 q → hit314 q → hit455 q → False :=
  fun h127 h314 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up314 h314))) (Strict.weak (up455 h455))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban127_265_454 (_rows : Prices q) : hit127 q → hit265 q → hit454 q → False :=
  fun h127 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban127_257_453 (_rows : Prices q) : hit127 q → hit257 q → hit453 q → False :=
  fun h127 h257 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban127_168_315_455 (_rows : Prices q) : hit127 q → hit168 q → hit315 q → hit455 q → False :=
  fun h127 h168 h315 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up168 h168))) (Strict.weak (up315 h315))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban127_168_258_453 (_rows : Prices q) : hit127 q → hit168 q → hit258 q → hit453 q → False :=
  fun h127 h168 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban127_n121 (_rows : Prices q) : hit127 q → ¬ hit121 q → False :=
  fun h127 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban127_n149 (_rows : Prices q) : hit127 q → ¬ hit149 q → False :=
  fun h127 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down149 h149)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban126_452 (_rows : Prices q) : hit126 q → hit452 q → False :=
  fun h126 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up452 h452))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban126_447 (_rows : Prices q) : hit126 q → hit447 q → False :=
  fun h126 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up447 h447))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban126_320_453 (_rows : Prices q) : hit126 q → hit320 q → hit453 q → False :=
  fun h126 h320 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up320 h320))) (Strict.weak (up453 h453))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban126_316_455 (_rows : Prices q) : hit126 q → hit316 q → hit455 q → False :=
  fun h126 h316 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up316 h316))) (Strict.weak (up455 h455))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban126_315_451_534 (_rows : Prices q) : hit126 q → hit315 q → hit451 q → hit534 q → False :=
  fun h126 h315 h451 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up315 h315))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban126_315_450_539 (_rows : Prices q) : hit126 q → hit315 q → hit450 q → hit539 q → False :=
  fun h126 h315 h450 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up315 h315))) (Strict.weak (up450 h450))) (Strict.weak (up539 h539))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban126_314_455 (_rows : Prices q) : hit126 q → hit314 q → hit455 q → False :=
  fun h126 h314 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up314 h314))) (Strict.weak (up455 h455))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban126_306_357_457_534 (_rows : Prices q) : hit126 q → hit306 q → hit357 q → hit457 q → hit534 q → False :=
  fun h126 h306 h357 h457 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up306 h306))) (Strict.weak (up357 h357))) (Strict.weak (up457 h457))) (Strict.weak (up534 h534))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban126_265_454 (_rows : Prices q) : hit126 q → hit265 q → hit454 q → False :=
  fun h126 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban126_261_453 (_rows : Prices q) : hit126 q → hit261 q → hit453 q → False :=
  fun h126 h261 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up261 h261))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban126_259_453 (_rows : Prices q) : hit126 q → hit259 q → hit453 q → False :=
  fun h126 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban126_257_453 (_rows : Prices q) : hit126 q → hit257 q → hit453 q → False :=
  fun h126 h257 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban126_246_548 (_rows : Prices q) : hit126 q → hit246 q → hit548 q → False :=
  fun h126 h246 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up246 h246))) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban126_168_315_455 (_rows : Prices q) : hit126 q → hit168 q → hit315 q → hit455 q → False :=
  fun h126 h168 h315 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up168 h168))) (Strict.weak (up315 h315))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban126_168_258_453 (_rows : Prices q) : hit126 q → hit168 q → hit258 q → hit453 q → False :=
  fun h126 h168 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban125_452 (_rows : Prices q) : hit125 q → hit452 q → False :=
  fun h125 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up452 h452))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban125_448 (_rows : Prices q) : hit125 q → hit448 q → False :=
  fun h125 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban125_447 (_rows : Prices q) : hit125 q → hit447 q → False :=
  fun h125 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up447 h447))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban125_320_453 (_rows : Prices q) : hit125 q → hit320 q → hit453 q → False :=
  fun h125 h320 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up320 h320))) (Strict.weak (up453 h453))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban125_316_455 (_rows : Prices q) : hit125 q → hit316 q → hit455 q → False :=
  fun h125 h316 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up316 h316))) (Strict.weak (up455 h455))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban125_314_455 (_rows : Prices q) : hit125 q → hit314 q → hit455 q → False :=
  fun h125 h314 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up314 h314))) (Strict.weak (up455 h455))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban125_314_450 (_rows : Prices q) : hit125 q → hit314 q → hit450 q → False :=
  fun h125 h314 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up314 h314))) (Strict.weak (up450 h450))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban125_308_378_443_539 (_rows : Prices q) : hit125 q → hit308 q → hit378 q → hit443 q → hit539 q → False :=
  fun h125 h308 h378 h443 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up443 h443))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban125_265_454 (_rows : Prices q) : hit125 q → hit265 q → hit454 q → False :=
  fun h125 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban125_265_352_444_534 (_rows : Prices q) : hit125 q → hit265 q → hit352 q → hit444 q → hit534 q → False :=
  fun h125 h265 h352 h444 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) (Strict.weak (up444 h444))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban125_261_453 (_rows : Prices q) : hit125 q → hit261 q → hit453 q → False :=
  fun h125 h261 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up261 h261))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban125_259_453 (_rows : Prices q) : hit125 q → hit259 q → hit453 q → False :=
  fun h125 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban125_257_453 (_rows : Prices q) : hit125 q → hit257 q → hit453 q → False :=
  fun h125 h257 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban125_246_316_450 (_rows : Prices q) : hit125 q → hit246 q → hit316 q → hit450 q → False :=
  fun h125 h246 h316 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up246 h246))) (Strict.weak (up316 h316))) (Strict.weak (up450 h450))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban125_193_320_450 (_rows : Prices q) : hit125 q → hit193 q → hit320 q → hit450 q → False :=
  fun h125 h193 h320 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up193 h193))) (Strict.weak (up320 h320))) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban125_193_318_450_548 (_rows : Prices q) : hit125 q → hit193 q → hit318 q → hit450 q → hit548 q → False :=
  fun h125 h193 h318 h450 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up193 h193))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up548 h548))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban125_168_315_455 (_rows : Prices q) : hit125 q → hit168 q → hit315 q → hit455 q → False :=
  fun h125 h168 h315 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up168 h168))) (Strict.weak (up315 h315))) (Strict.weak (up455 h455))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban125_168_258_453 (_rows : Prices q) : hit125 q → hit168 q → hit258 q → hit453 q → False :=
  fun h125 h168 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban125_n121 (_rows : Prices q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban124_452 (_rows : Prices q) : hit124 q → hit452 q → False :=
  fun h124 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up452 h452))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban124_448 (_rows : Prices q) : hit124 q → hit448 q → False :=
  fun h124 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban124_447 (_rows : Prices q) : hit124 q → hit447 q → False :=
  fun h124 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up447 h447))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban124_426_453 (_rows : Prices q) : hit124 q → hit426 q → hit453 q → False :=
  fun h124 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban124_320_331_539 (_rows : Prices q) : hit124 q → hit320 q → hit331 q → hit539 q → False :=
  fun h124 h320 h331 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up320 h320))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban124_316_331_352_539 (_rows : Prices q) : hit124 q → hit316 q → hit331 q → hit352 q → hit539 q → False :=
  fun h124 h316 h331 h352 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up316 h316))) (Strict.weak (up331 h331))) (Strict.weak (up352 h352))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban124_315_451 (_rows : Prices q) : hit124 q → hit315 q → hit451 q → False :=
  fun h124 h315 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up315 h315))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban124_308_455_457 (_rows : Prices q) : hit124 q → hit308 q → hit455 q → hit457 q → False :=
  fun h124 h308 h455 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up308 h308))) (Strict.weak (up455 h455))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban124_308_450 (_rows : Prices q) : hit124 q → hit308 q → hit450 q → False :=
  fun h124 h308 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up308 h308))) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban124_306_355_363_539 (_rows : Prices q) : hit124 q → hit306 q → hit355 q → hit363 q → hit539 q → False :=
  fun h124 h306 h355 h363 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban124_265_454 (_rows : Prices q) : hit124 q → hit265 q → hit454 q → False :=
  fun h124 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban124_259_453 (_rows : Prices q) : hit124 q → hit259 q → hit453 q → False :=
  fun h124 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban124_258_453 (_rows : Prices q) : hit124 q → hit258 q → hit453 q → False :=
  fun h124 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban124_209_320_453 (_rows : Prices q) : hit124 q → hit209 q → hit320 q → hit453 q → False :=
  fun h124 h209 h320 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (Strict.weak (up453 h453))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound15 _rows)) rfl

theorem ban124_n129 (_rows : Prices q) : hit124 q → ¬ hit129 q → False :=
  fun h124 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down129 h129)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban123_426_453_494 (_rows : Prices q) : hit123 q → hit426 q → hit453 q → hit494 q → False :=
  fun h123 h426 h453 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up494 h494))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban123_315_539 (_rows : Prices q) : hit123 q → hit315 q → hit539 q → False :=
  fun h123 h315 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up315 h315))) (Strict.weak (up539 h539))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban123_314 (_rows : Prices q) : hit123 q → hit314 q → False :=
  fun h123 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up314 h314))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban123_265_454_535 (_rows : Prices q) : hit123 q → hit265 q → hit454 q → hit535 q → False :=
  fun h123 h265 h454 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban123_261_453 (_rows : Prices q) : hit123 q → hit261 q → hit453 q → False :=
  fun h123 h261 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban123_246_316 (_rows : Prices q) : hit123 q → hit246 q → hit316 q → False :=
  fun h123 h246 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up246 h246))) (Strict.weak (up316 h316))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban123_209_320 (_rows : Prices q) : hit123 q → hit209 q → hit320 q → False :=
  fun h123 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban122_320_454 (_rows : Prices q) : hit122 q → hit320 q → hit454 q → False :=
  fun h122 h320 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up320 h320))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban122_319_454 (_rows : Prices q) : hit122 q → hit319 q → hit454 q → False :=
  fun h122 h319 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up319 h319))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban122_319_444 (_rows : Prices q) : hit122 q → hit319 q → hit444 q → False :=
  fun h122 h319 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up319 h319))) (Strict.weak (up444 h444))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban122_319_331_443 (_rows : Prices q) : hit122 q → hit319 q → hit331 q → hit443 q → False :=
  fun h122 h319 h331 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up443 h443))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban122_318_454 (_rows : Prices q) : hit122 q → hit318 q → hit454 q → False :=
  fun h122 h318 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban122_317_454 (_rows : Prices q) : hit122 q → hit317 q → hit454 q → False :=
  fun h122 h317 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up317 h317))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban122_317_452 (_rows : Prices q) : hit122 q → hit317 q → hit452 q → False :=
  fun h122 h317 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up317 h317))) (Strict.weak (up452 h452))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban122_317_447 (_rows : Prices q) : hit122 q → hit317 q → hit447 q → False :=
  fun h122 h317 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up317 h317))) (Strict.weak (up447 h447))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban122_315_534 (_rows : Prices q) : hit122 q → hit315 q → hit534 q → False :=
  fun h122 h315 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up315 h315))) (Strict.weak (up534 h534))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban122_315_454 (_rows : Prices q) : hit122 q → hit315 q → hit454 q → False :=
  fun h122 h315 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up315 h315))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban122_315_452 (_rows : Prices q) : hit122 q → hit315 q → hit452 q → False :=
  fun h122 h315 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up315 h315))) (Strict.weak (up452 h452))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban122_314 (_rows : Prices q) : hit122 q → hit314 q → False :=
  fun h122 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up314 h314))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban122_265_427_454_535_549 (_rows : Prices q) : hit122 q → hit265 q → hit427 q → hit454 q → hit535 q → hit549 q → False :=
  fun h122 h265 h427 h454 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban122_263_316 (_rows : Prices q) : hit122 q → hit263 q → hit316 q → False :=
  fun h122 h263 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up263 h263))) (Strict.weak (up316 h316))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban122_262_454_457 (_rows : Prices q) : hit122 q → hit262 q → hit454 q → hit457 q → False :=
  fun h122 h262 h454 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban122_261_454_457 (_rows : Prices q) : hit122 q → hit261 q → hit454 q → hit457 q → False :=
  fun h122 h261 h454 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban122_261_453 (_rows : Prices q) : hit122 q → hit261 q → hit453 q → False :=
  fun h122 h261 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban122_257_447_548 (_rows : Prices q) : hit122 q → hit257 q → hit447 q → hit548 q → False :=
  fun h122 h257 h447 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up257 h257))) (Strict.weak (up447 h447))) (Strict.weak (up548 h548))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban122_246_316 (_rows : Prices q) : hit122 q → hit246 q → hit316 q → False :=
  fun h122 h246 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up246 h246))) (Strict.weak (up316 h316))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Other.F34223TK
