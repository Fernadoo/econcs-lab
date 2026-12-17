import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban112_380_584 (_rows : Prices q) : hit112 q → hit380 q → hit584 q → False :=
  fun h112 h380 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban112_379_585 (_rows : Prices q) : hit112 q → hit379 q → hit585 q → False :=
  fun h112 h379 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up379 h379))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban112_369_444_584 (_rows : Prices q) : hit112 q → hit369 q → hit444 q → hit584 q → False :=
  fun h112 h369 h444 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up369 h369))) (Strict.weak (up444 h444))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban112_347_521_584 (_rows : Prices q) : hit112 q → hit347 q → hit521 q → hit584 q → False :=
  fun h112 h347 h521 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up347 h347))) (Strict.weak (up521 h521))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_345_556 (_rows : Prices q) : hit112 q → hit345 q → hit556 q → False :=
  fun h112 h345 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up345 h345))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban112_345_436 (_rows : Prices q) : hit112 q → hit345 q → hit436 q → False :=
  fun h112 h345 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban112_345_435 (_rows : Prices q) : hit112 q → hit345 q → hit435 q → False :=
  fun h112 h345 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up345 h345))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban112_344_556 (_rows : Prices q) : hit112 q → hit344 q → hit556 q → False :=
  fun h112 h344 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up344 h344))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban112_344_428 (_rows : Prices q) : hit112 q → hit344 q → hit428 q → False :=
  fun h112 h344 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban112_344_427 (_rows : Prices q) : hit112 q → hit344 q → hit427 q → False :=
  fun h112 h344 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up344 h344))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban112_344_405 (_rows : Prices q) : hit112 q → hit344 q → hit405 q → False :=
  fun h112 h344 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_343_556 (_rows : Prices q) : hit112 q → hit343 q → hit556 q → False :=
  fun h112 h343 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up343 h343))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban112_343_417 (_rows : Prices q) : hit112 q → hit343 q → hit417 q → False :=
  fun h112 h343 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban112_343_385_418_479 (_rows : Prices q) : hit112 q → hit343 q → hit385 q → hit418 q → hit479 q → False :=
  fun h112 h343 h385 h418 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up385 h385))) (Strict.weak (up418 h418))) (Strict.weak (up479 h479))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban112_343_358 (_rows : Prices q) : hit112 q → hit343 q → hit358 q → False :=
  fun h112 h343 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up343 h343))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban112_342_556 (_rows : Prices q) : hit112 q → hit342 q → hit556 q → False :=
  fun h112 h342 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up342 h342))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban112_342_398 (_rows : Prices q) : hit112 q → hit342 q → hit398 q → False :=
  fun h112 h342 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban112_342_397 (_rows : Prices q) : hit112 q → hit342 q → hit397 q → False :=
  fun h112 h342 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up342 h342))) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban112_341 (_rows : Prices q) : hit112 q → hit341 q → False :=
  fun h112 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up341 h341))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban112_340 (_rows : Prices q) : hit112 q → hit340 q → False :=
  fun h112 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up340 h340))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban112_320_538_557 (_rows : Prices q) : hit112 q → hit320 q → hit538 q → hit557 q → False :=
  fun h112 h320 h538 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban112_315_549_557_585 (_rows : Prices q) : hit112 q → hit315 q → hit549 q → hit557 q → hit585 q → False :=
  fun h112 h315 h549 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up315 h315))) (Strict.weak (up549 h549))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban112_315_463_557_585 (_rows : Prices q) : hit112 q → hit315 q → hit463 q → hit557 q → hit585 q → False :=
  fun h112 h315 h463 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up315 h315))) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban112_315_444_585 (_rows : Prices q) : hit112 q → hit315 q → hit444 q → hit585 q → False :=
  fun h112 h315 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up315 h315))) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_315_437_520_584 (_rows : Prices q) : hit112 q → hit315 q → hit437 q → hit520 q → hit584 q → False :=
  fun h112 h315 h437 h520 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_315_399_520_584 (_rows : Prices q) : hit112 q → hit315 q → hit399 q → hit520 q → hit584 q → False :=
  fun h112 h315 h399 h520 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_315_356_585 (_rows : Prices q) : hit112 q → hit315 q → hit356 q → hit585 q → False :=
  fun h112 h315 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban112_314_436 (_rows : Prices q) : hit112 q → hit314 q → hit436 q → False :=
  fun h112 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban112_314_405 (_rows : Prices q) : hit112 q → hit314 q → hit405 q → False :=
  fun h112 h314 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up314 h314))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban112_312_428 (_rows : Prices q) : hit112 q → hit312 q → hit428 q → False :=
  fun h112 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban112_311_417 (_rows : Prices q) : hit112 q → hit311 q → hit417 q → False :=
  fun h112 h311 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban112_310_398 (_rows : Prices q) : hit112 q → hit310 q → hit398 q → False :=
  fun h112 h310 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban112_295_386_585 (_rows : Prices q) : hit112 q → hit295 q → hit386 q → hit585 q → False :=
  fun h112 h295 h386 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up295 h295))) (Strict.weak (up386 h386))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban112_289_382_584 (_rows : Prices q) : hit112 q → hit289 q → hit382 q → hit584 q → False :=
  fun h112 h289 h382 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up382 h382))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_289_357_585 (_rows : Prices q) : hit112 q → hit289 q → hit357 q → hit585 q → False :=
  fun h112 h289 h357 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up289 h289))) (Strict.weak (up357 h357))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban112_236_330_405 (_rows : Prices q) : hit112 q → hit236 q → hit330 q → hit405 q → False :=
  fun h112 h236 h330 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up236 h236))) (Strict.weak (up330 h330))) (Strict.weak (up405 h405))) (rowBound25 _rows)) rfl

theorem ban112_224_303_330_398 (_rows : Prices q) : hit112 q → hit224 q → hit303 q → hit330 q → hit398 q → False :=
  fun h112 h224 h303 h330 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up330 h330))) (Strict.weak (up398 h398))) (rowBound25 _rows)) rfl

theorem ban112_211_305_417 (_rows : Prices q) : hit112 q → hit211 q → hit305 q → hit417 q → False :=
  fun h112 h211 h305 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up211 h211))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban112_198_343_418 (_rows : Prices q) : hit112 q → hit198 q → hit343 q → hit418 q → False :=
  fun h112 h198 h343 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up198 h198))) (Strict.weak (up343 h343))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban112_197_343_418 (_rows : Prices q) : hit112 q → hit197 q → hit343 q → hit418 q → False :=
  fun h112 h197 h343 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up197 h197))) (Strict.weak (up343 h343))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban112_197_343_406 (_rows : Prices q) : hit112 q → hit197 q → hit343 q → hit406 q → False :=
  fun h112 h197 h343 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up197 h197))) (Strict.weak (up343 h343))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_195_315_437 (_rows : Prices q) : hit112 q → hit195 q → hit315 q → hit437 q → False :=
  fun h112 h195 h315 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up315 h315))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_195_315_418 (_rows : Prices q) : hit112 q → hit195 q → hit315 q → hit418 q → False :=
  fun h112 h195 h315 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up315 h315))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_194_369_429 (_rows : Prices q) : hit112 q → hit194 q → hit369 q → hit429 q → False :=
  fun h112 h194 h369 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up194 h194))) (Strict.weak (up369 h369))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban112_194_315_399 (_rows : Prices q) : hit112 q → hit194 q → hit315 q → hit399 q → False :=
  fun h112 h194 h315 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up315 h315))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_194_296_405 (_rows : Prices q) : hit112 q → hit194 q → hit296 q → hit405 q → False :=
  fun h112 h194 h296 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up296 h296))) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_194_296_398 (_rows : Prices q) : hit112 q → hit194 q → hit296 q → hit398 q → False :=
  fun h112 h194 h296 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up296 h296))) (Strict.weak (up398 h398))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_140_500_556 (_rows : Prices q) : hit112 q → hit140 q → hit500 q → hit556 q → False :=
  fun h112 h140 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_140_417_556 (_rows : Prices q) : hit112 q → hit140 q → hit417 q → hit556 q → False :=
  fun h112 h140 h417 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up417 h417))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_140_356_556 (_rows : Prices q) : hit112 q → hit140 q → hit356 q → hit556 q → False :=
  fun h112 h140 h356 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up356 h356))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban112_140_316_387 (_rows : Prices q) : hit112 q → hit140 q → hit316 q → hit387 q → False :=
  fun h112 h140 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_140_315_436 (_rows : Prices q) : hit112 q → hit140 q → hit315 q → hit436 q → False :=
  fun h112 h140 h315 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up315 h315))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_140_309_358 (_rows : Prices q) : hit112 q → hit140 q → hit309 q → hit358 q → False :=
  fun h112 h140 h309 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up358 h358))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban112_140_294_387 (_rows : Prices q) : hit112 q → hit140 q → hit294 q → hit387 q → False :=
  fun h112 h140 h294 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up387 h387))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban112_140_197_428_437 (_rows : Prices q) : hit112 q → hit140 q → hit197 q → hit428 q → hit437 q → False :=
  fun h112 h140 h197 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up197 h197))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_140_182_295_417 (_rows : Prices q) : hit112 q → hit140 q → hit182 q → hit295 q → hit417 q → False :=
  fun h112 h140 h182 h295 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_139_369_428 (_rows : Prices q) : hit112 q → hit139 q → hit369 q → hit428 q → False :=
  fun h112 h139 h369 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up369 h369))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban112_139_213_398 (_rows : Prices q) : hit112 q → hit139 q → hit213 q → hit398 q → False :=
  fun h112 h139 h213 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up213 h213))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_443_585 (_rows : Prices q) : hit111 q → hit443 q → hit585 q → False :=
  fun h111 h443 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up443 h443))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_438_585 (_rows : Prices q) : hit111 q → hit438 q → hit585 q → False :=
  fun h111 h438 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up438 h438))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_437_584 (_rows : Prices q) : hit111 q → hit437 q → hit584 q → False :=
  fun h111 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_429_585 (_rows : Prices q) : hit111 q → hit429 q → hit585 q → False :=
  fun h111 h429 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up429 h429))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban111_429_584 (_rows : Prices q) : hit111 q → hit429 q → hit584 q → False :=
  fun h111 h429 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up429 h429))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_419_585 (_rows : Prices q) : hit111 q → hit419 q → hit585 q → False :=
  fun h111 h419 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up419 h419))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_418_585 (_rows : Prices q) : hit111 q → hit418 q → hit585 q → False :=
  fun h111 h418 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up418 h418))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_406_584 (_rows : Prices q) : hit111 q → hit406 q → hit584 q → False :=
  fun h111 h406 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up406 h406))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_399_584 (_rows : Prices q) : hit111 q → hit399 q → hit584 q → False :=
  fun h111 h399 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up399 h399))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_356_585 (_rows : Prices q) : hit111 q → hit356 q → hit585 q → False :=
  fun h111 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban111_353_381 (_rows : Prices q) : hit111 q → hit353 q → hit381 q → False :=
  fun h111 h353 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up353 h353))) (Strict.weak (up381 h381))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban111_347_444_584 (_rows : Prices q) : hit111 q → hit347 q → hit444 q → hit584 q → False :=
  fun h111 h347 h444 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up347 h347))) (Strict.weak (up444 h444))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban111_347_435_584 (_rows : Prices q) : hit111 q → hit347 q → hit435 q → hit584 q → False :=
  fun h111 h347 h435 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up347 h347))) (Strict.weak (up435 h435))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban111_347_434_584 (_rows : Prices q) : hit111 q → hit347 q → hit434 q → hit584 q → False :=
  fun h111 h347 h434 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban111_347_428_476_584 (_rows : Prices q) : hit111 q → hit347 q → hit428 q → hit476 q → hit584 q → False :=
  fun h111 h347 h428 h476 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_347_380_584 (_rows : Prices q) : hit111 q → hit347 q → hit380 q → hit584 q → False :=
  fun h111 h347 h380 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up347 h347))) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban111_345_515 (_rows : Prices q) : hit111 q → hit345 q → hit515 q → False :=
  fun h111 h345 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up345 h345))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban111_345_477_584 (_rows : Prices q) : hit111 q → hit345 q → hit477 q → hit584 q → False :=
  fun h111 h345 h477 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up345 h345))) (Strict.weak (up477 h477))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_345_443 (_rows : Prices q) : hit111 q → hit345 q → hit443 q → False :=
  fun h111 h345 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up345 h345))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban111_345_437 (_rows : Prices q) : hit111 q → hit345 q → hit437 q → False :=
  fun h111 h345 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_345_436_514 (_rows : Prices q) : hit111 q → hit345 q → hit436 q → hit514 q → False :=
  fun h111 h345 h436 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up436 h436))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban111_345_435 (_rows : Prices q) : hit111 q → hit345 q → hit435 q → False :=
  fun h111 h345 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up345 h345))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban111_345_421 (_rows : Prices q) : hit111 q → hit345 q → hit421 q → False :=
  fun h111 h345 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up345 h345))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban111_344_557 (_rows : Prices q) : hit111 q → hit344 q → hit557 q → False :=
  fun h111 h344 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up344 h344))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban111_344_501 (_rows : Prices q) : hit111 q → hit344 q → hit501 q → False :=
  fun h111 h344 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up344 h344))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban111_344_451_556_585 (_rows : Prices q) : hit111 q → hit344 q → hit451 q → hit556 q → hit585 q → False :=
  fun h111 h344 h451 h556 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up344 h344))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_344_428_500 (_rows : Prices q) : hit111 q → hit344 q → hit428 q → hit500 q → False :=
  fun h111 h344 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban111_344_427 (_rows : Prices q) : hit111 q → hit344 q → hit427 q → False :=
  fun h111 h344 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up344 h344))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban111_344_381 (_rows : Prices q) : hit111 q → hit344 q → hit381 q → False :=
  fun h111 h344 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up344 h344))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban111_343_557 (_rows : Prices q) : hit111 q → hit343 q → hit557 q → False :=
  fun h111 h343 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up343 h343))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban111_343_491_556 (_rows : Prices q) : hit111 q → hit343 q → hit491 q → hit556 q → False :=
  fun h111 h343 h491 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up491 h491))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban111_343_490 (_rows : Prices q) : hit111 q → hit343 q → hit490 q → False :=
  fun h111 h343 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up343 h343))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban111_343_425 (_rows : Prices q) : hit111 q → hit343 q → hit425 q → False :=
  fun h111 h343 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_343_422 (_rows : Prices q) : hit111 q → hit343 q → hit422 q → False :=
  fun h111 h343 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban111_343_420 (_rows : Prices q) : hit111 q → hit343 q → hit420 q → False :=
  fun h111 h343 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up420 h420))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_343_417_489 (_rows : Prices q) : hit111 q → hit343 q → hit417 q → hit489 q → False :=
  fun h111 h343 h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban111_343_406 (_rows : Prices q) : hit111 q → hit343 q → hit406 q → False :=
  fun h111 h343 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_342_585 (_rows : Prices q) : hit111 q → hit342 q → hit585 q → False :=
  fun h111 h342 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up342 h342))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban111_342_557 (_rows : Prices q) : hit111 q → hit342 q → hit557 q → False :=
  fun h111 h342 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up342 h342))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban111_342_501_584 (_rows : Prices q) : hit111 q → hit342 q → hit501 q → hit584 q → False :=
  fun h111 h342 h501 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up342 h342))) (Strict.weak (up501 h501))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban111_342_477 (_rows : Prices q) : hit111 q → hit342 q → hit477 q → False :=
  fun h111 h342 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up342 h342))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban111_342_399 (_rows : Prices q) : hit111 q → hit342 q → hit399 q → False :=
  fun h111 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban111_342_397 (_rows : Prices q) : hit111 q → hit342 q → hit397 q → False :=
  fun h111 h342 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up342 h342))) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban111_342_346_398_443 (_rows : Prices q) : hit111 q → hit342 q → hit346 q → hit398 q → hit443 q → False :=
  fun h111 h342 h346 h398 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up398 h398))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban111_341 (_rows : Prices q) : hit111 q → hit341 q → False :=
  fun h111 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban111_340 (_rows : Prices q) : hit111 q → hit340 q → False :=
  fun h111 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up340 h340))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban111_339_381 (_rows : Prices q) : hit111 q → hit339 q → hit381 q → False :=
  fun h111 h339 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up381 h381))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban111_314_437 (_rows : Prices q) : hit111 q → hit314 q → hit437 q → False :=
  fun h111 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_312_502_587 (_rows : Prices q) : hit111 q → hit312 q → hit502 q → hit587 q → False :=
  fun h111 h312 h502 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up312 h312))) (Strict.weak (up502 h502))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban111_312_501_556 (_rows : Prices q) : hit111 q → hit312 q → hit501 q → hit556 q → False :=
  fun h111 h312 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up312 h312))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_312_429 (_rows : Prices q) : hit111 q → hit312 q → hit429 q → False :=
  fun h111 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_312_398_417_502_550_557 (_rows : Prices q) : hit111 q → hit312 q → hit398 q → hit417 q → hit502 q → hit550 q → hit557 q → False :=
  fun h111 h312 h398 h417 h502 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up417 h417))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban111_311_536_557 (_rows : Prices q) : hit111 q → hit311 q → hit536 q → hit557 q → False :=
  fun h111 h311 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up311 h311))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_311_422 (_rows : Prices q) : hit111 q → hit311 q → hit422 q → False :=
  fun h111 h311 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_311_418 (_rows : Prices q) : hit111 q → hit311 q → hit418 q → False :=
  fun h111 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_310_399 (_rows : Prices q) : hit111 q → hit310 q → hit399 q → False :=
  fun h111 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_309_557 (_rows : Prices q) : hit111 q → hit309 q → hit557 q → False :=
  fun h111 h309 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up309 h309))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_299_357_585 (_rows : Prices q) : hit111 q → hit299 q → hit357 q → hit585 q → False :=
  fun h111 h299 h357 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up299 h299))) (Strict.weak (up357 h357))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban111_296_536_585 (_rows : Prices q) : hit111 q → hit296 q → hit536 q → hit585 q → False :=
  fun h111 h296 h536 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up296 h296))) (Strict.weak (up536 h536))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban111_296_520_584 (_rows : Prices q) : hit111 q → hit296 q → hit520 q → hit584 q → False :=
  fun h111 h296 h520 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up296 h296))) (Strict.weak (up520 h520))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_295_444_585 (_rows : Prices q) : hit111 q → hit295 q → hit444 q → hit585 q → False :=
  fun h111 h295 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up295 h295))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_295_435_585 (_rows : Prices q) : hit111 q → hit295 q → hit435 q → hit585 q → False :=
  fun h111 h295 h435 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up295 h295))) (Strict.weak (up435 h435))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_289_382_584 (_rows : Prices q) : hit111 q → hit289 q → hit382 q → hit584 q → False :=
  fun h111 h289 h382 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up289 h289))) (Strict.weak (up382 h382))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban111_239_358_398_476 (_rows : Prices q) : hit111 q → hit239 q → hit358 q → hit398 q → hit476 q → False :=
  fun h111 h239 h358 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up239 h239))) (Strict.weak (up358 h358))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_239_330_436_515 (_rows : Prices q) : hit111 q → hit239 q → hit330 q → hit436 q → hit515 q → False :=
  fun h111 h239 h330 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up330 h330))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban111_239_309_437 (_rows : Prices q) : hit111 q → hit239 q → hit309 q → hit437 q → False :=
  fun h111 h239 h309 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up309 h309))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban111_238_365_469_557 (_rows : Prices q) : hit111 q → hit238 q → hit365 q → hit469 q → hit557 q → False :=
  fun h111 h238 h365 h469 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up238 h238))) (Strict.weak (up365 h365))) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban111_238_330_406 (_rows : Prices q) : hit111 q → hit238 q → hit330 q → hit406 q → False :=
  fun h111 h238 h330 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up238 h238))) (Strict.weak (up330 h330))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban111_226_314_405_515 (_rows : Prices q) : hit111 q → hit226 q → hit314 q → hit405 q → hit515 q → False :=
  fun h111 h226 h314 h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up405 h405))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_224_335 (_rows : Prices q) : hit111 q → hit224 q → hit335 q → False :=
  fun h111 h224 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up224 h224))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_204_346_405_443 (_rows : Prices q) : hit111 q → hit204 q → hit346 q → hit405 q → hit443 q → False :=
  fun h111 h204 h346 h405 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up405 h405))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban111_195_295_418 (_rows : Prices q) : hit111 q → hit195 q → hit295 q → hit418 q → False :=
  fun h111 h195 h295 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up295 h295))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_194_457_557 (_rows : Prices q) : hit111 q → hit194 q → hit457 q → hit557 q → False :=
  fun h111 h194 h457 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up194 h194))) (Strict.weak (up457 h457))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban111_194_294_429 (_rows : Prices q) : hit111 q → hit194 q → hit294 q → hit429 q → False :=
  fun h111 h194 h294 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up294 h294))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_150_312_405 (_rows : Prices q) : hit111 q → hit150 q → hit312 q → hit405 q → False :=
  fun h111 h150 h312 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up150 h150))) (Strict.weak (up312 h312))) (Strict.weak (up405 h405))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban111_147_312_428 (_rows : Prices q) : hit111 q → hit147 q → hit312 q → hit428 q → False :=
  fun h111 h147 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up147 h147))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban111_146_345_428 (_rows : Prices q) : hit111 q → hit146 q → hit345 q → hit428 q → False :=
  fun h111 h146 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up146 h146))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban111_140_429_556 (_rows : Prices q) : hit111 q → hit140 q → hit429 q → hit556 q → False :=
  fun h111 h140 h429 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up429 h429))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban111_140_343_427_435 (_rows : Prices q) : hit111 q → hit140 q → hit343 q → hit427 q → hit435 q → False :=
  fun h111 h140 h343 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up140 h140))) (Strict.weak (up343 h343))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_140_316_437 (_rows : Prices q) : hit111 q → hit140 q → hit316 q → hit437 q → False :=
  fun h111 h140 h316 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up316 h316))) (Strict.weak (up437 h437))) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_140_316_418 (_rows : Prices q) : hit111 q → hit140 q → hit316 q → hit418 q → False :=
  fun h111 h140 h316 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up316 h316))) (Strict.weak (up418 h418))) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_140_295_428 (_rows : Prices q) : hit111 q → hit140 q → hit295 q → hit428 q → False :=
  fun h111 h140 h295 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up295 h295))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_140_295_417 (_rows : Prices q) : hit111 q → hit140 q → hit295 q → hit417 q → False :=
  fun h111 h140 h295 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_139_347_434_556 (_rows : Prices q) : hit111 q → hit139 q → hit347 q → hit434 q → hit556 q → False :=
  fun h111 h139 h347 h434 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban111_139_330_556_557 (_rows : Prices q) : hit111 q → hit139 q → hit330 q → hit556 q → hit557 q → False :=
  fun h111 h139 h330 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up330 h330))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_295_436 (_rows : Prices q) : hit111 q → hit139 q → hit295 q → hit436 q → False :=
  fun h111 h139 h295 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up295 h295))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_139_295_380_556 (_rows : Prices q) : hit111 q → hit139 q → hit295 q → hit380 q → hit556 q → False :=
  fun h111 h139 h295 h380 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up295 h295))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban111_122_345_405 (_rows : Prices q) : hit111 q → hit122 q → hit345 q → hit405 q → False :=
  fun h111 h122 h345 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up122 h122))) (Strict.weak (up345 h345))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_437_536_585 (_rows : Prices q) : hit110 q → hit437 q → hit536 q → hit585 q → False :=
  fun h110 h437 h536 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban110_428_476_584 (_rows : Prices q) : hit110 q → hit428 q → hit476 q → hit584 q → False :=
  fun h110 h428 h476 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban110_387_478 (_rows : Prices q) : hit110 q → hit387 q → hit478 q → False :=
  fun h110 h387 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up387 h387))) (Strict.weak (up478 h478))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban110_357_374 (_rows : Prices q) : hit110 q → hit357 q → hit374 q → False :=
  fun h110 h357 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up357 h357))) (Strict.weak (up374 h374))) (rowBound32 _rows)) rfl

theorem ban110_353_380 (_rows : Prices q) : hit110 q → hit353 q → hit380 q → False :=
  fun h110 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (rowBound30 _rows)) rfl

theorem ban110_314_405_437_457_463_469 (_rows : Prices q) : hit110 q → hit314 q → hit405 q → hit437 q → hit457 q → hit463 q → hit469 q → False :=
  fun h110 h314 h405 h437 h457 h463 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (Strict.weak (up463 h463))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban110_312_405_502 (_rows : Prices q) : hit110 q → hit312 q → hit405 q → hit502 q → False :=
  fun h110 h312 h405 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up405 h405))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban110_311_417_489 (_rows : Prices q) : hit110 q → hit311 q → hit417 q → hit489 q → False :=
  fun h110 h311 h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban110_194_399 (_rows : Prices q) : hit110 q → hit194 q → hit399 q → False :=
  fun h110 h194 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_140_500_556 (_rows : Prices q) : hit110 q → hit140 q → hit500 q → hit556 q → False :=
  fun h110 h140 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban110_140_428 (_rows : Prices q) : hit110 q → hit140 q → hit428 q → False :=
  fun h110 h140 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban110_140_316_356 (_rows : Prices q) : hit110 q → hit140 q → hit316 q → hit356 q → False :=
  fun h110 h140 h316 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up316 h316))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban110_139_398 (_rows : Prices q) : hit110 q → hit139 q → hit398 q → False :=
  fun h110 h139 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (down108 h108)) (rowBound6 _rows)) rfl

theorem ban109_n108 (_rows : Prices q) : hit109 q → ¬ hit108 q → False :=
  fun h109 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (down108 h108)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban109_n111 (_rows : Prices q) : hit109 q → ¬ hit111 q → False :=
  fun h109 h111 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down111 h111)) (rowBound29 _rows)) rfl

theorem ban108_549_557_585 (_rows : Prices q) : hit108 q → hit549 q → hit557 q → hit585 q → False :=
  fun h108 h549 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up549 h549))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_536_557_583 (_rows : Prices q) : hit108 q → hit536 q → hit557 q → hit583 q → False :=
  fun h108 h536 h557 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_469_557_585 (_rows : Prices q) : hit108 q → hit469 q → hit557 q → hit585 q → False :=
  fun h108 h469 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban108_451_557_585 (_rows : Prices q) : hit108 q → hit451 q → hit557 q → hit585 q → False :=
  fun h108 h451 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban108_444_585 (_rows : Prices q) : hit108 q → hit444 q → hit585 q → False :=
  fun h108 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban108_444_584 (_rows : Prices q) : hit108 q → hit444 q → hit584 q → False :=
  fun h108 h444 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up444 h444))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban108_443_584 (_rows : Prices q) : hit108 q → hit443 q → hit584 q → False :=
  fun h108 h443 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up443 h443))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_436_500_584 (_rows : Prices q) : hit108 q → hit436 q → hit500 q → hit584 q → False :=
  fun h108 h436 h500 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_436_476_584 (_rows : Prices q) : hit108 q → hit436 q → hit476 q → hit584 q → False :=
  fun h108 h436 h476 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_435_585 (_rows : Prices q) : hit108 q → hit435 q → hit585 q → False :=
  fun h108 h435 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up435 h435))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_434_584 (_rows : Prices q) : hit108 q → hit434 q → hit584 q → False :=
  fun h108 h434 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up434 h434))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_434_583 (_rows : Prices q) : hit108 q → hit434 q → hit583 q → False :=
  fun h108 h434 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up434 h434))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban108_429_548_585 (_rows : Prices q) : hit108 q → hit429 q → hit548 q → hit585 q → False :=
  fun h108 h429 h548 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban108_429_542_584 (_rows : Prices q) : hit108 q → hit429 q → hit542 q → hit584 q → False :=
  fun h108 h429 h542 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up429 h429))) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_429_536_585 (_rows : Prices q) : hit108 q → hit429 q → hit536 q → hit585 q → False :=
  fun h108 h429 h536 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_429_463_585 (_rows : Prices q) : hit108 q → hit429 q → hit463 q → hit585 q → False :=
  fun h108 h429 h463 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up429 h429))) (Strict.weak (up463 h463))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_428_518_584 (_rows : Prices q) : hit108 q → hit428 q → hit518 q → hit584 q → False :=
  fun h108 h428 h518 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up428 h428))) (Strict.weak (up518 h518))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_428_463_585 (_rows : Prices q) : hit108 q → hit428 q → hit463 q → hit585 q → False :=
  fun h108 h428 h463 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up428 h428))) (Strict.weak (up463 h463))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_427_585 (_rows : Prices q) : hit108 q → hit427 q → hit585 q → False :=
  fun h108 h427 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up427 h427))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_427_584 (_rows : Prices q) : hit108 q → hit427 q → hit584 q → False :=
  fun h108 h427 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up427 h427))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_425_585 (_rows : Prices q) : hit108 q → hit425 q → hit585 q → False :=
  fun h108 h425 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up425 h425))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_406_451_585 (_rows : Prices q) : hit108 q → hit406 q → hit451 q → hit585 q → False :=
  fun h108 h406 h451 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_401_422 (_rows : Prices q) : hit108 q → hit401 q → hit422 q → False :=
  fun h108 h401 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up401 h401))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_399_520_584 (_rows : Prices q) : hit108 q → hit399 q → hit520 q → hit584 q → False :=
  fun h108 h399 h520 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_398_508_584 (_rows : Prices q) : hit108 q → hit398 q → hit508 q → hit584 q → False :=
  fun h108 h398 h508 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up398 h398))) (Strict.weak (up508 h508))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_398_494_584 (_rows : Prices q) : hit108 q → hit398 q → hit494 q → hit584 q → False :=
  fun h108 h398 h494 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up398 h398))) (Strict.weak (up494 h494))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_393_583 (_rows : Prices q) : hit108 q → hit393 q → hit583 q → False :=
  fun h108 h393 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up393 h393))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_387_417_585 (_rows : Prices q) : hit108 q → hit387 q → hit417 q → hit585 q → False :=
  fun h108 h387 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up387 h387))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_387_401 (_rows : Prices q) : hit108 q → hit387 q → hit401 q → False :=
  fun h108 h387 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up387 h387))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_386_428_585 (_rows : Prices q) : hit108 q → hit386 q → hit428 q → hit585 q → False :=
  fun h108 h386 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban108_385_585 (_rows : Prices q) : hit108 q → hit385 q → hit585 q → False :=
  fun h108 h385 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up385 h385))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban108_384_585 (_rows : Prices q) : hit108 q → hit384 q → hit585 q → False :=
  fun h108 h384 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up384 h384))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban108_382_557_584 (_rows : Prices q) : hit108 q → hit382 q → hit557 q → hit584 q → False :=
  fun h108 h382 h557 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up382 h382))) (Strict.weak (up557 h557))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_380_584 (_rows : Prices q) : hit108 q → hit380 q → hit584 q → False :=
  fun h108 h380 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban108_378_584 (_rows : Prices q) : hit108 q → hit378 q → hit584 q → False :=
  fun h108 h378 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up378 h378))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban108_366_443 (_rows : Prices q) : hit108 q → hit366 q → hit443 q → False :=
  fun h108 h366 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up366 h366))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban108_356_585 (_rows : Prices q) : hit108 q → hit356 q → hit585 q → False :=
  fun h108 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_352_583 (_rows : Prices q) : hit108 q → hit352 q → hit583 q → False :=
  fun h108 h352 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up352 h352))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_341 (_rows : Prices q) : hit108 q → hit341 q → False :=
  fun h108 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up341 h341))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban108_298_549_585 (_rows : Prices q) : hit108 q → hit298 q → hit549 q → hit585 q → False :=
  fun h108 h298 h549 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up298 h298))) (Strict.weak (up549 h549))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban108_289_422_585 (_rows : Prices q) : hit108 q → hit289 q → hit422 q → hit585 q → False :=
  fun h108 h289 h422 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up289 h289))) (Strict.weak (up422 h422))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_289_354_583 (_rows : Prices q) : hit108 q → hit289 q → hit354 q → hit583 q → False :=
  fun h108 h289 h354 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up289 h289))) (Strict.weak (up354 h354))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_270_382_557 (_rows : Prices q) : hit108 q → hit270 q → hit382 q → hit557 q → False :=
  fun h108 h270 h382 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up270 h270))) (Strict.weak (up382 h382))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban108_270_354_556 (_rows : Prices q) : hit108 q → hit270 q → hit354 q → hit556 q → False :=
  fun h108 h270 h354 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up270 h270))) (Strict.weak (up354 h354))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_247_353_556 (_rows : Prices q) : hit108 q → hit247 q → hit353 q → hit556 q → False :=
  fun h108 h247 h353 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up247 h247))) (Strict.weak (up353 h353))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_237_353_418_548 (_rows : Prices q) : hit108 q → hit237 q → hit353 q → hit418 q → hit548 q → False :=
  fun h108 h237 h353 h418 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up353 h353))) (Strict.weak (up418 h418))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_195_549_557 (_rows : Prices q) : hit108 q → hit195 q → hit549 q → hit557 q → False :=
  fun h108 h195 h549 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up549 h549))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_195_548_557 (_rows : Prices q) : hit108 q → hit195 q → hit548 q → hit557 q → False :=
  fun h108 h195 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_195_536_557 (_rows : Prices q) : hit108 q → hit195 q → hit536 q → hit557 q → False :=
  fun h108 h195 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_195_469_557 (_rows : Prices q) : hit108 q → hit195 q → hit469 q → hit557 q → False :=
  fun h108 h195 h469 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban108_195_463_557 (_rows : Prices q) : hit108 q → hit195 q → hit463 q → hit557 q → False :=
  fun h108 h195 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban108_195_444_557 (_rows : Prices q) : hit108 q → hit195 q → hit444 q → hit557 q → False :=
  fun h108 h195 h444 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up444 h444))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban108_195_437 (_rows : Prices q) : hit108 q → hit195 q → hit437 q → False :=
  fun h108 h195 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up437 h437))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_195_429 (_rows : Prices q) : hit108 q → hit195 q → hit429 q → False :=
  fun h108 h195 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_195_418 (_rows : Prices q) : hit108 q → hit195 q → hit418 q → False :=
  fun h108 h195 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_195_385_557 (_rows : Prices q) : hit108 q → hit195 q → hit385 q → hit557 q → False :=
  fun h108 h195 h385 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up385 h385))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban108_195_356_557 (_rows : Prices q) : hit108 q → hit195 q → hit356 q → hit557 q → False :=
  fun h108 h195 h356 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up356 h356))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_194_520_557 (_rows : Prices q) : hit108 q → hit194 q → hit520 q → hit557 q → False :=
  fun h108 h194 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up194 h194))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_194_437 (_rows : Prices q) : hit108 q → hit194 q → hit437 q → False :=
  fun h108 h194 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up194 h194))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban108_194_429 (_rows : Prices q) : hit108 q → hit194 q → hit429 q → False :=
  fun h108 h194 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up194 h194))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban108_194_399 (_rows : Prices q) : hit108 q → hit194 q → hit399 q → False :=
  fun h108 h194 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up194 h194))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_181_437_585 (_rows : Prices q) : hit108 q → hit181 q → hit437 q → hit585 q → False :=
  fun h108 h181 h437 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban108_181_401_418 (_rows : Prices q) : hit108 q → hit181 q → hit401 q → hit418 q → False :=
  fun h108 h181 h401 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_176_437_584 (_rows : Prices q) : hit108 q → hit176 q → hit437 q → hit584 q → False :=
  fun h108 h176 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_176_437_583 (_rows : Prices q) : hit108 q → hit176 q → hit437 q → hit583 q → False :=
  fun h108 h176 h437 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban108_176_429_585 (_rows : Prices q) : hit108 q → hit176 q → hit429 q → hit585 q → False :=
  fun h108 h176 h429 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up176 h176))) (Strict.weak (up429 h429))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_146_386_398 (_rows : Prices q) : hit108 q → hit146 q → hit386 q → hit398 q → False :=
  fun h108 h146 h386 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up146 h146))) (Strict.weak (up386 h386))) (Strict.weak (up398 h398))) (rowBound25 _rows)) rfl

theorem ban108_140_489_556 (_rows : Prices q) : hit108 q → hit140 q → hit489 q → hit556 q → False :=
  fun h108 h140 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_140_463_556 (_rows : Prices q) : hit108 q → hit140 q → hit463 q → hit556 q → False :=
  fun h108 h140 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban108_140_451_556 (_rows : Prices q) : hit108 q → hit140 q → hit451 q → hit556 q → False :=
  fun h108 h140 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_140_436 (_rows : Prices q) : hit108 q → hit140 q → hit436 q → False :=
  fun h108 h140 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up436 h436))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban108_140_428 (_rows : Prices q) : hit108 q → hit140 q → hit428 q → False :=
  fun h108 h140 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_140_417 (_rows : Prices q) : hit108 q → hit140 q → hit417 q → False :=
  fun h108 h140 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_140_356_556 (_rows : Prices q) : hit108 q → hit140 q → hit356 q → hit556 q → False :=
  fun h108 h140 h356 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up356 h356))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban108_139_508_556 (_rows : Prices q) : hit108 q → hit139 q → hit508 q → hit556 q → False :=
  fun h108 h139 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_139_500_556 (_rows : Prices q) : hit108 q → hit139 q → hit500 q → hit556 q → False :=
  fun h108 h139 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_139_494_556 (_rows : Prices q) : hit108 q → hit139 q → hit494 q → hit556 q → False :=
  fun h108 h139 h494 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up494 h494))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban108_139_476_556 (_rows : Prices q) : hit108 q → hit139 q → hit476 q → hit556 q → False :=
  fun h108 h139 h476 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up476 h476))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_139_444_556 (_rows : Prices q) : hit108 q → hit139 q → hit444 q → hit556 q → False :=
  fun h108 h139 h444 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up444 h444))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban108_139_436 (_rows : Prices q) : hit108 q → hit139 q → hit436 q → False :=
  fun h108 h139 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban108_139_435_556 (_rows : Prices q) : hit108 q → hit139 q → hit435 q → hit556 q → False :=
  fun h108 h139 h435 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up435 h435))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_139_434_556 (_rows : Prices q) : hit108 q → hit139 q → hit434 q → hit556 q → False :=
  fun h108 h139 h434 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up434 h434))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_139_428 (_rows : Prices q) : hit108 q → hit139 q → hit428 q → False :=
  fun h108 h139 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban108_139_398 (_rows : Prices q) : hit108 q → hit139 q → hit398 q → False :=
  fun h108 h139 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_130_337_436 (_rows : Prices q) : hit108 q → hit130 q → hit337 q → hit436 q → False :=
  fun h108 h130 h337 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up130 h130))) (Strict.weak (up337 h337))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban108_128_398_422 (_rows : Prices q) : hit108 q → hit128 q → hit398 q → hit422 q → False :=
  fun h108 h128 h398 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up128 h128))) (Strict.weak (up398 h398))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_127_401_428 (_rows : Prices q) : hit108 q → hit127 q → hit401 q → hit428 q → False :=
  fun h108 h127 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_122_436_584 (_rows : Prices q) : hit108 q → hit122 q → hit436 q → hit584 q → False :=
  fun h108 h122 h436 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up122 h122))) (Strict.weak (up436 h436))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban108_122_398_583 (_rows : Prices q) : hit108 q → hit122 q → hit398 q → hit583 q → False :=
  fun h108 h122 h398 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up122 h122))) (Strict.weak (up398 h398))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban102_n9 (_rows : Prices q) : hit102 q → ¬ hit9 q → False :=
  fun h102 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down9 h9)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_n11 (_rows : Prices q) : hit102 q → ¬ hit11 q → False :=
  fun h102 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down11 h11)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n13 (_rows : Prices q) : hit102 q → ¬ hit13 q → False :=
  fun h102 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down13 h13)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban102_n98 (_rows : Prices q) : hit102 q → ¬ hit98 q → False :=
  fun h102 h98 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down98 h98)) (rowBound28 _rows)) rfl

theorem ban102_n280 (_rows : Prices q) : hit102 q → ¬ hit280 q → False :=
  fun h102 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down280 h280)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban102_n286 (_rows : Prices q) : hit102 q → ¬ hit286 q → False :=
  fun h102 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down286 h286)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban102_n475 (_rows : Prices q) : hit102 q → ¬ hit475 q → False :=
  fun h102 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down475 h475)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban102_n489 (_rows : Prices q) : hit102 q → ¬ hit489 q → False :=
  fun h102 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down489 h489)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban101_457 (_rows : Prices q) : hit101 q → hit457 q → False :=
  fun h101 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban101_378 (_rows : Prices q) : hit101 q → hit378 q → False :=
  fun h101 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban101_315_479 (_rows : Prices q) : hit101 q → hit315 q → hit479 q → False :=
  fun h101 h315 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up315 h315))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban101_245_384_536 (_rows : Prices q) : hit101 q → hit245 q → hit384 q → hit536 q → False :=
  fun h101 h245 h384 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up245 h245))) (Strict.weak (up384 h384))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban101_241_384 (_rows : Prices q) : hit101 q → hit241 q → hit384 q → False :=
  fun h101 h241 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up241 h241))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban101_200_437_476 (_rows : Prices q) : hit101 q → hit200 q → hit437 q → hit476 q → False :=
  fun h101 h200 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_197_418_476 (_rows : Prices q) : hit101 q → hit197 q → hit418 q → hit476 q → False :=
  fun h101 h197 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban101_184_435_542 (_rows : Prices q) : hit101 q → hit184 q → hit435 q → hit542 q → False :=
  fun h101 h184 h435 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up184 h184))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101_184_434_542 (_rows : Prices q) : hit101 q → hit184 q → hit434 q → hit542 q → False :=
  fun h101 h184 h434 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up184 h184))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up542 h542))) (rowBound32 _rows)) rfl

theorem ban101_184_399_542 (_rows : Prices q) : hit101 q → hit184 q → hit399 q → hit542 q → False :=
  fun h101 h184 h399 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up542 h542))) (rowBound28 _rows)) rfl

theorem ban101_176_399 (_rows : Prices q) : hit101 q → hit176 q → hit399 q → False :=
  fun h101 h176 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up399 h399))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban101_108_395_548 (_rows : Prices q) : hit101 q → hit108 q → hit395 q → hit548 q → False :=
  fun h101 h108 h395 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up108 h108))) (Strict.weak (up395 h395))) (Strict.weak (up548 h548))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n9 (_rows : Prices q) : hit101 q → ¬ hit9 q → False :=
  fun h101 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down9 h9)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n13 (_rows : Prices q) : hit101 q → ¬ hit13 q → False :=
  fun h101 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down13 h13)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101_n286 (_rows : Prices q) : hit101 q → ¬ hit286 q → False :=
  fun h101 h286 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down286 h286)) (rowBound1 _rows)) rfl

theorem ban101_n507 (_rows : Prices q) : hit101 q → ¬ hit507 q → False :=
  fun h101 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down507 h507)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban100_n9 (_rows : Prices q) : hit100 q → ¬ hit9 q → False :=
  fun h100 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down9 h9)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban100_n10 (_rows : Prices q) : hit100 q → ¬ hit10 q → False :=
  fun h100 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down10 h10)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban100_n13 (_rows : Prices q) : hit100 q → ¬ hit13 q → False :=
  fun h100 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down13 h13)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound28 _rows)) rfl

theorem ban100_n101 (_rows : Prices q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound31 _rows)) rfl

theorem ban100_n279 (_rows : Prices q) : hit100 q → ¬ hit279 q → False :=
  fun h100 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down279 h279)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban100_n285 (_rows : Prices q) : hit100 q → ¬ hit285 q → False :=
  fun h100 h285 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down285 h285)) (rowBound1 _rows)) rfl

theorem ban100_n445 (_rows : Prices q) : hit100 q → ¬ hit445 q → False :=
  fun h100 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down445 h445)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban100_n500 (_rows : Prices q) : hit100 q → ¬ hit500 q → False :=
  fun h100 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down500 h500)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_542 (_rows : Prices q) : hit98 q → hit542 q → False :=
  fun h98 h542 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up542 h542))) (rowBound32 _rows)) rfl

theorem ban98_237_397_536 (_rows : Prices q) : hit98 q → hit237 q → hit397 q → hit536 q → False :=
  fun h98 h237 h397 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up237 h237))) (Strict.weak (up397 h397))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_182_428_476 (_rows : Prices q) : hit98 q → hit182 q → hit428 q → hit476 q → False :=
  fun h98 h182 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban98_n9 (_rows : Prices q) : hit98 q → ¬ hit9 q → False :=
  fun h98 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down9 h9)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban98_n11 (_rows : Prices q) : hit98 q → ¬ hit11 q → False :=
  fun h98 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down11 h11)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban97_519 (_rows : Prices q) : hit97 q → hit519 q → False :=
  fun h97 h519 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up519 h519))) (rowBound32 _rows)) rfl

theorem ban97_289_537 (_rows : Prices q) : hit97 q → hit289 q → hit537 q → False :=
  fun h97 h289 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up289 h289))) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban97_181_397 (_rows : Prices q) : hit97 q → hit181 q → hit397 q → False :=
  fun h97 h181 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up181 h181))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban97_140_315 (_rows : Prices q) : hit97 q → hit140 q → hit315 q → False :=
  fun h97 h140 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up140 h140))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban97_n9 (_rows : Prices q) : hit97 q → ¬ hit9 q → False :=
  fun h97 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down9 h9)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban97_n10 (_rows : Prices q) : hit97 q → ¬ hit10 q → False :=
  fun h97 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down10 h10)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban97_n445 (_rows : Prices q) : hit97 q → ¬ hit445 q → False :=
  fun h97 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down445 h445)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban96_n9 (_rows : Prices q) : hit96 q → ¬ hit9 q → False :=
  fun h96 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down9 h9)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban96_n10 (_rows : Prices q) : hit96 q → ¬ hit10 q → False :=
  fun h96 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down10 h10)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n11 (_rows : Prices q) : hit96 q → ¬ hit11 q → False :=
  fun h96 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down11 h11)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban96_n97 (_rows : Prices q) : hit96 q → ¬ hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down97 h97)) (rowBound30 _rows)) rfl

theorem ban96_n98 (_rows : Prices q) : hit96 q → ¬ hit98 q → False :=
  fun h96 h98 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down98 h98)) (rowBound31 _rows)) rfl

theorem ban96_n284 (_rows : Prices q) : hit96 q → ¬ hit284 q → False :=
  fun h96 h284 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down284 h284)) (rowBound1 _rows)) rfl

theorem ban95_n4 (_rows : Prices q) : hit95 q → ¬ hit4 q → False :=
  fun h95 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down4 h4)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n6 (_rows : Prices q) : hit95 q → ¬ hit6 q → False :=
  fun h95 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down6 h6)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban95_n8 (_rows : Prices q) : hit95 q → ¬ hit8 q → False :=
  fun h95 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down8 h8)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound28 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound30 _rows)) rfl

theorem ban95_n280 (_rows : Prices q) : hit95 q → ¬ hit280 q → False :=
  fun h95 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down280 h280)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban95_n283 (_rows : Prices q) : hit95 q → ¬ hit283 q → False :=
  fun h95 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down283 h283)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n536 (_rows : Prices q) : hit95 q → ¬ hit536 q → False :=
  fun h95 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down536 h536)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban94_508 (_rows : Prices q) : hit94 q → hit508 q → False :=
  fun h94 h508 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up508 h508))) (rowBound32 _rows)) rfl

theorem ban94_247_352 (_rows : Prices q) : hit94 q → hit247 q → hit352 q → False :=
  fun h94 h247 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up247 h247))) (Strict.weak (up352 h352))) (rowBound32 _rows)) rfl

theorem ban94_122_434 (_rows : Prices q) : hit94 q → hit122 q → hit434 q → False :=
  fun h94 h122 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up122 h122))) (Strict.weak (up434 h434))) (rowBound32 _rows)) rfl

theorem ban94_n4 (_rows : Prices q) : hit94 q → ¬ hit4 q → False :=
  fun h94 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down4 h4)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban94_n8 (_rows : Prices q) : hit94 q → ¬ hit8 q → False :=
  fun h94 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down8 h8)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban94_n283 (_rows : Prices q) : hit94 q → ¬ hit283 q → False :=
  fun h94 h283 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down283 h283)) (rowBound1 _rows)) rfl

theorem ban93_n4 (_rows : Prices q) : hit93 q → ¬ hit4 q → False :=
  fun h93 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down4 h4)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n5 (_rows : Prices q) : hit93 q → ¬ hit5 q → False :=
  fun h93 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down5 h5)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban93_n8 (_rows : Prices q) : hit93 q → ¬ hit8 q → False :=
  fun h93 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down8 h8)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound28 _rows)) rfl

theorem ban93_n94 (_rows : Prices q) : hit93 q → ¬ hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound31 _rows)) rfl

theorem ban93_n279 (_rows : Prices q) : hit93 q → ¬ hit279 q → False :=
  fun h93 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down279 h279)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban93_n282 (_rows : Prices q) : hit93 q → ¬ hit282 q → False :=
  fun h93 h282 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down282 h282)) (rowBound1 _rows)) rfl

theorem ban93_n283 (_rows : Prices q) : hit93 q → ¬ hit283 q → False :=
  fun h93 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down283 h283)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n445 (_rows : Prices q) : hit93 q → ¬ hit445 q → False :=
  fun h93 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down445 h445)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban93_n548 (_rows : Prices q) : hit93 q → ¬ hit548 q → False :=
  fun h93 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down548 h548)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban93_n549 (_rows : Prices q) : hit93 q → ¬ hit549 q → False :=
  fun h93 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down549 h549)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban92_494 (_rows : Prices q) : hit92 q → hit494 q → False :=
  fun h92 h494 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up494 h494))) (rowBound32 _rows)) rfl

theorem ban92_129_427 (_rows : Prices q) : hit92 q → hit129 q → hit427 q → False :=
  fun h92 h129 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up129 h129))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban92_n4 (_rows : Prices q) : hit92 q → ¬ hit4 q → False :=
  fun h92 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n6 (_rows : Prices q) : hit92 q → ¬ hit6 q → False :=
  fun h92 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down6 h6)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban91_478 (_rows : Prices q) : hit91 q → hit478 q → False :=
  fun h91 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up478 h478))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban91_476 (_rows : Prices q) : hit91 q → hit476 q → False :=
  fun h91 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban91_475 (_rows : Prices q) : hit91 q → hit475 q → False :=
  fun h91 h475 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up475 h475))) (rowBound32 _rows)) rfl

theorem ban91_316_492 (_rows : Prices q) : hit91 q → hit316 q → hit492 q → False :=
  fun h91 h316 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban91_240_346 (_rows : Prices q) : hit91 q → hit240 q → hit346 q → False :=
  fun h91 h240 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up240 h240))) (Strict.weak (up346 h346))) (rowBound32 _rows)) rfl

theorem ban91_127_397 (_rows : Prices q) : hit91 q → hit127 q → hit397 q → False :=
  fun h91 h127 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up127 h127))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban91_122_491 (_rows : Prices q) : hit91 q → hit122 q → hit491 q → False :=
  fun h91 h122 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up122 h122))) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban91_108_354 (_rows : Prices q) : hit91 q → hit108 q → hit354 q → False :=
  fun h91 h108 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up108 h108))) (Strict.weak (up354 h354))) (rowBound12 _rows)) rfl

theorem ban91_n4 (_rows : Prices q) : hit91 q → ¬ hit4 q → False :=
  fun h91 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down4 h4)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban91_n5 (_rows : Prices q) : hit91 q → ¬ hit5 q → False :=
  fun h91 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down5 h5)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban91_n445 (_rows : Prices q) : hit91 q → ¬ hit445 q → False :=
  fun h91 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down445 h445)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban89_445 (_rows : Prices q) : hit89 q → hit445 q → False :=
  fun h89 h445 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up445 h445))) (rowBound32 _rows)) rfl

theorem ban89_311 (_rows : Prices q) : hit89 q → hit311 q → False :=
  fun h89 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban89_295_552 (_rows : Prices q) : hit89 q → hit295 q → hit552 q → False :=
  fun h89 h295 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up295 h295))) (Strict.weak (up552 h552))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban89_295_523 (_rows : Prices q) : hit89 q → hit295 q → hit523 q → False :=
  fun h89 h295 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up295 h295))) (Strict.weak (up523 h523))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban89_228_289_397 (_rows : Prices q) : hit89 q → hit228 q → hit289 q → hit397 q → False :=
  fun h89 h228 h289 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up228 h228))) (Strict.weak (up289 h289))) (Strict.weak (up397 h397))) (rowBound29 _rows)) rfl

theorem ban89_144_315 (_rows : Prices q) : hit89 q → hit144 q → hit315 q → False :=
  fun h89 h144 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up144 h144))) (Strict.weak (up315 h315))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban89_108_427 (_rows : Prices q) : hit89 q → hit108 q → hit427 q → False :=
  fun h89 h108 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n463 (_rows : Prices q) : hit89 q → ¬ hit463 q → False :=
  fun h89 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down463 h463)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n489 (_rows : Prices q) : hit89 q → ¬ hit489 q → False :=
  fun h89 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down489 h489)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban89_n519 (_rows : Prices q) : hit89 q → ¬ hit519 q → False :=
  fun h89 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down519 h519)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban89_n536 (_rows : Prices q) : hit89 q → ¬ hit536 q → False :=
  fun h89 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down536 h536)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban89_n549 (_rows : Prices q) : hit89 q → ¬ hit549 q → False :=
  fun h89 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down549 h549)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban88_423 (_rows : Prices q) : hit88 q → hit423 q → False :=
  fun h88 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up423 h423))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban88_289_486_585 (_rows : Prices q) : hit88 q → hit289 q → hit486 q → hit585 q → False :=
  fun h88 h289 h486 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up486 h486))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban88_240_289 (_rows : Prices q) : hit88 q → hit240 q → hit289 q → False :=
  fun h88 h240 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up240 h240))) (Strict.weak (up289 h289))) (rowBound32 _rows)) rfl

theorem ban88_198_295 (_rows : Prices q) : hit88 q → hit198 q → hit295 q → False :=
  fun h88 h198 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up198 h198))) (Strict.weak (up295 h295))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban88_184_398 (_rows : Prices q) : hit88 q → hit184 q → hit398 q → False :=
  fun h88 h184 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_184_315_585 (_rows : Prices q) : hit88 q → hit184 q → hit315 q → hit585 q → False :=
  fun h88 h184 h315 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up184 h184))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_108_393 (_rows : Prices q) : hit88 q → hit108 q → hit393 q → False :=
  fun h88 h108 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up108 h108))) (Strict.weak (up393 h393))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban88_n500 (_rows : Prices q) : hit88 q → ¬ hit500 q → False :=
  fun h88 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down500 h500)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban88_n548 (_rows : Prices q) : hit88 q → ¬ hit548 q → False :=
  fun h88 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down548 h548)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban88_n549 (_rows : Prices q) : hit88 q → ¬ hit549 q → False :=
  fun h88 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down549 h549)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban80_463 (_rows : Prices q) : hit80 q → hit463 q → False :=
  fun h80 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban80_385 (_rows : Prices q) : hit80 q → hit385 q → False :=
  fun h80 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up385 h385))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n10 (_rows : Prices q) : hit80 q → ¬ hit10 q → False :=
  fun h80 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down10 h10)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n11 (_rows : Prices q) : hit80 q → ¬ hit11 q → False :=
  fun h80 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down11 h11)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n13 (_rows : Prices q) : hit80 q → ¬ hit13 q → False :=
  fun h80 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down13 h13)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound28 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound30 _rows)) rfl

theorem ban80_n256 (_rows : Prices q) : hit80 q → ¬ hit256 q → False :=
  fun h80 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down256 h256)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n265 (_rows : Prices q) : hit80 q → ¬ hit265 q → False :=
  fun h80 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down265 h265)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban80_n445 (_rows : Prices q) : hit80 q → ¬ hit445 q → False :=
  fun h80 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down445 h445)) (down445 h445)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_n475 (_rows : Prices q) : hit80 q → ¬ hit475 q → False :=
  fun h80 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down475 h475)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n476 (_rows : Prices q) : hit80 q → ¬ hit476 q → False :=
  fun h80 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down476 h476)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n494 (_rows : Prices q) : hit80 q → ¬ hit494 q → False :=
  fun h80 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down494 h494)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban79_463 (_rows : Prices q) : hit79 q → hit463 q → False :=
  fun h79 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban79_270_374 (_rows : Prices q) : hit79 q → hit270 q → hit374 q → False :=
  fun h79 h270 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up270 h270))) (Strict.weak (up374 h374))) (rowBound31 _rows)) rfl

theorem ban79_200_435_489 (_rows : Prices q) : hit79 q → hit200 q → hit435 q → hit489 q → False :=
  fun h79 h200 h435 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_197_316_492 (_rows : Prices q) : hit79 q → hit197 q → hit316 q → hit492 q → False :=
  fun h79 h197 h316 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_184_435_451 (_rows : Prices q) : hit79 q → hit184 q → hit435 q → hit451 q → False :=
  fun h79 h184 h435 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up184 h184))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_184_427_435 (_rows : Prices q) : hit79 q → hit184 q → hit427 q → hit435 q → False :=
  fun h79 h184 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_184_418_549 (_rows : Prices q) : hit79 q → hit184 q → hit418 q → hit549 q → False :=
  fun h79 h184 h418 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (Strict.weak (up549 h549))) (rowBound28 _rows)) rfl

theorem ban79_184_384_435 (_rows : Prices q) : hit79 q → hit184 q → hit384 q → hit435 q → False :=
  fun h79 h184 h384 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up184 h184))) (Strict.weak (up384 h384))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_182_417_514 (_rows : Prices q) : hit79 q → hit182 q → hit417 q → hit514 q → False :=
  fun h79 h182 h417 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_170_374_385 (_rows : Prices q) : hit79 q → hit170 q → hit374 q → hit385 q → False :=
  fun h79 h170 h374 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up170 h170))) (Strict.weak (up374 h374))) (Strict.weak (up385 h385))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban79_139_437 (_rows : Prices q) : hit79 q → hit139 q → hit437 q → False :=
  fun h79 h139 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban79_122_200_435 (_rows : Prices q) : hit79 q → hit122 q → hit200 q → hit435 q → False :=
  fun h79 h122 h200 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up122 h122))) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_n10 (_rows : Prices q) : hit79 q → ¬ hit10 q → False :=
  fun h79 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down10 h10)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_n13 (_rows : Prices q) : hit79 q → ¬ hit13 q → False :=
  fun h79 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down13 h13)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_n265 (_rows : Prices q) : hit79 q → ¬ hit265 q → False :=
  fun h79 h265 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down265 h265)) (rowBound1 _rows)) rfl

theorem ban79_n445 (_rows : Prices q) : hit79 q → ¬ hit445 q → False :=
  fun h79 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down445 h445)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_n494 (_rows : Prices q) : hit79 q → ¬ hit494 q → False :=
  fun h79 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down494 h494)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n9 (_rows : Prices q) : hit78 q → ¬ hit9 q → False :=
  fun h78 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down9 h9)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n10 (_rows : Prices q) : hit78 q → ¬ hit10 q → False :=
  fun h78 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down10 h10)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n13 (_rows : Prices q) : hit78 q → ¬ hit13 q → False :=
  fun h78 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down13 h13)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound28 _rows)) rfl

theorem ban78_n79 (_rows : Prices q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound32 _rows)) rfl

theorem ban78_n255 (_rows : Prices q) : hit78 q → ¬ hit255 q → False :=
  fun h78 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down255 h255)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban78_n264 (_rows : Prices q) : hit78 q → ¬ hit264 q → False :=
  fun h78 h264 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down264 h264)) (rowBound1 _rows)) rfl

theorem ban78_n265 (_rows : Prices q) : hit78 q → ¬ hit265 q → False :=
  fun h78 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down265 h265)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban78_n445 (_rows : Prices q) : hit78 q → ¬ hit445 q → False :=
  fun h78 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down445 h445)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban78_n500 (_rows : Prices q) : hit78 q → ¬ hit500 q → False :=
  fun h78 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down500 h500)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n507 (_rows : Prices q) : hit78 q → ¬ hit507 q → False :=
  fun h78 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down507 h507)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n518 (_rows : Prices q) : hit78 q → ¬ hit518 q → False :=
  fun h78 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down518 h518)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban76_549 (_rows : Prices q) : hit76 q → hit549 q → False :=
  fun h76 h549 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up549 h549))) (rowBound31 _rows)) rfl

theorem ban76_426 (_rows : Prices q) : hit76 q → hit426 q → False :=
  fun h76 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban76_422 (_rows : Prices q) : hit76 q → hit422 q → False :=
  fun h76 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban76_270_367_418 (_rows : Prices q) : hit76 q → hit270 q → hit367 q → hit418 q → False :=
  fun h76 h270 h367 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban76_200_356 (_rows : Prices q) : hit76 q → hit200 q → hit356 q → False :=
  fun h76 h200 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up200 h200))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban76_182_419 (_rows : Prices q) : hit76 q → hit182 q → hit419 q → False :=
  fun h76 h182 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up182 h182))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban76_139_315 (_rows : Prices q) : hit76 q → hit139 q → hit315 q → False :=
  fun h76 h139 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up139 h139))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban76_101_519 (_rows : Prices q) : hit76 q → hit101 q → hit519 q → False :=
  fun h76 h101 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up101 h101))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban76_n10 (_rows : Prices q) : hit76 q → ¬ hit10 q → False :=
  fun h76 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down10 h10)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban76_n11 (_rows : Prices q) : hit76 q → ¬ hit11 q → False :=
  fun h76 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down11 h11)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban76_n445 (_rows : Prices q) : hit76 q → ¬ hit445 q → False :=
  fun h76 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down445 h445)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban76_n508 (_rows : Prices q) : hit76 q → ¬ hit508 q → False :=
  fun h76 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down508 h508)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban75_519 (_rows : Prices q) : hit75 q → hit519 q → False :=
  fun h75 h519 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up519 h519))) (rowBound31 _rows)) rfl

theorem ban75_198_389_489 (_rows : Prices q) : hit75 q → hit198 q → hit389 q → hit489 q → False :=
  fun h75 h198 h389 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up198 h198))) (Strict.weak (up389 h389))) (Strict.weak (up489 h489))) rfl

theorem ban75_n9 (_rows : Prices q) : hit75 q → ¬ hit9 q → False :=
  fun h75 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down9 h9)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban75_n10 (_rows : Prices q) : hit75 q → ¬ hit10 q → False :=
  fun h75 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down10 h10)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban75_n445 (_rows : Prices q) : hit75 q → ¬ hit445 q → False :=
  fun h75 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down445 h445)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban75_n518 (_rows : Prices q) : hit75 q → ¬ hit518 q → False :=
  fun h75 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down518 h518)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban74_n9 (_rows : Prices q) : hit74 q → ¬ hit9 q → False :=
  fun h74 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down9 h9)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban74_n10 (_rows : Prices q) : hit74 q → ¬ hit10 q → False :=
  fun h74 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down10 h10)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban74_n11 (_rows : Prices q) : hit74 q → ¬ hit11 q → False :=
  fun h74 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down11 h11)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban74_n75 (_rows : Prices q) : hit74 q → ¬ hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down75 h75)) (rowBound30 _rows)) rfl

theorem ban74_n76 (_rows : Prices q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound32 _rows)) rfl

theorem ban74_n263 (_rows : Prices q) : hit74 q → ¬ hit263 q → False :=
  fun h74 h263 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down263 h263)) (rowBound1 _rows)) rfl

theorem ban74_n445 (_rows : Prices q) : hit74 q → ¬ hit445 q → False :=
  fun h74 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down445 h445)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban74_n508 (_rows : Prices q) : hit74 q → ¬ hit508 q → False :=
  fun h74 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down508 h508)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban74_n514 (_rows : Prices q) : hit74 q → ¬ hit514 q → False :=
  fun h74 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down514 h514)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban74_n517 (_rows : Prices q) : hit74 q → ¬ hit517 q → False :=
  fun h74 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down517 h517)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban74_n518 (_rows : Prices q) : hit74 q → ¬ hit518 q → False :=
  fun h74 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down518 h518)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban73_518 (_rows : Prices q) : hit73 q → hit518 q → False :=
  fun h73 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up518 h518))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_356 (_rows : Prices q) : hit73 q → hit356 q → False :=
  fun h73 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban73_144_385 (_rows : Prices q) : hit73 q → hit144 q → hit385 q → False :=
  fun h73 h144 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up144 h144))) (Strict.weak (up385 h385))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n5 (_rows : Prices q) : hit73 q → ¬ hit5 q → False :=
  fun h73 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down5 h5)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n6 (_rows : Prices q) : hit73 q → ¬ hit6 q → False :=
  fun h73 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down6 h6)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n8 (_rows : Prices q) : hit73 q → ¬ hit8 q → False :=
  fun h73 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down8 h8)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound28 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound30 _rows)) rfl

theorem ban73_n256 (_rows : Prices q) : hit73 q → ¬ hit256 q → False :=
  fun h73 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down256 h256)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n259 (_rows : Prices q) : hit73 q → ¬ hit259 q → False :=
  fun h73 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down259 h259)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban73_n261 (_rows : Prices q) : hit73 q → ¬ hit261 q → False :=
  fun h73 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down261 h261)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n445 (_rows : Prices q) : hit73 q → ¬ hit445 q → False :=
  fun h73 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n519 (_rows : Prices q) : hit73 q → ¬ hit519 q → False :=
  fun h73 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down519 h519)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n520 (_rows : Prices q) : hit73 q → ¬ hit520 q → False :=
  fun h73 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down520 h520)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban72_517 (_rows : Prices q) : hit72 q → hit517 q → False :=
  fun h72 h517 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up517 h517))) (rowBound31 _rows)) rfl

theorem ban72_514 (_rows : Prices q) : hit72 q → hit514 q → False :=
  fun h72 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_270_354_417 (_rows : Prices q) : hit72 q → hit270 q → hit354 q → hit417 q → False :=
  fun h72 h270 h354 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_270_353 (_rows : Prices q) : hit72 q → hit270 q → hit353 q → False :=
  fun h72 h270 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up270 h270))) (Strict.weak (up353 h353))) (rowBound5 _rows)) rfl

theorem ban72_270_352 (_rows : Prices q) : hit72 q → hit270 q → hit352 q → False :=
  fun h72 h270 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up270 h270))) (Strict.weak (up352 h352))) (rowBound31 _rows)) rfl

theorem ban72_270_311_354 (_rows : Prices q) : hit72 q → hit270 q → hit311 q → hit354 q → False :=
  fun h72 h270 h311 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up311 h311))) (Strict.weak (up354 h354))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_147_385 (_rows : Prices q) : hit72 q → hit147 q → hit385 q → False :=
  fun h72 h147 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up147 h147))) (Strict.weak (up385 h385))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_146_384 (_rows : Prices q) : hit72 q → hit146 q → hit384 q → False :=
  fun h72 h146 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up146 h146))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_135_435 (_rows : Prices q) : hit72 q → hit135 q → hit435 q → False :=
  fun h72 h135 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up135 h135))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_n5 (_rows : Prices q) : hit72 q → ¬ hit5 q → False :=
  fun h72 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down5 h5)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban72_n8 (_rows : Prices q) : hit72 q → ¬ hit8 q → False :=
  fun h72 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down8 h8)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_n261 (_rows : Prices q) : hit72 q → ¬ hit261 q → False :=
  fun h72 h261 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down261 h261)) (rowBound1 _rows)) rfl

theorem ban72_n445 (_rows : Prices q) : hit72 q → ¬ hit445 q → False :=
  fun h72 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban72_n542 (_rows : Prices q) : hit72 q → ¬ hit542 q → False :=
  fun h72 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down542 h542)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban71_353 (_rows : Prices q) : hit71 q → hit353 q → False :=
  fun h71 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up353 h353))) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban71_352 (_rows : Prices q) : hit71 q → hit352 q → False :=
  fun h71 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up352 h352))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban71_139_295 (_rows : Prices q) : hit71 q → hit139 q → hit295 q → False :=
  fun h71 h139 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up139 h139))) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban71_n4 (_rows : Prices q) : hit71 q → ¬ hit4 q → False :=
  fun h71 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down4 h4)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban71_n5 (_rows : Prices q) : hit71 q → ¬ hit5 q → False :=
  fun h71 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down5 h5)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban71_n8 (_rows : Prices q) : hit71 q → ¬ hit8 q → False :=
  fun h71 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down8 h8)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (rowBound28 _rows)) rfl

theorem ban71_n72 (_rows : Prices q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound32 _rows)) rfl

theorem ban71_n255 (_rows : Prices q) : hit71 q → ¬ hit255 q → False :=
  fun h71 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down255 h255)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n258 (_rows : Prices q) : hit71 q → ¬ hit258 q → False :=
  fun h71 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down258 h258)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban71_n260 (_rows : Prices q) : hit71 q → ¬ hit260 q → False :=
  fun h71 h260 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down260 h260)) (rowBound1 _rows)) rfl

theorem ban71_n261 (_rows : Prices q) : hit71 q → ¬ hit261 q → False :=
  fun h71 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down261 h261)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n445 (_rows : Prices q) : hit71 q → ¬ hit445 q → False :=
  fun h71 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down445 h445)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban71_n548 (_rows : Prices q) : hit71 q → ¬ hit548 q → False :=
  fun h71 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down548 h548)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban71_n549 (_rows : Prices q) : hit71 q → ¬ hit549 q → False :=
  fun h71 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down549 h549)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_507 (_rows : Prices q) : hit69 q → hit507 q → False :=
  fun h69 h507 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up507 h507))) (rowBound31 _rows)) rfl

theorem ban69_451 (_rows : Prices q) : hit69 q → hit451 q → False :=
  fun h69 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban69_347_531 (_rows : Prices q) : hit69 q → hit347 q → hit531 q → False :=
  fun h69 h347 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up347 h347))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_304_531 (_rows : Prices q) : hit69 q → hit304 q → hit531 q → False :=
  fun h69 h304 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up304 h304))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban69_270_346 (_rows : Prices q) : hit69 q → hit270 q → hit346 q → False :=
  fun h69 h270 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up270 h270))) (Strict.weak (up346 h346))) (rowBound31 _rows)) rfl

theorem ban69_238_490_536 (_rows : Prices q) : hit69 q → hit238 q → hit490 q → hit536 q → False :=
  fun h69 h238 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up238 h238))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban69_237_490_549 (_rows : Prices q) : hit69 q → hit237 q → hit490 q → hit549 q → False :=
  fun h69 h237 h490 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up237 h237))) (Strict.weak (up490 h490))) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban69_184_428_490 (_rows : Prices q) : hit69 q → hit184 q → hit428 q → hit490 q → False :=
  fun h69 h184 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban69_182_490_536 (_rows : Prices q) : hit69 q → hit182 q → hit490 q → hit536 q → False :=
  fun h69 h182 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up182 h182))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_181_356_403 (_rows : Prices q) : hit69 q → hit181 q → hit356 q → hit403 q → False :=
  fun h69 h181 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up181 h181))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban69_176_501 (_rows : Prices q) : hit69 q → hit176 q → hit501 q → False :=
  fun h69 h176 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up176 h176))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_146_418_549 (_rows : Prices q) : hit69 q → hit146 q → hit418 q → hit549 q → False :=
  fun h69 h146 h418 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up418 h418))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound30 _rows)) rfl

theorem ban69_144_490_549 (_rows : Prices q) : hit69 q → hit144 q → hit490 q → hit549 q → False :=
  fun h69 h144 h490 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up144 h144))) (Strict.weak (up490 h490))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_127_417_585 (_rows : Prices q) : hit69 q → hit127 q → hit417 q → hit585 q → False :=
  fun h69 h127 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban69_127_399_536 (_rows : Prices q) : hit69 q → hit127 q → hit399 q → hit536 q → False :=
  fun h69 h127 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban69_122_501_549 (_rows : Prices q) : hit69 q → hit122 q → hit501 q → hit549 q → False :=
  fun h69 h122 h501 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up122 h122))) (Strict.weak (up501 h501))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_122_490_549 (_rows : Prices q) : hit69 q → hit122 q → hit490 q → hit549 q → False :=
  fun h69 h122 h490 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up122 h122))) (Strict.weak (up490 h490))) (Strict.weak (up549 h549))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_122_429_549 (_rows : Prices q) : hit69 q → hit122 q → hit429 q → hit549 q → False :=
  fun h69 h122 h429 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up429 h429))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_122_418_549 (_rows : Prices q) : hit69 q → hit122 q → hit418 q → hit549 q → False :=
  fun h69 h122 h418 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up418 h418))) (Strict.weak (up549 h549))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_118_346 (_rows : Prices q) : hit69 q → hit118 q → hit346 q → False :=
  fun h69 h118 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up118 h118))) (Strict.weak (up346 h346))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban69_n5 (_rows : Prices q) : hit69 q → ¬ hit5 q → False :=
  fun h69 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down5 h5)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban69_n6 (_rows : Prices q) : hit69 q → ¬ hit6 q → False :=
  fun h69 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down6 h6)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_n259 (_rows : Prices q) : hit69 q → ¬ hit259 q → False :=
  fun h69 h259 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down259 h259)) (rowBound1 _rows)) rfl

theorem ban69_n445 (_rows : Prices q) : hit69 q → ¬ hit445 q → False :=
  fun h69 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban68_491 (_rows : Prices q) : hit68 q → hit491 q → False :=
  fun h68 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban68_489 (_rows : Prices q) : hit68 q → hit489 q → False :=
  fun h68 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban68_476 (_rows : Prices q) : hit68 q → hit476 q → False :=
  fun h68 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban68_475 (_rows : Prices q) : hit68 q → hit475 q → False :=
  fun h68 h475 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up475 h475))) (rowBound31 _rows)) rfl

theorem ban68_226_311_490_519 (_rows : Prices q) : hit68 q → hit226 q → hit311 q → hit490 q → hit519 q → False :=
  fun h68 h226 h311 h490 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up490 h490))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban68_189_490_527 (_rows : Prices q) : hit68 q → hit189 q → hit490 q → hit527 q → False :=
  fun h68 h189 h490 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up189 h189))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban68_150_398_536 (_rows : Prices q) : hit68 q → hit150 q → hit398 q → hit536 q → False :=
  fun h68 h150 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_139_289 (_rows : Prices q) : hit68 q → hit139 q → hit289 q → False :=
  fun h68 h139 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up139 h139))) (Strict.weak (up289 h289))) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban68_127_393 (_rows : Prices q) : hit68 q → hit127 q → hit393 q → False :=
  fun h68 h127 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up127 h127))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) rfl

theorem ban68_126_397 (_rows : Prices q) : hit68 q → hit126 q → hit397 q → False :=
  fun h68 h126 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up126 h126))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban68_n4 (_rows : Prices q) : hit68 q → ¬ hit4 q → False :=
  fun h68 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down4 h4)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban68_n5 (_rows : Prices q) : hit68 q → ¬ hit5 q → False :=
  fun h68 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down5 h5)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban68_n258 (_rows : Prices q) : hit68 q → ¬ hit258 q → False :=
  fun h68 h258 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down258 h258)) (rowBound1 _rows)) rfl

theorem ban68_n445 (_rows : Prices q) : hit68 q → ¬ hit445 q → False :=
  fun h68 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down445 h445)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_507 (_rows : Prices q) : hit67 q → hit507 q → False :=
  fun h67 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up507 h507))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban67_494 (_rows : Prices q) : hit67 q → hit494 q → False :=
  fun h67 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban67_346 (_rows : Prices q) : hit67 q → hit346 q → False :=
  fun h67 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up346 h346))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban67_150_360 (_rows : Prices q) : hit67 q → hit150 q → hit360 q → False :=
  fun h67 h150 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up150 h150))) (Strict.weak (up360 h360))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n4 (_rows : Prices q) : hit67 q → ¬ hit4 q → False :=
  fun h67 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down4 h4)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n5 (_rows : Prices q) : hit67 q → ¬ hit5 q → False :=
  fun h67 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down5 h5)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n6 (_rows : Prices q) : hit67 q → ¬ hit6 q → False :=
  fun h67 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down6 h6)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n68 (_rows : Prices q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound30 _rows)) rfl

theorem ban67_n69 (_rows : Prices q) : hit67 q → ¬ hit69 q → False :=
  fun h67 h69 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down69 h69)) (rowBound32 _rows)) rfl

theorem ban67_n259 (_rows : Prices q) : hit67 q → ¬ hit259 q → False :=
  fun h67 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down259 h259)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban67_n445 (_rows : Prices q) : hit67 q → ¬ hit445 q → False :=
  fun h67 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down445 h445)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban67_n550 (_rows : Prices q) : hit67 q → ¬ hit550 q → False :=
  fun h67 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down550 h550)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban44_518 (_rows : Prices q) : hit44 q → hit518 q → False :=
  fun h44 h518 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up518 h518))) (rowBound27 _rows)) rfl

theorem ban44_434_492 (_rows : Prices q) : hit44 q → hit434 q → hit492 q → False :=
  fun h44 h434 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up434 h434))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_397_492 (_rows : Prices q) : hit44 q → hit397 q → hit492 q → False :=
  fun h44 h397 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up397 h397))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_305_531 (_rows : Prices q) : hit44 q → hit305 q → hit531 q → False :=
  fun h44 h305 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up305 h305))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban44_286_399_479 (_rows : Prices q) : hit44 q → hit286 q → hit399 q → hit479 q → False :=
  fun h44 h286 h399 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up286 h286))) (Strict.weak (up399 h399))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban44_270_305 (_rows : Prices q) : hit44 q → hit270 q → hit305 q → False :=
  fun h44 h270 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up270 h270))) (Strict.weak (up305 h305))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban44_256_356 (_rows : Prices q) : hit44 q → hit256 q → hit356 q → False :=
  fun h44 h256 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up256 h256))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound1 _rows)) rfl

theorem ban44_255_330_517 (_rows : Prices q) : hit44 q → hit255 q → hit330 q → hit517 q → False :=
  fun h44 h255 h330 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up255 h255))) (Strict.weak (up330 h330))) (Strict.weak (up517 h517))) (rowBound27 _rows)) rfl

theorem ban44_247_358_384 (_rows : Prices q) : hit44 q → hit247 q → hit358 q → hit384 q → False :=
  fun h44 h247 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban44_247_357 (_rows : Prices q) : hit44 q → hit247 q → hit357 q → False :=
  fun h44 h247 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up247 h247))) (Strict.weak (up357 h357))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban44_247_356 (_rows : Prices q) : hit44 q → hit247 q → hit356 q → False :=
  fun h44 h247 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up247 h247))) (Strict.weak (up356 h356))) (rowBound27 _rows)) rfl

theorem ban44_228_295_358_427_435 (_rows : Prices q) : hit44 q → hit228 q → hit295 q → hit358 q → hit427 q → hit435 q → False :=
  fun h44 h228 h295 h358 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (Strict.weak (up358 h358))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban44_226_311_427_489 (_rows : Prices q) : hit44 q → hit226 q → hit311 q → hit427 q → hit489 q → False :=
  fun h44 h226 h311 h427 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up427 h427))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban44_224_305_427_463 (_rows : Prices q) : hit44 q → hit224 q → hit305 q → hit427 q → hit463 q → False :=
  fun h44 h224 h305 h427 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban44_214_427_463 (_rows : Prices q) : hit44 q → hit214 q → hit427 q → hit463 q → False :=
  fun h44 h214 h427 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up214 h214))) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban44_150_427 (_rows : Prices q) : hit44 q → hit150 q → hit427 q → False :=
  fun h44 h150 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up150 h150))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban44_147_356 (_rows : Prices q) : hit44 q → hit147 q → hit356 q → False :=
  fun h44 h147 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up147 h147))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_146_444 (_rows : Prices q) : hit44 q → hit146 q → hit444 q → False :=
  fun h44 h146 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up146 h146))) (Strict.weak (up444 h444))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban44_146_435 (_rows : Prices q) : hit44 q → hit146 q → hit435 q → False :=
  fun h44 h146 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up146 h146))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_144_444 (_rows : Prices q) : hit44 q → hit144 q → hit444 q → False :=
  fun h44 h144 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up144 h144))) (Strict.weak (up444 h444))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban44_144_435 (_rows : Prices q) : hit44 q → hit144 q → hit435 q → False :=
  fun h44 h144 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up144 h144))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban44_144_427 (_rows : Prices q) : hit44 q → hit144 q → hit427 q → False :=
  fun h44 h144 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up144 h144))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban44_143_397 (_rows : Prices q) : hit44 q → hit143 q → hit397 q → False :=
  fun h44 h143 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up143 h143))) (Strict.weak (up397 h397))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban44_140_286_296 (_rows : Prices q) : hit44 q → hit140 q → hit286 q → hit296 q → False :=
  fun h44 h140 h286 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up286 h286))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_139_427_445 (_rows : Prices q) : hit44 q → hit139 q → hit427 q → hit445 q → False :=
  fun h44 h139 h427 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up139 h139))) (Strict.weak (up427 h427))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban44_127_399 (_rows : Prices q) : hit44 q → hit127 q → hit399 q → False :=
  fun h44 h127 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban44_108_381_463 (_rows : Prices q) : hit44 q → hit108 q → hit381 q → hit463 q → False :=
  fun h44 h108 h381 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up108 h108))) (Strict.weak (up381 h381))) (Strict.weak (up463 h463))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n6 (_rows : Prices q) : hit44 q → ¬ hit6 q → False :=
  fun h44 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down6 h6)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n8 (_rows : Prices q) : hit44 q → ¬ hit8 q → False :=
  fun h44 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down8 h8)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n198 (_rows : Prices q) : hit44 q → ¬ hit198 q → False :=
  fun h44 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down198 h198)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n200 (_rows : Prices q) : hit44 q → ¬ hit200 q → False :=
  fun h44 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down200 h200)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n519 (_rows : Prices q) : hit44 q → ¬ hit519 q → False :=
  fun h44 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down519 h519)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban43_517 (_rows : Prices q) : hit43 q → hit517 q → False :=
  fun h43 h517 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up517 h517))) (rowBound27 _rows)) rfl

theorem ban43_515 (_rows : Prices q) : hit43 q → hit515 q → False :=
  fun h43 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban43_514 (_rows : Prices q) : hit43 q → hit514 q → False :=
  fun h43 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban43_490 (_rows : Prices q) : hit43 q → hit490 q → False :=
  fun h43 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up490 h490))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban43_489 (_rows : Prices q) : hit43 q → hit489 q → False :=
  fun h43 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_463 (_rows : Prices q) : hit43 q → hit463 q → False :=
  fun h43 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up463 h463))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban43_443_476 (_rows : Prices q) : hit43 q → hit443 q → hit476 q → False :=
  fun h43 h443 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up443 h443))) (Strict.weak (up476 h476))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban43_270_476_557 (_rows : Prices q) : hit43 q → hit270 q → hit476 q → hit557 q → False :=
  fun h43 h270 h476 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up270 h270))) (Strict.weak (up476 h476))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban43_270_354_557 (_rows : Prices q) : hit43 q → hit270 q → hit354 q → hit557 q → False :=
  fun h43 h270 h354 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up354 h354))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban43_270_353 (_rows : Prices q) : hit43 q → hit270 q → hit353 q → False :=
  fun h43 h270 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up270 h270))) (Strict.weak (up353 h353))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_270_352 (_rows : Prices q) : hit43 q → hit270 q → hit352 q → False :=
  fun h43 h270 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up270 h270))) (Strict.weak (up352 h352))) (rowBound27 _rows)) rfl

theorem ban43_270_296_354 (_rows : Prices q) : hit43 q → hit270 q → hit296 q → hit354 q → False :=
  fun h43 h270 h296 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (Strict.weak (up354 h354))) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban43_247_425 (_rows : Prices q) : hit43 q → hit247 q → hit425 q → False :=
  fun h43 h247 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up247 h247))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_240_356 (_rows : Prices q) : hit43 q → hit240 q → hit356 q → False :=
  fun h43 h240 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up240 h240))) (Strict.weak (up356 h356))) (rowBound27 _rows)) rfl

theorem ban43_238_435_507 (_rows : Prices q) : hit43 q → hit238 q → hit435 q → hit507 q → False :=
  fun h43 h238 h435 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up238 h238))) (Strict.weak (up435 h435))) (Strict.weak (up507 h507))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_135_435 (_rows : Prices q) : hit43 q → hit135 q → hit435 q → False :=
  fun h43 h135 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up135 h135))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban43_122_417 (_rows : Prices q) : hit43 q → hit122 q → hit417 q → False :=
  fun h43 h122 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_n5 (_rows : Prices q) : hit43 q → ¬ hit5 q → False :=
  fun h43 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down5 h5)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_n8 (_rows : Prices q) : hit43 q → ¬ hit8 q → False :=
  fun h43 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down8 h8)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban43_n197 (_rows : Prices q) : hit43 q → ¬ hit197 q → False :=
  fun h43 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down197 h197)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban43_n200 (_rows : Prices q) : hit43 q → ¬ hit200 q → False :=
  fun h43 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down200 h200)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban43_n445 (_rows : Prices q) : hit43 q → ¬ hit445 q → False :=
  fun h43 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_n542 (_rows : Prices q) : hit43 q → ¬ hit542 q → False :=
  fun h43 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down542 h542)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban42_508 (_rows : Prices q) : hit42 q → hit508 q → False :=
  fun h42 h508 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up508 h508))) (rowBound27 _rows)) rfl

theorem ban42_n4 (_rows : Prices q) : hit42 q → ¬ hit4 q → False :=
  fun h42 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down4 h4)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban42_n8 (_rows : Prices q) : hit42 q → ¬ hit8 q → False :=
  fun h42 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down8 h8)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban42_n196 (_rows : Prices q) : hit42 q → ¬ hit196 q → False :=
  fun h42 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down196 h196)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban42_n200 (_rows : Prices q) : hit42 q → ¬ hit200 q → False :=
  fun h42 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down200 h200)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban42_n549 (_rows : Prices q) : hit42 q → ¬ hit549 q → False :=
  fun h42 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down549 h549)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban41_507 (_rows : Prices q) : hit41 q → hit507 q → False :=
  fun h41 h507 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up507 h507))) (rowBound27 _rows)) rfl

theorem ban41_501 (_rows : Prices q) : hit41 q → hit501 q → False :=
  fun h41 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up501 h501))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban41_500 (_rows : Prices q) : hit41 q → hit500 q → False :=
  fun h41 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban41_491_502 (_rows : Prices q) : hit41 q → hit491 q → hit502 q → False :=
  fun h41 h491 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up491 h491))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban41_491_494_587 (_rows : Prices q) : hit41 q → hit491 q → hit494 q → hit587 q → False :=
  fun h41 h491 h494 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up491 h491))) (Strict.weak (up494 h494))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban41_490 (_rows : Prices q) : hit41 q → hit490 q → False :=
  fun h41 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up490 h490))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban41_489 (_rows : Prices q) : hit41 q → hit489 q → False :=
  fun h41 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_296_531 (_rows : Prices q) : hit41 q → hit296 q → hit531 q → False :=
  fun h41 h296 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up296 h296))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban41_247_491 (_rows : Prices q) : hit41 q → hit247 q → hit491 q → False :=
  fun h41 h247 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up247 h247))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_226_346_356 (_rows : Prices q) : hit41 q → hit226 q → hit346 q → hit356 q → False :=
  fun h41 h226 h346 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up226 h226))) (Strict.weak (up346 h346))) (Strict.weak (up356 h356))) (rowBound29 _rows)) rfl

theorem ban41_225_295_427 (_rows : Prices q) : hit41 q → hit225 q → hit295 q → hit427 q → False :=
  fun h41 h225 h295 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban41_181_527_585 (_rows : Prices q) : hit41 q → hit181 q → hit527 q → hit585 q → False :=
  fun h41 h181 h527 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up181 h181))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban41_181_418_476 (_rows : Prices q) : hit41 q → hit181 q → hit418 q → hit476 q → False :=
  fun h41 h181 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up181 h181))) (Strict.weak (up418 h418))) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_146_428_536 (_rows : Prices q) : hit41 q → hit146 q → hit428 q → hit536 q → False :=
  fun h41 h146 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_144_427 (_rows : Prices q) : hit41 q → hit144 q → hit427 q → False :=
  fun h41 h144 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up144 h144))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban41_122_427 (_rows : Prices q) : hit41 q → hit122 q → hit427 q → False :=
  fun h41 h122 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up122 h122))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban41_n5 (_rows : Prices q) : hit41 q → ¬ hit5 q → False :=
  fun h41 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down5 h5)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_n6 (_rows : Prices q) : hit41 q → ¬ hit6 q → False :=
  fun h41 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down6 h6)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban41_n197 (_rows : Prices q) : hit41 q → ¬ hit197 q → False :=
  fun h41 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down197 h197)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban41_n198 (_rows : Prices q) : hit41 q → ¬ hit198 q → False :=
  fun h41 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down198 h198)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban41_n445 (_rows : Prices q) : hit41 q → ¬ hit445 q → False :=
  fun h41 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban40_500 (_rows : Prices q) : hit40 q → hit500 q → False :=
  fun h40 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban40_494 (_rows : Prices q) : hit40 q → hit494 q → False :=
  fun h40 h494 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up494 h494))) (rowBound27 _rows)) rfl

theorem ban40_476 (_rows : Prices q) : hit40 q → hit476 q → False :=
  fun h40 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban40_247_490 (_rows : Prices q) : hit40 q → hit247 q → hit490 q → False :=
  fun h40 h247 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up247 h247))) (Strict.weak (up490 h490))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n4 (_rows : Prices q) : hit40 q → ¬ hit4 q → False :=
  fun h40 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down4 h4)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n6 (_rows : Prices q) : hit40 q → ¬ hit6 q → False :=
  fun h40 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down6 h6)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban40_n196 (_rows : Prices q) : hit40 q → ¬ hit196 q → False :=
  fun h40 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down196 h196)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n198 (_rows : Prices q) : hit40 q → ¬ hit198 q → False :=
  fun h40 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down198 h198)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban28_548 (_rows : Prices q) : hit28 q → hit548 q → False :=
  fun h28 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban28_469 (_rows : Prices q) : hit28 q → hit469 q → False :=
  fun h28 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up469 h469))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F234112
