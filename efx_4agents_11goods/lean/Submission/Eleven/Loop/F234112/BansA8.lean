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

theorem ban10_108_140_385_406 (_rows : Prices q) : hit10 q → hit108 q → hit140 q → hit385 q → hit406 q → False :=
  fun h10 h108 h140 h385 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban10_108_122_195_417 (_rows : Prices q) : hit10 q → hit108 q → hit122 q → hit195 q → hit417 q → False :=
  fun h10 h108 h122 h195 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up108 h108))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up195 h195))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban10_41_491 (_rows : Prices q) : hit10 q → hit41 q → hit491 q → False :=
  fun h10 h41 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up41 h41))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban10_40_490_520 (_rows : Prices q) : hit10 q → hit40 q → hit490 q → hit520 q → False :=
  fun h10 h40 h490 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up40 h40))) (Strict.weak (up490 h490))) (Strict.weak (up520 h520))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban10_28_270_316_520 (_rows : Prices q) : hit10 q → hit28 q → hit270 q → hit316 q → hit520 q → False :=
  fun h10 h28 h270 h316 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up28 h28))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up316 h316))) (Strict.weak (up520 h520))) (rowBound25 _rows)) rfl

theorem ban10_n445 (_rows : Prices q) : hit10 q → ¬ hit445 q → False :=
  fun h10 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down445 h445)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban9_523_557 (_rows : Prices q) : hit9 q → hit523 q → hit557 q → False :=
  fun h9 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up523 h523))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban9_520 (_rows : Prices q) : hit9 q → hit520 q → False :=
  fun h9 h520 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up520 h520))) rfl

theorem ban9_479_556 (_rows : Prices q) : hit9 q → hit479 q → hit556 q → False :=
  fun h9 h479 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up479 h479))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban9_479_521 (_rows : Prices q) : hit9 q → hit479 q → hit521 q → False :=
  fun h9 h479 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up479 h479))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban9_403_536 (_rows : Prices q) : hit9 q → hit403 q → hit536 q → False :=
  fun h9 h403 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up403 h403))) (Strict.weak (up536 h536))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_402_537 (_rows : Prices q) : hit9 q → hit402 q → hit537 q → False :=
  fun h9 h402 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up402 h402))) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_397_523 (_rows : Prices q) : hit9 q → hit397 q → hit523 q → False :=
  fun h9 h397 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up397 h397))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban9_395_571 (_rows : Prices q) : hit9 q → hit395 q → hit571 q → False :=
  fun h9 h395 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up395 h395))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban9_395_523 (_rows : Prices q) : hit9 q → hit395 q → hit523 q → False :=
  fun h9 h395 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up395 h395))) (Strict.weak (up523 h523))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_369_481 (_rows : Prices q) : hit9 q → hit369 q → hit481 q → False :=
  fun h9 h369 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up369 h369))) (Strict.weak (up481 h481))) (rowBound26 _rows)) rfl

theorem ban9_345_523 (_rows : Prices q) : hit9 q → hit345 q → hit523 q → False :=
  fun h9 h345 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up345 h345))) (Strict.weak (up523 h523))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban9_344_523 (_rows : Prices q) : hit9 q → hit344 q → hit523 q → False :=
  fun h9 h344 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up344 h344))) (Strict.weak (up523 h523))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban9_343_523 (_rows : Prices q) : hit9 q → hit343 q → hit523 q → False :=
  fun h9 h343 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up343 h343))) (Strict.weak (up523 h523))) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_316_478_523 (_rows : Prices q) : hit9 q → hit316 q → hit478 q → hit523 q → False :=
  fun h9 h316 h478 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up316 h316))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban9_312_479 (_rows : Prices q) : hit9 q → hit312 q → hit479 q → False :=
  fun h9 h312 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up312 h312))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban9_310_401 (_rows : Prices q) : hit9 q → hit310 q → hit401 q → False :=
  fun h9 h310 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up310 h310))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban9_289_522 (_rows : Prices q) : hit9 q → hit289 q → hit522 q → False :=
  fun h9 h289 h522 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up289 h289))) (Strict.weak (up522 h522))) rfl

theorem ban9_270_401 (_rows : Prices q) : hit9 q → hit270 q → hit401 q → False :=
  fun h9 h270 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up270 h270))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban9_261_353 (_rows : Prices q) : hit9 q → hit261 q → hit353 q → False :=
  fun h9 h261 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up261 h261))) (Strict.weak (up353 h353))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban9_256_330_536 (_rows : Prices q) : hit9 q → hit256 q → hit330 q → hit536 q → False :=
  fun h9 h256 h330 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up256 h256))) (Strict.weak (up330 h330))) (Strict.weak (up536 h536))) rfl

theorem ban9_247_315_394 (_rows : Prices q) : hit9 q → hit247 q → hit315 q → hit394 q → False :=
  fun h9 h247 h315 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up315 h315))) (Strict.weak (up394 h394))) rfl

theorem ban9_239_436_457 (_rows : Prices q) : hit9 q → hit239 q → hit436 q → hit457 q → False :=
  fun h9 h239 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_226_314_405_457 (_rows : Prices q) : hit9 q → hit226 q → hit314 q → hit405 q → hit457 q → False :=
  fun h9 h226 h314 h405 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up405 h405))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_224_314_436_457 (_rows : Prices q) : hit9 q → hit224 q → hit314 q → hit436 q → hit457 q → False :=
  fun h9 h224 h314 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_217_393 (_rows : Prices q) : hit9 q → hit217 q → hit393 q → False :=
  fun h9 h217 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up217 h217))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) rfl

theorem ban9_216_434 (_rows : Prices q) : hit9 q → hit216 q → hit434 q → False :=
  fun h9 h216 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up216 h216))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban9_216_398_508 (_rows : Prices q) : hit9 q → hit216 q → hit398 q → hit508 q → False :=
  fun h9 h216 h398 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up398 h398))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_216_398_457 (_rows : Prices q) : hit9 q → hit216 q → hit398 q → hit457 q → False :=
  fun h9 h216 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_211_346_398_514 (_rows : Prices q) : hit9 q → hit211 q → hit346 q → hit398 q → hit514 q → False :=
  fun h9 h211 h346 h398 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_211_303_381_398_489 (_rows : Prices q) : hit9 q → hit211 q → hit303 q → hit381 q → hit398 q → hit489 q → False :=
  fun h9 h211 h303 h381 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up381 h381))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_196_478 (_rows : Prices q) : hit9 q → hit196 q → hit478 q → False :=
  fun h9 h196 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up196 h196))) (Strict.weak (up478 h478))) (rowBound14 _rows)) rfl

theorem ban9_189_399_435 (_rows : Prices q) : hit9 q → hit189 q → hit399 q → hit435 q → False :=
  fun h9 h189 h399 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban9_189_398_457 (_rows : Prices q) : hit9 q → hit189 q → hit398 q → hit457 q → False :=
  fun h9 h189 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up189 h189))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound14 _rows)) rfl

theorem ban9_189_397_435 (_rows : Prices q) : hit9 q → hit189 q → hit397 q → hit435 q → False :=
  fun h9 h189 h397 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up189 h189))) (Strict.weak (up397 h397))) (Strict.weak (up435 h435))) rfl

theorem ban9_184_428_476 (_rows : Prices q) : hit9 q → hit184 q → hit428 q → hit476 q → False :=
  fun h9 h184 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) rfl

theorem ban9_184_401_428 (_rows : Prices q) : hit9 q → hit184 q → hit401 q → hit428 q → False :=
  fun h9 h184 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up184 h184))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban9_184_401_427 (_rows : Prices q) : hit9 q → hit184 q → hit401 q → hit427 q → False :=
  fun h9 h184 h401 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up184 h184))) (Strict.weak (up401 h401))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban9_184_399_427 (_rows : Prices q) : hit9 q → hit184 q → hit399 q → hit427 q → False :=
  fun h9 h184 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban9_184_398_500 (_rows : Prices q) : hit9 q → hit184 q → hit398 q → hit500 q → False :=
  fun h9 h184 h398 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) rfl

theorem ban9_184_398_477_502 (_rows : Prices q) : hit9 q → hit184 q → hit398 q → hit477 q → hit502 q → False :=
  fun h9 h184 h398 h477 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban9_182_399_536 (_rows : Prices q) : hit9 q → hit182 q → hit399 q → hit536 q → False :=
  fun h9 h182 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up182 h182))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) rfl

theorem ban9_182_397_419 (_rows : Prices q) : hit9 q → hit182 q → hit397 q → hit419 q → False :=
  fun h9 h182 h397 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up419 h419))) (rowBound14 _rows)) rfl

theorem ban9_182_314_401 (_rows : Prices q) : hit9 q → hit182 q → hit314 q → hit401 q → False :=
  fun h9 h182 h314 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up182 h182))) (Strict.weak (up314 h314))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban9_181_478_556 (_rows : Prices q) : hit9 q → hit181 q → hit478 q → hit556 q → False :=
  fun h9 h181 h478 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up181 h181))) (Strict.weak (up478 h478))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban9_181_398_480 (_rows : Prices q) : hit9 q → hit181 q → hit398 q → hit480 q → False :=
  fun h9 h181 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban9_181_398_477 (_rows : Prices q) : hit9 q → hit181 q → hit398 q → hit477 q → False :=
  fun h9 h181 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) rfl

theorem ban9_181_398_476 (_rows : Prices q) : hit9 q → hit181 q → hit398 q → hit476 q → False :=
  fun h9 h181 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) rfl

theorem ban9_181_397 (_rows : Prices q) : hit9 q → hit181 q → hit397 q → False :=
  fun h9 h181 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up181 h181))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) rfl

theorem ban9_176_477_521 (_rows : Prices q) : hit9 q → hit176 q → hit477 q → hit521 q → False :=
  fun h9 h176 h477 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up477 h477))) (Strict.weak (up521 h521))) rfl

theorem ban9_176_476_521 (_rows : Prices q) : hit9 q → hit176 q → hit476 q → hit521 q → False :=
  fun h9 h176 h476 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up176 h176))) (Strict.weak (up476 h476))) (Strict.weak (up521 h521))) rfl

theorem ban9_176_401 (_rows : Prices q) : hit9 q → hit176 q → hit401 q → False :=
  fun h9 h176 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up176 h176))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban9_176_399 (_rows : Prices q) : hit9 q → hit176 q → hit399 q → False :=
  fun h9 h176 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up399 h399))) rfl

theorem ban9_176_398_480 (_rows : Prices q) : hit9 q → hit176 q → hit398 q → hit480 q → False :=
  fun h9 h176 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban9_176_398_478 (_rows : Prices q) : hit9 q → hit176 q → hit398 q → hit478 q → False :=
  fun h9 h176 h398 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up478 h478))) (rowBound14 _rows)) rfl

theorem ban9_176_398_477 (_rows : Prices q) : hit9 q → hit176 q → hit398 q → hit477 q → False :=
  fun h9 h176 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) rfl

theorem ban9_176_398_476 (_rows : Prices q) : hit9 q → hit176 q → hit398 q → hit476 q → False :=
  fun h9 h176 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) rfl

theorem ban9_176_397 (_rows : Prices q) : hit9 q → hit176 q → hit397 q → False :=
  fun h9 h176 h397 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up176 h176))) (Strict.weak (up397 h397))) rfl

theorem ban9_165_398 (_rows : Prices q) : hit9 q → hit165 q → hit398 q → False :=
  fun h9 h165 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban9_164_398 (_rows : Prices q) : hit9 q → hit164 q → hit398 q → False :=
  fun h9 h164 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up164 h164))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban9_146_176_398_429 (_rows : Prices q) : hit9 q → hit146 q → hit176 q → hit398 q → hit429 q → False :=
  fun h9 h146 h176 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) rfl

theorem ban9_144_521_536 (_rows : Prices q) : hit9 q → hit144 q → hit521 q → hit536 q → False :=
  fun h9 h144 h521 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up144 h144))) (Strict.weak (up521 h521))) (Strict.weak (up536 h536))) rfl

theorem ban9_140_556 (_rows : Prices q) : hit9 q → hit140 q → hit556 q → False :=
  fun h9 h140 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up140 h140))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban9_140_311 (_rows : Prices q) : hit9 q → hit140 q → hit311 q → False :=
  fun h9 h140 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up140 h140))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban9_139_398_523 (_rows : Prices q) : hit9 q → hit139 q → hit398 q → hit523 q → False :=
  fun h9 h139 h398 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up139 h139))) (Strict.weak (up398 h398))) (Strict.weak (up523 h523))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_135_398_550 (_rows : Prices q) : hit9 q → hit135 q → hit398 q → hit550 q → False :=
  fun h9 h135 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up135 h135))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) rfl

theorem ban9_135_176_398_514 (_rows : Prices q) : hit9 q → hit135 q → hit176 q → hit398 q → hit514 q → False :=
  fun h9 h135 h176 h398 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up514 h514))) rfl

theorem ban9_135_176_398_457 (_rows : Prices q) : hit9 q → hit135 q → hit176 q → hit398 q → hit457 q → False :=
  fun h9 h135 h176 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound14 _rows)) rfl

theorem ban9_131_398_549 (_rows : Prices q) : hit9 q → hit131 q → hit398 q → hit549 q → False :=
  fun h9 h131 h398 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (Strict.weak (up398 h398))) (Strict.weak (up549 h549))) rfl

theorem ban9_130_182_398_429_536 (_rows : Prices q) : hit9 q → hit130 q → hit182 q → hit398 q → hit429 q → hit536 q → False :=
  fun h9 h130 h182 h398 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) rfl

theorem ban9_130_176_398_500 (_rows : Prices q) : hit9 q → hit130 q → hit176 q → hit398 q → hit500 q → False :=
  fun h9 h130 h176 h398 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) rfl

theorem ban9_128_398_536 (_rows : Prices q) : hit9 q → hit128 q → hit398 q → hit536 q → False :=
  fun h9 h128 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) rfl

theorem ban9_128_314_401_536 (_rows : Prices q) : hit9 q → hit128 q → hit314 q → hit401 q → hit536 q → False :=
  fun h9 h128 h314 h401 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up128 h128))) (Strict.weak (up314 h314))) (Strict.weak (up401 h401))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban9_128_226_314_399_436_536 (_rows : Prices q) : hit9 q → hit128 q → hit226 q → hit314 q → hit399 q → hit436 q → hit536 q → False :=
  fun h9 h128 h226 h314 h399 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_128_184_399_428_536 (_rows : Prices q) : hit9 q → hit128 q → hit184 q → hit399 q → hit428 q → hit536 q → False :=
  fun h9 h128 h184 h399 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban9_122_521 (_rows : Prices q) : hit9 q → hit122 q → hit521 q → False :=
  fun h9 h122 h521 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up122 h122))) (Strict.weak (up521 h521))) rfl

theorem ban9_122_189_399_436 (_rows : Prices q) : hit9 q → hit122 q → hit189 q → hit399 q → hit436 q → False :=
  fun h9 h122 h189 h399 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) rfl

theorem ban9_108_401_536 (_rows : Prices q) : hit9 q → hit108 q → hit401 q → hit536 q → False :=
  fun h9 h108 h401 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up401 h401))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban9_108_376 (_rows : Prices q) : hit9 q → hit108 q → hit376 q → False :=
  fun h9 h108 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban9_108_367 (_rows : Prices q) : hit9 q → hit108 q → hit367 q → False :=
  fun h9 h108 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up367 h367))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban9_79_375 (_rows : Prices q) : hit9 q → hit79 q → hit375 q → False :=
  fun h9 h79 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up79 h79))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban9_41_346 (_rows : Prices q) : hit9 q → hit41 q → hit346 q → False :=
  fun h9 h41 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up346 h346))) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban8_514 (_rows : Prices q) : hit8 q → hit514 q → False :=
  fun h8 h514 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up514 h514))) rfl

theorem ban8_443_451 (_rows : Prices q) : hit8 q → hit443 q → hit451 q → False :=
  fun h8 h443 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up443 h443))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban8_380_492 (_rows : Prices q) : hit8 q → hit380 q → hit492 q → False :=
  fun h8 h380 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up380 h380))) (Strict.weak (up492 h492))) (rowBound28 _rows)) rfl

theorem ban8_347_531 (_rows : Prices q) : hit8 q → hit347 q → hit531 q → False :=
  fun h8 h347 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up347 h347))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban8_330_516 (_rows : Prices q) : hit8 q → hit330 q → hit516 q → False :=
  fun h8 h330 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up330 h330))) (Strict.weak (up516 h516))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban8_296_570 (_rows : Prices q) : hit8 q → hit296 q → hit570 q → False :=
  fun h8 h296 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up296 h296))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban8_295_551 (_rows : Prices q) : hit8 q → hit295 q → hit551 q → False :=
  fun h8 h295 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up295 h295))) (Strict.weak (up551 h551))) (rowBound27 _rows)) rfl

theorem ban8_286_434_457 (_rows : Prices q) : hit8 q → hit286 q → hit434 q → hit457 q → False :=
  fun h8 h286 h434 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up286 h286))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) rfl

theorem ban8_279_353_398_457 (_rows : Prices q) : hit8 q → hit279 q → hit353 q → hit398 q → hit457 q → False :=
  fun h8 h279 h353 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban8_279_352_457 (_rows : Prices q) : hit8 q → hit279 q → hit352 q → hit457 q → False :=
  fun h8 h279 h352 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up457 h457))) rfl

theorem ban8_270_457_557 (_rows : Prices q) : hit8 q → hit270 q → hit457 q → hit557 q → False :=
  fun h8 h270 h457 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up270 h270))) (Strict.weak (up457 h457))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban8_270_295_401 (_rows : Prices q) : hit8 q → hit270 q → hit295 q → hit401 q → False :=
  fun h8 h270 h295 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (rowBound28 _rows)) rfl

theorem ban8_261_463_490 (_rows : Prices q) : hit8 q → hit261 q → hit463 q → hit490 q → False :=
  fun h8 h261 h463 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up261 h261))) (Strict.weak (up463 h463))) (Strict.weak (up490 h490))) (rowBound28 _rows)) rfl

theorem ban8_247_463_515 (_rows : Prices q) : hit8 q → hit247 q → hit463 q → hit515 q → False :=
  fun h8 h247 h463 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up247 h247))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) rfl

theorem ban8_247_330_425 (_rows : Prices q) : hit8 q → hit247 q → hit330 q → hit425 q → False :=
  fun h8 h247 h330 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up330 h330))) (Strict.weak (up425 h425))) (rowBound28 _rows)) rfl

theorem ban8_237_490_550 (_rows : Prices q) : hit8 q → hit237 q → hit490 q → hit550 q → False :=
  fun h8 h237 h490 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up237 h237))) (Strict.weak (up490 h490))) (Strict.weak (up550 h550))) (rowBound29 _rows)) rfl

theorem ban8_237_406_463 (_rows : Prices q) : hit8 q → hit237 q → hit406 q → hit463 q → False :=
  fun h8 h237 h406 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up406 h406))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban8_228_406_463 (_rows : Prices q) : hit8 q → hit228 q → hit406 q → hit463 q → False :=
  fun h8 h228 h406 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up228 h228))) (Strict.weak (up406 h406))) (Strict.weak (up463 h463))) (rowBound29 _rows)) rfl

theorem ban8_198_500_515 (_rows : Prices q) : hit8 q → hit198 q → hit500 q → hit515 q → False :=
  fun h8 h198 h500 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up198 h198))) (Strict.weak (up500 h500))) (Strict.weak (up515 h515))) rfl

theorem ban8_197_489_515 (_rows : Prices q) : hit8 q → hit197 q → hit489 q → hit515 q → False :=
  fun h8 h197 h489 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up197 h197))) (Strict.weak (up489 h489))) (Strict.weak (up515 h515))) rfl

theorem ban8_197_330_492_515 (_rows : Prices q) : hit8 q → hit197 q → hit330 q → hit492 q → hit515 q → False :=
  fun h8 h197 h330 h492 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up330 h330))) (Strict.weak (up492 h492))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban8_196_476_515 (_rows : Prices q) : hit8 q → hit196 q → hit476 q → hit515 q → False :=
  fun h8 h196 h476 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up196 h196))) (Strict.weak (up476 h476))) (Strict.weak (up515 h515))) rfl

theorem ban8_189_405_515 (_rows : Prices q) : hit8 q → hit189 q → hit405 q → hit515 q → False :=
  fun h8 h189 h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up405 h405))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound28 _rows)) rfl

theorem ban8_184_469_557 (_rows : Prices q) : hit8 q → hit184 q → hit469 q → hit557 q → False :=
  fun h8 h184 h469 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up184 h184))) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban8_184_437_500 (_rows : Prices q) : hit8 q → hit184 q → hit437 q → hit500 q → False :=
  fun h8 h184 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up184 h184))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) rfl

theorem ban8_182_515_536 (_rows : Prices q) : hit8 q → hit182 q → hit515 q → hit536 q → False :=
  fun h8 h182 h515 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up182 h182))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up536 h536))) rfl

theorem ban8_182_437_489 (_rows : Prices q) : hit8 q → hit182 q → hit437 q → hit489 q → False :=
  fun h8 h182 h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up182 h182))) (Strict.weak (up437 h437))) (Strict.weak (up489 h489))) rfl

theorem ban8_181_437_476 (_rows : Prices q) : hit8 q → hit181 q → hit437 q → hit476 q → False :=
  fun h8 h181 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up181 h181))) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) rfl

theorem ban8_176_515 (_rows : Prices q) : hit8 q → hit176 q → hit515 q → False :=
  fun h8 h176 h515 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up176 h176))) (Strict.weak (up515 h515))) rfl

theorem ban8_173_435 (_rows : Prices q) : hit8 q → hit173 q → hit435 q → False :=
  fun h8 h173 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up173 h173))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban8_164_437 (_rows : Prices q) : hit8 q → hit164 q → hit437 q → False :=
  fun h8 h164 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up164 h164))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban8_164_427_435 (_rows : Prices q) : hit8 q → hit164 q → hit427 q → hit435 q → False :=
  fun h8 h164 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up164 h164))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound27 _rows)) rfl

theorem ban8_150_435_550 (_rows : Prices q) : hit8 q → hit150 q → hit435 q → hit550 q → False :=
  fun h8 h150 h435 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up150 h150))) (Strict.weak (up435 h435))) (Strict.weak (up550 h550))) rfl

theorem ban8_149_435_520 (_rows : Prices q) : hit8 q → hit149 q → hit435 q → hit520 q → False :=
  fun h8 h149 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up149 h149))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) (rowBound28 _rows)) rfl

theorem ban8_146_469_556 (_rows : Prices q) : hit8 q → hit146 q → hit469 q → hit556 q → False :=
  fun h8 h146 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up146 h146))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban8_146_436_469 (_rows : Prices q) : hit8 q → hit146 q → hit436 q → hit469 q → False :=
  fun h8 h146 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban8_146_435_469 (_rows : Prices q) : hit8 q → hit146 q → hit435 q → hit469 q → False :=
  fun h8 h146 h435 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up146 h146))) (Strict.weak (up435 h435))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban8_146_427_550 (_rows : Prices q) : hit8 q → hit146 q → hit427 q → hit550 q → False :=
  fun h8 h146 h427 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up146 h146))) (Strict.weak (up427 h427))) (Strict.weak (up550 h550))) rfl

theorem ban8_146_384 (_rows : Prices q) : hit8 q → hit146 q → hit384 q → False :=
  fun h8 h146 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up146 h146))) (Strict.weak (up384 h384))) (rowBound14 _rows)) rfl

theorem ban8_144_436_536 (_rows : Prices q) : hit8 q → hit144 q → hit436 q → hit536 q → False :=
  fun h8 h144 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban8_144_435_463 (_rows : Prices q) : hit8 q → hit144 q → hit435 q → hit463 q → False :=
  fun h8 h144 h435 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up144 h144))) (Strict.weak (up435 h435))) (Strict.weak (up463 h463))) (rowBound14 _rows)) rfl

theorem ban8_144_270_312_398 (_rows : Prices q) : hit8 q → hit144 q → hit270 q → hit312 q → hit398 q → False :=
  fun h8 h144 h270 h312 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up144 h144))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban8_144_197_437_463 (_rows : Prices q) : hit8 q → hit144 q → hit197 q → hit437 q → hit463 q → False :=
  fun h8 h144 h197 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up197 h197))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban8_143_436_520 (_rows : Prices q) : hit8 q → hit143 q → hit436 q → hit520 q → False :=
  fun h8 h143 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) rfl

theorem ban8_143_435_520 (_rows : Prices q) : hit8 q → hit143 q → hit435 q → hit520 q → False :=
  fun h8 h143 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up143 h143))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) rfl

theorem ban8_143_378 (_rows : Prices q) : hit8 q → hit143 q → hit378 q → False :=
  fun h8 h143 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up143 h143))) (Strict.weak (up378 h378))) (rowBound14 _rows)) rfl

theorem ban8_139_255_435 (_rows : Prices q) : hit8 q → hit139 q → hit255 q → hit435 q → False :=
  fun h8 h139 h255 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban8_135_437_550 (_rows : Prices q) : hit8 q → hit135 q → hit437 q → hit550 q → False :=
  fun h8 h135 h437 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) rfl

theorem ban8_135_435 (_rows : Prices q) : hit8 q → hit135 q → hit435 q → False :=
  fun h8 h135 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban8_135_182_422_437 (_rows : Prices q) : hit8 q → hit135 q → hit182 q → hit422 q → hit437 q → False :=
  fun h8 h135 h182 h422 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban8_135_176_437 (_rows : Prices q) : hit8 q → hit135 q → hit176 q → hit437 q → False :=
  fun h8 h135 h176 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) rfl

theorem ban8_130_527 (_rows : Prices q) : hit8 q → hit130 q → hit527 q → False :=
  fun h8 h130 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up130 h130))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban8_130_437_548 (_rows : Prices q) : hit8 q → hit130 q → hit437 q → hit548 q → False :=
  fun h8 h130 h437 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up130 h130))) (Strict.weak (up437 h437))) (Strict.weak (up548 h548))) rfl

theorem ban8_130_437_469 (_rows : Prices q) : hit8 q → hit130 q → hit437 q → hit469 q → False :=
  fun h8 h130 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up130 h130))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban8_130_429_550 (_rows : Prices q) : hit8 q → hit130 q → hit429 q → hit550 q → False :=
  fun h8 h130 h429 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up130 h130))) (Strict.weak (up429 h429))) (Strict.weak (up550 h550))) rfl

theorem ban8_130_427_436 (_rows : Prices q) : hit8 q → hit130 q → hit427 q → hit436 q → False :=
  fun h8 h130 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) rfl

theorem ban8_130_427_435 (_rows : Prices q) : hit8 q → hit130 q → hit427 q → hit435 q → False :=
  fun h8 h130 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up130 h130))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) rfl

theorem ban8_130_295_532 (_rows : Prices q) : hit8 q → hit130 q → hit295 q → hit532 q → False :=
  fun h8 h130 h295 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up130 h130))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban8_128_437_536 (_rows : Prices q) : hit8 q → hit128 q → hit437 q → hit536 q → False :=
  fun h8 h128 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up128 h128))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) rfl

theorem ban8_128_436_489 (_rows : Prices q) : hit8 q → hit128 q → hit436 q → hit489 q → False :=
  fun h8 h128 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up128 h128))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) rfl

theorem ban8_128_435_489 (_rows : Prices q) : hit8 q → hit128 q → hit435 q → hit489 q → False :=
  fun h8 h128 h435 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up128 h128))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up489 h489))) rfl

theorem ban8_128_418_550 (_rows : Prices q) : hit8 q → hit128 q → hit418 q → hit550 q → False :=
  fun h8 h128 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up128 h128))) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) rfl

theorem ban8_127_437_520 (_rows : Prices q) : hit8 q → hit127 q → hit437 q → hit520 q → False :=
  fun h8 h127 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) rfl

theorem ban8_127_436_478 (_rows : Prices q) : hit8 q → hit127 q → hit436 q → hit478 q → False :=
  fun h8 h127 h436 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban8_127_436_476 (_rows : Prices q) : hit8 q → hit127 q → hit436 q → hit476 q → False :=
  fun h8 h127 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) rfl

theorem ban8_127_435_478 (_rows : Prices q) : hit8 q → hit127 q → hit435 q → hit478 q → False :=
  fun h8 h127 h435 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up478 h478))) (rowBound14 _rows)) rfl

theorem ban8_127_400_435 (_rows : Prices q) : hit8 q → hit127 q → hit400 q → hit435 q → False :=
  fun h8 h127 h400 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up400 h400))) (Strict.weak (up435 h435))) (rowBound7 _rows)) rfl

theorem ban8_127_399_550 (_rows : Prices q) : hit8 q → hit127 q → hit399 q → hit550 q → False :=
  fun h8 h127 h399 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (Strict.weak (up550 h550))) rfl

theorem ban8_123_437 (_rows : Prices q) : hit8 q → hit123 q → hit437 q → False :=
  fun h8 h123 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up123 h123))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban8_122_437_550 (_rows : Prices q) : hit8 q → hit122 q → hit437 q → hit550 q → False :=
  fun h8 h122 h437 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) rfl

theorem ban8_122_436 (_rows : Prices q) : hit8 q → hit122 q → hit436 q → False :=
  fun h8 h122 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up436 h436))) rfl

theorem ban8_122_435 (_rows : Prices q) : hit8 q → hit122 q → hit435 q → False :=
  fun h8 h122 h435 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up435 h435))) rfl

theorem ban8_122_184_437_469 (_rows : Prices q) : hit8 q → hit122 q → hit184 q → hit437 q → hit469 q → False :=
  fun h8 h122 h184 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up184 h184))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban8_112_353_380 (_rows : Prices q) : hit8 q → hit112 q → hit353 q → hit380 q → False :=
  fun h8 h112 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up112 h112))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (rowBound22 _rows)) rfl

theorem ban8_110_144_428_437_463_520 (_rows : Prices q) : hit8 q → hit110 q → hit144 q → hit428 q → hit437 q → hit463 q → hit520 q → False :=
  fun h8 h110 h144 h428 h437 h463 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up110 h110))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up520 h520))) (rowBound25 _rows)) rfl

theorem ban8_108_140_418_550 (_rows : Prices q) : hit8 q → hit108 q → hit140 q → hit418 q → hit550 q → False :=
  fun h8 h108 h140 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up140 h140))) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban8_22_550 (_rows : Prices q) : hit8 q → hit22 q → hit550 q → False :=
  fun h8 h22 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up550 h550))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban8_13_256_436_463 (_rows : Prices q) : hit8 q → hit13 q → hit256 q → hit436 q → hit463 q → False :=
  fun h8 h13 h256 h436 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban8_13_247_405_463 (_rows : Prices q) : hit8 q → hit13 q → hit247 q → hit405 q → hit463 q → False :=
  fun h8 h13 h247 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound28 _rows)) rfl

theorem ban8_11_500_550 (_rows : Prices q) : hit8 q → hit11 q → hit500 q → hit550 q → False :=
  fun h8 h11 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up11 h11))) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) rfl

theorem ban8_11_469 (_rows : Prices q) : hit8 q → hit11 q → hit469 q → False :=
  fun h8 h11 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up11 h11))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban8_10_463 (_rows : Prices q) : hit8 q → hit10 q → hit463 q → False :=
  fun h8 h10 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up10 h10))) (Strict.weak (up463 h463))) (rowBound14 _rows)) rfl

theorem ban6_500 (_rows : Prices q) : hit6 q → hit500 q → False :=
  fun h6 h500 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up500 h500))) rfl

theorem ban6_450_501_516_520 (_rows : Prices q) : hit6 q → hit450 q → hit501 q → hit516 q → hit520 q → False :=
  fun h6 h450 h501 h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up450 h450))) (Strict.weak (up501 h501))) (Strict.weak (up516 h516))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_385_480 (_rows : Prices q) : hit6 q → hit385 q → hit480 q → False :=
  fun h6 h385 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (rowBound30 _rows)) rfl

theorem ban6_380_492 (_rows : Prices q) : hit6 q → hit380 q → hit492 q → False :=
  fun h6 h380 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up380 h380))) (Strict.weak (up492 h492))) (rowBound30 _rows)) rfl

theorem ban6_360_503 (_rows : Prices q) : hit6 q → hit360 q → hit503 q → False :=
  fun h6 h360 h503 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up360 h360))) (Strict.weak (up503 h503))) rfl

theorem ban6_346_516_548 (_rows : Prices q) : hit6 q → hit346 q → hit516 q → hit548 q → False :=
  fun h6 h346 h516 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up548 h548))) (rowBound30 _rows)) rfl

theorem ban6_294_531 (_rows : Prices q) : hit6 q → hit294 q → hit531 q → False :=
  fun h6 h294 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up294 h294))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban6_294_530 (_rows : Prices q) : hit6 q → hit294 q → hit530 q → False :=
  fun h6 h294 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban6_289_485 (_rows : Prices q) : hit6 q → hit289 q → hit485 q → False :=
  fun h6 h289 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up289 h289))) (Strict.weak (up485 h485))) (rowBound30 _rows)) rfl

theorem ban6_286_380_476 (_rows : Prices q) : hit6 q → hit286 q → hit380 q → hit476 q → False :=
  fun h6 h286 h380 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up286 h286))) (Strict.weak (up380 h380))) (Strict.weak (up476 h476))) rfl

theorem ban6_270_476_502 (_rows : Prices q) : hit6 q → hit270 q → hit476 q → hit502 q → False :=
  fun h6 h270 h476 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up270 h270))) (Strict.weak (up476 h476))) (Strict.weak (up502 h502))) rfl

theorem ban6_270_297_401 (_rows : Prices q) : hit6 q → hit270 q → hit297 q → hit401 q → False :=
  fun h6 h270 h297 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up297 h297))) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban6_265_435_451 (_rows : Prices q) : hit6 q → hit265 q → hit435 q → hit451 q → False :=
  fun h6 h265 h435 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up265 h265))) (Strict.weak (up435 h435))) (Strict.weak (up451 h451))) (rowBound31 _rows)) rfl

theorem ban6_261_356_489 (_rows : Prices q) : hit6 q → hit261 q → hit356 q → hit489 q → False :=
  fun h6 h261 h356 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (Strict.weak (up489 h489))) rfl

theorem ban6_256_357 (_rows : Prices q) : hit6 q → hit256 q → hit357 q → False :=
  fun h6 h256 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up256 h256))) (Strict.weak (up357 h357))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban6_256_356_451 (_rows : Prices q) : hit6 q → hit256 q → hit356 q → hit451 q → False :=
  fun h6 h256 h356 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up256 h256))) (Strict.weak (up356 h356))) (Strict.weak (up451 h451))) rfl

theorem ban6_247_451_557 (_rows : Prices q) : hit6 q → hit247 q → hit451 q → hit557 q → False :=
  fun h6 h247 h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up247 h247))) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban6_240_502 (_rows : Prices q) : hit6 q → hit240 q → hit502 q → False :=
  fun h6 h240 h502 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up240 h240))) (Strict.weak (up502 h502))) rfl

theorem ban6_239_469_501 (_rows : Prices q) : hit6 q → hit239 q → hit469 q → hit501 q → False :=
  fun h6 h239 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up239 h239))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban6_239_437_469 (_rows : Prices q) : hit6 q → hit239 q → hit437 q → hit469 q → False :=
  fun h6 h239 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_238_502 (_rows : Prices q) : hit6 q → hit238 q → hit502 q → False :=
  fun h6 h238 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up238 h238))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban6_226_344_502 (_rows : Prices q) : hit6 q → hit226 q → hit344 q → hit502 q → False :=
  fun h6 h226 h344 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_226_314_437_451_457_502 (_rows : Prices q) : hit6 q → hit226 q → hit314 q → hit437 q → hit451 q → hit457 q → hit502 q → False :=
  fun h6 h226 h314 h437 h451 h457 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up451 h451))) (Strict.weak (up457 h457))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_226_311_427_489 (_rows : Prices q) : hit6 q → hit226 q → hit311 q → hit427 q → hit489 q → False :=
  fun h6 h226 h311 h427 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up427 h427))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_226_311_406_451 (_rows : Prices q) : hit6 q → hit226 q → hit311 q → hit406 q → hit451 q → False :=
  fun h6 h226 h311 h406 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_226_310_428_476 (_rows : Prices q) : hit6 q → hit226 q → hit310 q → hit428 q → hit476 q → False :=
  fun h6 h226 h310 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_225_311_427 (_rows : Prices q) : hit6 q → hit225 q → hit311 q → hit427 q → False :=
  fun h6 h225 h311 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_200_501_514 (_rows : Prices q) : hit6 q → hit200 q → hit501 q → hit514 q → False :=
  fun h6 h200 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up200 h200))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) rfl

theorem ban6_197_489_501 (_rows : Prices q) : hit6 q → hit197 q → hit489 q → hit501 q → False :=
  fun h6 h197 h489 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up197 h197))) (Strict.weak (up489 h489))) (Strict.weak (up501 h501))) rfl

theorem ban6_197_346_463_492_501 (_rows : Prices q) : hit6 q → hit197 q → hit346 q → hit463 q → hit492 q → hit501 q → False :=
  fun h6 h197 h346 h463 h492 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up346 h346))) (Strict.weak (up463 h463))) (Strict.weak (up492 h492))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban6_189_469_557 (_rows : Prices q) : hit6 q → hit189 q → hit469 q → hit557 q → False :=
  fun h6 h189 h469 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up189 h189))) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban6_189_469_501 (_rows : Prices q) : hit6 q → hit189 q → hit469 q → hit501 q → False :=
  fun h6 h189 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up189 h189))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound14 _rows)) rfl

theorem ban6_189_429_514 (_rows : Prices q) : hit6 q → hit189 q → hit429 q → hit514 q → False :=
  fun h6 h189 h429 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up189 h189))) (Strict.weak (up429 h429))) (Strict.weak (up514 h514))) rfl

theorem ban6_184_502_557 (_rows : Prices q) : hit6 q → hit184 q → hit502 q → hit557 q → False :=
  fun h6 h184 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up184 h184))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban6_184_427_501 (_rows : Prices q) : hit6 q → hit184 q → hit427 q → hit501 q → False :=
  fun h6 h184 h427 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up501 h501))) rfl

theorem ban6_182_501_536 (_rows : Prices q) : hit6 q → hit182 q → hit501 q → hit536 q → False :=
  fun h6 h182 h501 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up182 h182))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up536 h536))) rfl

theorem ban6_182_429_489 (_rows : Prices q) : hit6 q → hit182 q → hit429 q → hit489 q → False :=
  fun h6 h182 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) rfl

theorem ban6_182_428_490 (_rows : Prices q) : hit6 q → hit182 q → hit428 q → hit490 q → False :=
  fun h6 h182 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) rfl

theorem ban6_181_429_476 (_rows : Prices q) : hit6 q → hit181 q → hit429 q → hit476 q → False :=
  fun h6 h181 h429 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (Strict.weak (up476 h476))) rfl

theorem ban6_176_501 (_rows : Prices q) : hit6 q → hit176 q → hit501 q → False :=
  fun h6 h176 h501 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up176 h176))) (Strict.weak (up501 h501))) rfl

theorem ban6_174_270_429_520 (_rows : Prices q) : hit6 q → hit174 q → hit270 q → hit429 q → hit520 q → False :=
  fun h6 h174 h270 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up174 h174))) (Strict.weak (up270 h270))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_165_429 (_rows : Prices q) : hit6 q → hit165 q → hit429 q → False :=
  fun h6 h165 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up165 h165))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban6_162_429 (_rows : Prices q) : hit6 q → hit162 q → hit429 q → False :=
  fun h6 h162 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up162 h162))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban6_152_427_551 (_rows : Prices q) : hit6 q → hit152 q → hit427 q → hit551 q → False :=
  fun h6 h152 h427 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up551 h551))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_151_385 (_rows : Prices q) : hit6 q → hit151 q → hit385 q → False :=
  fun h6 h151 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up151 h151))) (Strict.weak (up385 h385))) (rowBound14 _rows)) rfl

theorem ban6_150_428_469 (_rows : Prices q) : hit6 q → hit150 q → hit428 q → hit469 q → False :=
  fun h6 h150 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban6_150_427_550 (_rows : Prices q) : hit6 q → hit150 q → hit427 q → hit550 q → False :=
  fun h6 h150 h427 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up150 h150))) (Strict.weak (up427 h427))) (Strict.weak (up550 h550))) rfl

theorem ban6_150_427_469 (_rows : Prices q) : hit6 q → hit150 q → hit427 q → hit469 q → False :=
  fun h6 h150 h427 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up150 h150))) (Strict.weak (up427 h427))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban6_150_384 (_rows : Prices q) : hit6 q → hit150 q → hit384 q → False :=
  fun h6 h150 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up150 h150))) (Strict.weak (up384 h384))) (rowBound14 _rows)) rfl

theorem ban6_149_380 (_rows : Prices q) : hit6 q → hit149 q → hit380 q → False :=
  fun h6 h149 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up149 h149))) (Strict.weak (up380 h380))) (rowBound14 _rows)) rfl

theorem ban6_146_427_548 (_rows : Prices q) : hit6 q → hit146 q → hit427 q → hit548 q → False :=
  fun h6 h146 h427 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up146 h146))) (Strict.weak (up427 h427))) (Strict.weak (up548 h548))) rfl

theorem ban6_146_226_451_502_514_520 (_rows : Prices q) : hit6 q → hit146 q → hit226 q → hit451 q → hit502 q → hit514 q → hit520 q → False :=
  fun h6 h146 h226 h451 h502 h514 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up146 h146))) (Strict.weak (up226 h226))) (Strict.weak (up451 h451))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up514 h514))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban6_144_451_556 (_rows : Prices q) : hit6 q → hit144 q → hit451 q → hit556 q → False :=
  fun h6 h144 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up144 h144))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban6_144_451_502 (_rows : Prices q) : hit6 q → hit144 q → hit451 q → hit502 q → False :=
  fun h6 h144 h451 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up144 h144))) (Strict.weak (up451 h451))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban6_144_427_536 (_rows : Prices q) : hit6 q → hit144 q → hit427 q → hit536 q → False :=
  fun h6 h144 h427 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up144 h144))) (Strict.weak (up427 h427))) (Strict.weak (up536 h536))) rfl

theorem ban6_144_405_536 (_rows : Prices q) : hit6 q → hit144 q → hit405 q → hit536 q → False :=
  fun h6 h144 h405 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound30 _rows)) rfl

theorem ban6_144_197_429_536 (_rows : Prices q) : hit6 q → hit144 q → hit197 q → hit429 q → hit536 q → False :=
  fun h6 h144 h197 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up197 h197))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban6_143_427_520 (_rows : Prices q) : hit6 q → hit143 q → hit427 q → hit520 q → False :=
  fun h6 h143 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) rfl

theorem ban6_143_405_520 (_rows : Prices q) : hit6 q → hit143 q → hit405 q → hit520 q → False :=
  fun h6 h143 h405 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up405 h405))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound30 _rows)) rfl

theorem ban6_142_428_536 (_rows : Prices q) : hit6 q → hit142 q → hit428 q → hit536 q → False :=
  fun h6 h142 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban6_140_433 (_rows : Prices q) : hit6 q → hit140 q → hit433 q → False :=
  fun h6 h140 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up140 h140))) (Strict.weak (up433 h433))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_139_433 (_rows : Prices q) : hit6 q → hit139 q → hit433 q → False :=
  fun h6 h139 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban6_139_261_427 (_rows : Prices q) : hit6 q → hit139 q → hit261 q → hit427 q → False :=
  fun h6 h139 h261 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban6_139_182_295_427 (_rows : Prices q) : hit6 q → hit139 q → hit182 q → hit295 q → hit427 q → False :=
  fun h6 h139 h182 h295 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up295 h295))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban6_135_428_514 (_rows : Prices q) : hit6 q → hit135 q → hit428 q → hit514 q → False :=
  fun h6 h135 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) rfl

theorem ban6_135_428_437_469 (_rows : Prices q) : hit6 q → hit135 q → hit428 q → hit437 q → hit469 q → False :=
  fun h6 h135 h428 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban6_135_428_435 (_rows : Prices q) : hit6 q → hit135 q → hit428 q → hit435 q → False :=
  fun h6 h135 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban6_135_427_435 (_rows : Prices q) : hit6 q → hit135 q → hit427 q → hit435 q → False :=
  fun h6 h135 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up135 h135))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) rfl

theorem ban6_135_270_427_437_457 (_rows : Prices q) : hit6 q → hit135 q → hit270 q → hit427 q → hit437 q → hit457 q → False :=
  fun h6 h135 h270 h427 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up270 h270))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) rfl

theorem ban6_135_181_398_429_514 (_rows : Prices q) : hit6 q → hit135 q → hit181 q → hit398 q → hit429 q → hit514 q → False :=
  fun h6 h135 h181 h398 h429 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up514 h514))) rfl

theorem ban6_135_176_270_429_457 (_rows : Prices q) : hit6 q → hit135 q → hit176 q → hit270 q → hit429 q → hit457 q → False :=
  fun h6 h135 h176 h270 h429 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up270 h270))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up457 h457))) rfl

theorem ban6_130_427 (_rows : Prices q) : hit6 q → hit130 q → hit427 q → False :=
  fun h6 h130 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up130 h130))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban6_130_176_429 (_rows : Prices q) : hit6 q → hit130 q → hit176 q → hit429 q → False :=
  fun h6 h130 h176 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) rfl

theorem ban6_128_429_451 (_rows : Prices q) : hit6 q → hit128 q → hit429 q → hit451 q → False :=
  fun h6 h128 h429 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up429 h429))) (Strict.weak (up451 h451))) (rowBound14 _rows)) rfl

theorem ban6_128_428_501_536 (_rows : Prices q) : hit6 q → hit128 q → hit428 q → hit501 q → hit536 q → False :=
  fun h6 h128 h428 h501 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban6_128_428_489 (_rows : Prices q) : hit6 q → hit128 q → hit428 q → hit489 q → False :=
  fun h6 h128 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up128 h128))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) rfl

theorem ban6_128_427_489 (_rows : Prices q) : hit6 q → hit128 q → hit427 q → hit489 q → False :=
  fun h6 h128 h427 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up489 h489))) rfl

theorem ban6_128_139_427 (_rows : Prices q) : hit6 q → hit128 q → hit139 q → hit427 q → False :=
  fun h6 h128 h139 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban6_127_527 (_rows : Prices q) : hit6 q → hit127 q → hit527 q → False :=
  fun h6 h127 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban6_127_429_520 (_rows : Prices q) : hit6 q → hit127 q → hit429 q → hit520 q → False :=
  fun h6 h127 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) rfl

theorem ban6_127_428_520_557 (_rows : Prices q) : hit6 q → hit127 q → hit428 q → hit520 q → hit557 q → False :=
  fun h6 h127 h428 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_127_428_476 (_rows : Prices q) : hit6 q → hit127 q → hit428 q → hit476 q → False :=
  fun h6 h127 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) rfl

theorem ban6_127_427_501_520 (_rows : Prices q) : hit6 q → hit127 q → hit427 q → hit501 q → hit520 q → False :=
  fun h6 h127 h427 h501 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up127 h127))) (Strict.weak (up427 h427))) (Strict.weak (up501 h501))) (Strict.weak (up520 h520))) rfl

theorem ban6_127_427_478 (_rows : Prices q) : hit6 q → hit127 q → hit427 q → hit478 q → False :=
  fun h6 h127 h427 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up478 h478))) (rowBound14 _rows)) rfl

theorem ban6_127_427_476 (_rows : Prices q) : hit6 q → hit127 q → hit427 q → hit476 q → False :=
  fun h6 h127 h427 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up127 h127))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up476 h476))) rfl

theorem ban6_127_399_548 (_rows : Prices q) : hit6 q → hit127 q → hit399 q → hit548 q → False :=
  fun h6 h127 h399 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (Strict.weak (up548 h548))) rfl

theorem ban6_127_176_399_428 (_rows : Prices q) : hit6 q → hit127 q → hit176 q → hit399 q → hit428 q → False :=
  fun h6 h127 h176 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) rfl

theorem ban6_126_393_427 (_rows : Prices q) : hit6 q → hit126 q → hit393 q → hit427 q → False :=
  fun h6 h126 h393 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up126 h126))) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) rfl

theorem ban6_122_548_557 (_rows : Prices q) : hit6 q → hit122 q → hit548 q → hit557 q → False :=
  fun h6 h122 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban6_122_428 (_rows : Prices q) : hit6 q → hit122 q → hit428 q → False :=
  fun h6 h122 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up428 h428))) rfl

theorem ban6_122_427 (_rows : Prices q) : hit6 q → hit122 q → hit427 q → False :=
  fun h6 h122 h427 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up427 h427))) rfl

theorem ban6_122_189_429_550 (_rows : Prices q) : hit6 q → hit122 q → hit189 q → hit429 q → hit550 q → False :=
  fun h6 h122 h189 h429 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up550 h550))) rfl

theorem ban6_122_181_429_520 (_rows : Prices q) : hit6 q → hit122 q → hit181 q → hit429 q → hit520 q → False :=
  fun h6 h122 h181 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) rfl

theorem ban6_122_176_429 (_rows : Prices q) : hit6 q → hit122 q → hit176 q → hit429 q → False :=
  fun h6 h122 h176 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up176 h176))) (Strict.weak (up429 h429))) rfl

theorem ban6_112_139_427 (_rows : Prices q) : hit6 q → hit112 q → hit139 q → hit427 q → False :=
  fun h6 h112 h139 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban6_19_542 (_rows : Prices q) : hit6 q → hit19 q → hit542 q → False :=
  fun h6 h19 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up542 h542))) (rowBound14 _rows)) rfl

theorem ban6_13_469 (_rows : Prices q) : hit6 q → hit13 q → hit469 q → False :=
  fun h6 h13 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban6_11_431 (_rows : Prices q) : hit6 q → hit11 q → hit431 q → False :=
  fun h6 h11 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up11 h11))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban6_11_226_451_469_476_502 (_rows : Prices q) : hit6 q → hit11 q → hit226 q → hit451 q → hit469 q → hit476 q → hit502 q → False :=
  fun h6 h11 h226 h451 h469 h476 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up11 h11))) (Strict.weak (up226 h226))) (Strict.weak (up451 h451))) (Strict.weak (up469 h469))) (Strict.weak (up476 h476))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban6_10_451 (_rows : Prices q) : hit6 q → hit10 q → hit451 q → False :=
  fun h6 h10 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up10 h10))) (Strict.weak (up451 h451))) (rowBound14 _rows)) rfl

theorem ban6_9_476_548 (_rows : Prices q) : hit6 q → hit9 q → hit476 q → hit548 q → False :=
  fun h6 h9 h476 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (Strict.weak (up476 h476))) (Strict.weak (up548 h548))) rfl

theorem ban5_490_537 (_rows : Prices q) : hit5 q → hit490 q → hit537 q → False :=
  fun h5 h490 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up537 h537))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban5_489 (_rows : Prices q) : hit5 q → hit489 q → False :=
  fun h5 h489 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up489 h489))) rfl

theorem ban5_477_538 (_rows : Prices q) : hit5 q → hit477 q → hit538 q → False :=
  fun h5 h477 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up477 h477))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_476_491_567 (_rows : Prices q) : hit5 q → hit476 q → hit491 q → hit567 q → False :=
  fun h5 h476 h491 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up567 h567))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban5_426_479 (_rows : Prices q) : hit5 q → hit426 q → hit479 q → False :=
  fun h5 h426 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_426_476 (_rows : Prices q) : hit5 q → hit426 q → hit476 q → False :=
  fun h5 h426 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up426 h426))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_385_480 (_rows : Prices q) : hit5 q → hit385 q → hit480 q → False :=
  fun h5 h385 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (rowBound31 _rows)) rfl

theorem ban5_374_503 (_rows : Prices q) : hit5 q → hit374 q → hit503 q → False :=
  fun h5 h374 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up374 h374))) (Strict.weak (up503 h503))) (rowBound31 _rows)) rfl

theorem ban5_360_492 (_rows : Prices q) : hit5 q → hit360 q → hit492 q → False :=
  fun h5 h360 h492 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up360 h360))) (Strict.weak (up492 h492))) rfl

theorem ban5_356_476_538 (_rows : Prices q) : hit5 q → hit356 q → hit476 q → hit538 q → False :=
  fun h5 h356 h476 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up356 h356))) (Strict.weak (up476 h476))) (Strict.weak (up538 h538))) (rowBound27 _rows)) rfl

theorem ban5_341_531 (_rows : Prices q) : hit5 q → hit341 q → hit531 q → False :=
  fun h5 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban5_340_531 (_rows : Prices q) : hit5 q → hit340 q → hit531 q → False :=
  fun h5 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban5_305_538 (_rows : Prices q) : hit5 q → hit305 q → hit538 q → False :=
  fun h5 h305 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up305 h305))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban5_302_531 (_rows : Prices q) : hit5 q → hit302 q → hit531 q → False :=
  fun h5 h302 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up302 h302))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban5_294_530 (_rows : Prices q) : hit5 q → hit294 q → hit530 q → False :=
  fun h5 h294 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban5_289_485 (_rows : Prices q) : hit5 q → hit289 q → hit485 q → False :=
  fun h5 h289 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up289 h289))) (Strict.weak (up485 h485))) (rowBound31 _rows)) rfl

theorem ban5_286_397_463 (_rows : Prices q) : hit5 q → hit286 q → hit397 q → hit463 q → False :=
  fun h5 h286 h397 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up286 h286))) (Strict.weak (up397 h397))) (Strict.weak (up463 h463))) (rowBound32 _rows)) rfl

theorem ban5_280_330_476 (_rows : Prices q) : hit5 q → hit280 q → hit330 q → hit476 q → False :=
  fun h5 h280 h330 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up280 h280))) (Strict.weak (up330 h330))) (Strict.weak (up476 h476))) rfl

theorem ban5_270_476_491 (_rows : Prices q) : hit5 q → hit270 q → hit476 q → hit491 q → False :=
  fun h5 h270 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up270 h270))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) rfl

theorem ban5_247_491 (_rows : Prices q) : hit5 q → hit247 q → hit491 q → False :=
  fun h5 h247 h491 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up247 h247))) (Strict.weak (up491 h491))) rfl

theorem ban5_240_451_490 (_rows : Prices q) : hit5 q → hit240 q → hit451 q → hit490 q → False :=
  fun h5 h240 h451 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up490 h490))) rfl

theorem ban5_239_437_463 (_rows : Prices q) : hit5 q → hit239 q → hit437 q → hit463 q → False :=
  fun h5 h239 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_238_406_451 (_rows : Prices q) : hit5 q → hit238 q → hit406 q → hit451 q → False :=
  fun h5 h238 h406 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_237_491 (_rows : Prices q) : hit5 q → hit237 q → hit491 q → False :=
  fun h5 h237 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up237 h237))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban5_229_406_451 (_rows : Prices q) : hit5 q → hit229 q → hit406 q → hit451 q → False :=
  fun h5 h229 h406 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up229 h229))) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (rowBound29 _rows)) rfl

theorem ban5_226_312_451_490 (_rows : Prices q) : hit5 q → hit226 q → hit312 q → hit451 q → hit490 q → False :=
  fun h5 h226 h312 h451 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up451 h451))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban5_198_490_500 (_rows : Prices q) : hit5 q → hit198 q → hit490 q → hit500 q → False :=
  fun h5 h198 h490 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up198 h198))) (Strict.weak (up490 h490))) (Strict.weak (up500 h500))) rfl

theorem ban5_196_476_490 (_rows : Prices q) : hit5 q → hit196 q → hit476 q → hit490 q → False :=
  fun h5 h196 h476 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up196 h196))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) rfl

theorem ban5_194_295 (_rows : Prices q) : hit5 q → hit194 q → hit295 q → False :=
  fun h5 h194 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up194 h194))) (Strict.weak (up295 h295))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban5_184_490_500_536 (_rows : Prices q) : hit5 q → hit184 q → hit490 q → hit500 q → hit536 q → False :=
  fun h5 h184 h490 h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up184 h184))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up500 h500))) (Strict.weak (up536 h536))) rfl

theorem ban5_184_451_490 (_rows : Prices q) : hit5 q → hit184 q → hit451 q → hit490 q → False :=
  fun h5 h184 h451 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up184 h184))) (Strict.weak (up451 h451))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound14 _rows)) rfl

theorem ban5_184_418_500 (_rows : Prices q) : hit5 q → hit184 q → hit418 q → hit500 q → False :=
  fun h5 h184 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) rfl

theorem ban5_184_417_490_500 (_rows : Prices q) : hit5 q → hit184 q → hit417 q → hit490 q → hit500 q → False :=
  fun h5 h184 h417 h490 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) rfl

theorem ban5_183_427_477 (_rows : Prices q) : hit5 q → hit183 q → hit427 q → hit477 q → False :=
  fun h5 h183 h427 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up183 h183))) (Strict.weak (up427 h427))) (Strict.weak (up477 h477))) (rowBound31 _rows)) rfl

theorem ban5_181_490_520 (_rows : Prices q) : hit5 q → hit181 q → hit490 q → hit520 q → False :=
  fun h5 h181 h490 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up181 h181))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up520 h520))) rfl

theorem ban5_181_418_476 (_rows : Prices q) : hit5 q → hit181 q → hit418 q → hit476 q → False :=
  fun h5 h181 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up418 h418))) (Strict.weak (up476 h476))) rfl

theorem ban5_181_397_490 (_rows : Prices q) : hit5 q → hit181 q → hit397 q → hit490 q → False :=
  fun h5 h181 h397 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up397 h397))) (Strict.weak (up490 h490))) rfl

theorem ban5_176_490 (_rows : Prices q) : hit5 q → hit176 q → hit490 q → False :=
  fun h5 h176 h490 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up176 h176))) (Strict.weak (up490 h490))) rfl

theorem ban5_170_385_393 (_rows : Prices q) : hit5 q → hit170 q → hit385 q → hit393 q → False :=
  fun h5 h170 h385 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up170 h170))) (Strict.weak (up385 h385))) (Strict.weak (up393 h393))) (rowBound29 _rows)) rfl

theorem ban5_162_418 (_rows : Prices q) : hit5 q → hit162 q → hit418 q → False :=
  fun h5 h162 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up162 h162))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban5_156_490_536 (_rows : Prices q) : hit5 q → hit156 q → hit490 q → hit536 q → False :=
  fun h5 h156 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up156 h156))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) (rowBound14 _rows)) rfl

theorem ban5_152_435_549 (_rows : Prices q) : hit5 q → hit152 q → hit435 q → hit549 q → False :=
  fun h5 h152 h435 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up152 h152))) (Strict.weak (up435 h435))) (Strict.weak (up549 h549))) rfl

theorem ban5_152_385 (_rows : Prices q) : hit5 q → hit152 q → hit385 q → False :=
  fun h5 h152 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up152 h152))) (Strict.weak (up385 h385))) (rowBound14 _rows)) rfl

theorem ban5_152_379 (_rows : Prices q) : hit5 q → hit152 q → hit379 q → False :=
  fun h5 h152 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up152 h152))) (Strict.weak (up379 h379))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban5_150_417_550 (_rows : Prices q) : hit5 q → hit150 q → hit417 q → hit550 q → False :=
  fun h5 h150 h417 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem ban5_150_405_463 (_rows : Prices q) : hit5 q → hit150 q → hit405 q → hit463 q → False :=
  fun h5 h150 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban5_150_379 (_rows : Prices q) : hit5 q → hit150 q → hit379 q → False :=
  fun h5 h150 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up150 h150))) (Strict.weak (up379 h379))) (rowBound14 _rows)) rfl

theorem ban5_146_451_556 (_rows : Prices q) : hit5 q → hit146 q → hit451 q → hit556 q → False :=
  fun h5 h146 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up146 h146))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban5_146_451_491 (_rows : Prices q) : hit5 q → hit146 q → hit451 q → hit491 q → False :=
  fun h5 h146 h451 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up146 h146))) (Strict.weak (up451 h451))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban5_146_419_451 (_rows : Prices q) : hit5 q → hit146 q → hit419 q → hit451 q → False :=
  fun h5 h146 h419 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up419 h419))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban5_146_417_528 (_rows : Prices q) : hit5 q → hit146 q → hit417 q → hit528 q → False :=
  fun h5 h146 h417 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up417 h417))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_145_397_536 (_rows : Prices q) : hit5 q → hit145 q → hit397 q → hit536 q → False :=
  fun h5 h145 h397 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up145 h145))) (Strict.weak (up397 h397))) (Strict.weak (up536 h536))) (rowBound30 _rows)) rfl

theorem ban5_144_418_536 (_rows : Prices q) : hit5 q → hit144 q → hit418 q → hit536 q → False :=
  fun h5 h144 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban5_144_417_536 (_rows : Prices q) : hit5 q → hit144 q → hit417 q → hit536 q → False :=
  fun h5 h144 h417 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up417 h417))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban5_143_491_520 (_rows : Prices q) : hit5 q → hit143 q → hit491 q → hit520 q → False :=
  fun h5 h143 h491 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up143 h143))) (Strict.weak (up491 h491))) (Strict.weak (up520 h520))) (rowBound14 _rows)) rfl

theorem ban5_143_405_520 (_rows : Prices q) : hit5 q → hit143 q → hit405 q → hit520 q → False :=
  fun h5 h143 h405 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up405 h405))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound31 _rows)) rfl

theorem ban5_143_397_536 (_rows : Prices q) : hit5 q → hit143 q → hit397 q → hit536 q → False :=
  fun h5 h143 h397 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up143 h143))) (Strict.weak (up397 h397))) (Strict.weak (up536 h536))) rfl

theorem ban5_142_405_520 (_rows : Prices q) : hit5 q → hit142 q → hit405 q → hit520 q → False :=
  fun h5 h142 h405 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up405 h405))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban5_139_296 (_rows : Prices q) : hit5 q → hit139 q → hit296 q → False :=
  fun h5 h139 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up296 h296))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban5_135_437_536 (_rows : Prices q) : hit5 q → hit135 q → hit437 q → hit536 q → False :=
  fun h5 h135 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) rfl

theorem ban5_130_417_427 (_rows : Prices q) : hit5 q → hit130 q → hit417 q → hit427 q → False :=
  fun h5 h130 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban5_128_536_557 (_rows : Prices q) : hit5 q → hit128 q → hit536 q → hit557 q → False :=
  fun h5 h128 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_128_491 (_rows : Prices q) : hit5 q → hit128 q → hit491 q → False :=
  fun h5 h128 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up128 h128))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban5_128_419 (_rows : Prices q) : hit5 q → hit128 q → hit419 q → False :=
  fun h5 h128 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (Strict.weak (up419 h419))) (rowBound14 _rows)) rfl

theorem ban5_127_520_536_557 (_rows : Prices q) : hit5 q → hit127 q → hit520 q → hit536 q → hit557 q → False :=
  fun h5 h127 h520 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up520 h520))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_127_418_520 (_rows : Prices q) : hit5 q → hit127 q → hit418 q → hit520 q → False :=
  fun h5 h127 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) rfl

theorem ban5_127_417_585 (_rows : Prices q) : hit5 q → hit127 q → hit417 q → hit585 q → False :=
  fun h5 h127 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban5_127_401_491 (_rows : Prices q) : hit5 q → hit127 q → hit401 q → hit491 q → False :=
  fun h5 h127 h401 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban5_127_399_536 (_rows : Prices q) : hit5 q → hit127 q → hit399 q → hit536 q → False :=
  fun h5 h127 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) rfl

theorem ban5_122_491 (_rows : Prices q) : hit5 q → hit122 q → hit491 q → False :=
  fun h5 h122 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up122 h122))) (Strict.weak (up491 h491))) (rowBound14 _rows)) rfl

theorem ban5_122_418_538 (_rows : Prices q) : hit5 q → hit122 q → hit418 q → hit538 q → False :=
  fun h5 h122 h418 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban5_122_417 (_rows : Prices q) : hit5 q → hit122 q → hit417 q → False :=
  fun h5 h122 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up417 h417))) rfl

theorem ban5_122_412 (_rows : Prices q) : hit5 q → hit122 q → hit412 q → False :=
  fun h5 h122 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up122 h122))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban5_122_226_310_399_536 (_rows : Prices q) : hit5 q → hit122 q → hit226 q → hit310 q → hit399 q → hit536 q → False :=
  fun h5 h122 h226 h310 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up122 h122))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban5_118_417_476 (_rows : Prices q) : hit5 q → hit118 q → hit417 q → hit476 q → False :=
  fun h5 h118 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_108_140_418_548 (_rows : Prices q) : hit5 q → hit108 q → hit140 q → hit418 q → hit548 q → False :=
  fun h5 h108 h140 h418 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up108 h108))) (Strict.weak (up140 h140))) (Strict.weak (up418 h418))) (Strict.weak (up548 h548))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban5_89 (_rows : Prices q) : hit5 q → hit89 q → False :=
  fun h5 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban5_13_514_536 (_rows : Prices q) : hit5 q → hit13 q → hit514 q → hit536 q → False :=
  fun h5 h13 h514 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up514 h514))) (Strict.weak (up536 h536))) rfl

theorem ban5_13_463 (_rows : Prices q) : hit5 q → hit13 q → hit463 q → False :=
  fun h5 h13 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up463 h463))) (rowBound14 _rows)) rfl

theorem ban5_11_500_536 (_rows : Prices q) : hit5 q → hit11 q → hit500 q → hit536 q → False :=
  fun h5 h11 h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up11 h11))) (Strict.weak (up500 h500))) (Strict.weak (up536 h536))) rfl

theorem ban5_11_451 (_rows : Prices q) : hit5 q → hit11 q → hit451 q → False :=
  fun h5 h11 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up11 h11))) (Strict.weak (up451 h451))) (rowBound14 _rows)) rfl

theorem ban5_n445 (_rows : Prices q) : hit5 q → ¬ hit445 q → False :=
  fun h5 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban4_478_480 (_rows : Prices q) : hit4 q → hit478 q → hit480 q → False :=
  fun h4 h478 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up478 h478))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_477_522 (_rows : Prices q) : hit4 q → hit477 q → hit522 q → False :=
  fun h4 h477 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban4_476 (_rows : Prices q) : hit4 q → hit476 q → False :=
  fun h4 h476 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up476 h476))) rfl

theorem ban4_403_489 (_rows : Prices q) : hit4 q → hit403 q → hit489 q → False :=
  fun h4 h403 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up403 h403))) (Strict.weak (up489 h489))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban4_397_480 (_rows : Prices q) : hit4 q → hit397 q → hit480 q → False :=
  fun h4 h397 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up397 h397))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban4_347_531 (_rows : Prices q) : hit4 q → hit347 q → hit531 q → False :=
  fun h4 h347 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up347 h347))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4_295_530 (_rows : Prices q) : hit4 q → hit295 q → hit530 q → False :=
  fun h4 h295 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up295 h295))) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4_289_479 (_rows : Prices q) : hit4 q → hit289 q → hit479 q → False :=
  fun h4 h289 h479 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up289 h289))) (Strict.weak (up479 h479))) rfl

theorem ban4_270_478 (_rows : Prices q) : hit4 q → hit270 q → hit478 q → False :=
  fun h4 h270 h478 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up270 h270))) (Strict.weak (up478 h478))) rfl

theorem ban4_270_401 (_rows : Prices q) : hit4 q → hit270 q → hit401 q → False :=
  fun h4 h270 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up270 h270))) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban4_226_469_478_489 (_rows : Prices q) : hit4 q → hit226 q → hit469 q → hit478 q → hit489 q → False :=
  fun h4 h226 h469 h478 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up226 h226))) (Strict.weak (up469 h469))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up489 h489))) (rowBound29 _rows)) rfl

theorem ban4_226_450_478_518 (_rows : Prices q) : hit4 q → hit226 q → hit450 q → hit478 q → hit518 q → False :=
  fun h4 h226 h450 h478 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up226 h226))) (Strict.weak (up450 h450))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up518 h518))) (rowBound29 _rows)) rfl

theorem ban4_226_311_490_520 (_rows : Prices q) : hit4 q → hit226 q → hit311 q → hit490 q → hit520 q → False :=
  fun h4 h226 h311 h490 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up490 h490))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban4_226_240_314_398_469_477 (_rows : Prices q) : hit4 q → hit226 q → hit240 q → hit314 q → hit398 q → hit469 q → hit477 q → False :=
  fun h4 h226 h240 h314 h398 h469 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up398 h398))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_200_477_514 (_rows : Prices q) : hit4 q → hit200 q → hit477 q → hit514 q → False :=
  fun h4 h200 h477 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up200 h200))) (Strict.weak (up477 h477))) (Strict.weak (up514 h514))) rfl

theorem ban4_189_435_477 (_rows : Prices q) : hit4 q → hit189 q → hit435 q → hit477 q → False :=
  fun h4 h189 h435 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up189 h189))) (Strict.weak (up435 h435))) (Strict.weak (up477 h477))) rfl

theorem ban4_184_399_500 (_rows : Prices q) : hit4 q → hit184 q → hit399 q → hit500 q → False :=
  fun h4 h184 h399 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up500 h500))) rfl

theorem ban4_184_399_428_501 (_rows : Prices q) : hit4 q → hit184 q → hit399 q → hit428 q → hit501 q → False :=
  fun h4 h184 h399 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) rfl

theorem ban4_182_477_536 (_rows : Prices q) : hit4 q → hit182 q → hit477 q → hit536 q → False :=
  fun h4 h182 h477 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up182 h182))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up536 h536))) rfl

theorem ban4_182_226_312_398_501_536 (_rows : Prices q) : hit4 q → hit182 q → hit226 q → hit312 q → hit398 q → hit501 q → hit536 q → False :=
  fun h4 h182 h226 h312 h398 h501 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4_181_398_477 (_rows : Prices q) : hit4 q → hit181 q → hit398 q → hit477 q → False :=
  fun h4 h181 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) rfl

theorem ban4_176_477 (_rows : Prices q) : hit4 q → hit176 q → hit477 q → False :=
  fun h4 h176 h477 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up176 h176))) (Strict.weak (up477 h477))) rfl

theorem ban4_173_393 (_rows : Prices q) : hit4 q → hit173 q → hit393 q → False :=
  fun h4 h173 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up173 h173))) (Strict.weak (up393 h393))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban4_150_398_551 (_rows : Prices q) : hit4 q → hit150 q → hit398 q → hit551 q → False :=
  fun h4 h150 h398 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up150 h150))) (Strict.weak (up398 h398))) (Strict.weak (up551 h551))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban4_149_434_520 (_rows : Prices q) : hit4 q → hit149 q → hit434 q → hit520 q → False :=
  fun h4 h149 h434 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up149 h149))) (Strict.weak (up434 h434))) (Strict.weak (up520 h520))) rfl

theorem ban4_149_397_520 (_rows : Prices q) : hit4 q → hit149 q → hit397 q → hit520 q → False :=
  fun h4 h149 h397 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up149 h149))) (Strict.weak (up397 h397))) (Strict.weak (up520 h520))) (rowBound28 _rows)) rfl

theorem ban4_146_427_520 (_rows : Prices q) : hit4 q → hit146 q → hit427 q → hit520 q → False :=
  fun h4 h146 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up146 h146))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) rfl

theorem ban4_145_427_520 (_rows : Prices q) : hit4 q → hit145 q → hit427 q → hit520 q → False :=
  fun h4 h145 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) (rowBound32 _rows)) rfl

theorem ban4_144_398_536 (_rows : Prices q) : hit4 q → hit144 q → hit398 q → hit536 q → False :=
  fun h4 h144 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban4_143_398_520 (_rows : Prices q) : hit4 q → hit143 q → hit398 q → hit520 q → False :=
  fun h4 h143 h398 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up398 h398))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) rfl

theorem ban4_139_403 (_rows : Prices q) : hit4 q → hit139 q → hit403 q → False :=
  fun h4 h139 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4_139_398_516 (_rows : Prices q) : hit4 q → hit139 q → hit398 q → hit516 q → False :=
  fun h4 h139 h398 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up139 h139))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban4_135_527 (_rows : Prices q) : hit4 q → hit135 q → hit527 q → False :=
  fun h4 h135 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up135 h135))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban4_135_399_457 (_rows : Prices q) : hit4 q → hit135 q → hit399 q → hit457 q → False :=
  fun h4 h135 h399 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up135 h135))) (Strict.weak (up399 h399))) (Strict.weak (up457 h457))) (rowBound14 _rows)) rfl

theorem ban4_135_398_515_550 (_rows : Prices q) : hit4 q → hit135 q → hit398 q → hit515 q → hit550 q → False :=
  fun h4 h135 h398 h515 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem ban4_135_398_514 (_rows : Prices q) : hit4 q → hit135 q → hit398 q → hit514 q → False :=
  fun h4 h135 h398 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up135 h135))) (Strict.weak (up398 h398))) (Strict.weak (up514 h514))) rfl

theorem ban4_135_398_477_551 (_rows : Prices q) : hit4 q → hit135 q → hit398 q → hit477 q → hit551 q → False :=
  fun h4 h135 h398 h477 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4_135_398_435 (_rows : Prices q) : hit4 q → hit135 q → hit398 q → hit435 q → False :=
  fun h4 h135 h398 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up398 h398))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban4_135_397_435 (_rows : Prices q) : hit4 q → hit135 q → hit397 q → hit435 q → False :=
  fun h4 h135 h397 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up135 h135))) (Strict.weak (up397 h397))) (Strict.weak (up435 h435))) rfl

theorem ban4_130_527 (_rows : Prices q) : hit4 q → hit130 q → hit527 q → False :=
  fun h4 h130 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban4_130_429_520 (_rows : Prices q) : hit4 q → hit130 q → hit429 q → hit520 q → False :=
  fun h4 h130 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) rfl

theorem ban4_130_399_427_520 (_rows : Prices q) : hit4 q → hit130 q → hit399 q → hit427 q → hit520 q → False :=
  fun h4 h130 h399 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) rfl

theorem ban4_130_398_427 (_rows : Prices q) : hit4 q → hit130 q → hit398 q → hit427 q → False :=
  fun h4 h130 h398 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up398 h398))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban4_130_397_427 (_rows : Prices q) : hit4 q → hit130 q → hit397 q → hit427 q → False :=
  fun h4 h130 h397 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) rfl

theorem ban4_128_399_536 (_rows : Prices q) : hit4 q → hit128 q → hit399 q → hit536 q → False :=
  fun h4 h128 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up128 h128))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) rfl

theorem ban4_128_398_489 (_rows : Prices q) : hit4 q → hit128 q → hit398 q → hit489 q → False :=
  fun h4 h128 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up128 h128))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) rfl

theorem ban4_127_478 (_rows : Prices q) : hit4 q → hit127 q → hit478 q → False :=
  fun h4 h127 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up127 h127))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_127_399_520 (_rows : Prices q) : hit4 q → hit127 q → hit399 q → hit520 q → False :=
  fun h4 h127 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) rfl

theorem ban4_127_397 (_rows : Prices q) : hit4 q → hit127 q → hit397 q → False :=
  fun h4 h127 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up127 h127))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) rfl

theorem ban4_122_521_557 (_rows : Prices q) : hit4 q → hit122 q → hit521 q → hit557 q → False :=
  fun h4 h122 h521 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up521 h521))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban4_122_520_557 (_rows : Prices q) : hit4 q → hit122 q → hit520 q → hit557 q → False :=
  fun h4 h122 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban4_122_401 (_rows : Prices q) : hit4 q → hit122 q → hit401 q → False :=
  fun h4 h122 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up122 h122))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban4_122_399_520 (_rows : Prices q) : hit4 q → hit122 q → hit399 q → hit520 q → False :=
  fun h4 h122 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) rfl

theorem ban4_122_398 (_rows : Prices q) : hit4 q → hit122 q → hit398 q → False :=
  fun h4 h122 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up398 h398))) rfl

theorem ban4_122_296_523 (_rows : Prices q) : hit4 q → hit122 q → hit296 q → hit523 q → False :=
  fun h4 h122 h296 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up296 h296))) (Strict.weak (up523 h523))) (rowBound25 _rows)) rfl

theorem ban4_111_312_398_502_557 (_rows : Prices q) : hit4 q → hit111 q → hit312 q → hit398 q → hit502 q → hit557 q → False :=
  fun h4 h111 h312 h398 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_108_382_489 (_rows : Prices q) : hit4 q → hit108 q → hit382 q → hit489 q → False :=
  fun h4 h108 h382 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up108 h108))) (Strict.weak (up382 h382))) (Strict.weak (up489 h489))) (rowBound27 _rows)) rfl

theorem ban4_26_520 (_rows : Prices q) : hit4 q → hit26 q → hit520 q → False :=
  fun h4 h26 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban4_25_520 (_rows : Prices q) : hit4 q → hit25 q → hit520 q → False :=
  fun h4 h25 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up25 h25))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban4_23_542 (_rows : Prices q) : hit4 q → hit23 q → hit542 q → False :=
  fun h4 h23 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up23 h23))) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban4_22_520 (_rows : Prices q) : hit4 q → hit22 q → hit520 q → False :=
  fun h4 h22 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban4_11_500_520 (_rows : Prices q) : hit4 q → hit11 q → hit500 q → hit520 q → False :=
  fun h4 h11 h500 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up11 h11))) (Strict.weak (up500 h500))) (Strict.weak (up520 h520))) rfl

end Submission.Eleven.Loop.F234112
