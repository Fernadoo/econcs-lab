import Submission.Eleven.Solo.LongNearBPart0
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban231 (_rows : LongNear q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound20 _rows)) (rowBound105 _rows)) rfl

theorem ban237 (_rows : LongNear q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound47 _rows)) (rowBound105 _rows)) rfl

theorem ban240 (_rows : LongNear q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound21 _rows)) (rowBound105 _rows)) rfl

theorem ban264 (_rows : LongNear q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound112 _rows)) rfl

theorem ban266 (_rows : LongNear q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound114 _rows)) rfl

theorem ban267 (_rows : LongNear q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound116 _rows)) rfl

theorem ban268 (_rows : LongNear q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound104 _rows)) rfl

theorem ban269 (_rows : LongNear q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound23 _rows)) rfl

theorem ban270 (_rows : LongNear q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound24 _rows)) rfl

theorem ban271 (_rows : LongNear q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound96 _rows)) rfl

theorem ban272 (_rows : LongNear q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound18 _rows)) (rowBound101 _rows)) rfl

theorem ban274 (_rows : LongNear q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound18 _rows)) (rowBound99 _rows)) rfl

theorem ban275 (_rows : LongNear q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound98 _rows)) rfl

theorem ban279 (_rows : LongNear q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound18 _rows)) (rowBound97 _rows)) rfl

theorem ban280 (_rows : LongNear q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (up280 h280) (rowBound102 _rows)) rfl

theorem ban281 (_rows : LongNear q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban282 (_rows : LongNear q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban283 (_rows : LongNear q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (up283 h283) (rowBound100 _rows)) rfl

theorem ban286 (_rows : LongNear q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound106 _rows)) rfl

theorem ban287 (_rows : LongNear q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound22 _rows)) rfl

theorem ban303 (_rows : LongNear q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound21 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban338 (_rows : LongNear q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound21 _rows)) (rowBound97 _rows)) rfl

theorem ban357 (_rows : LongNear q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound20 _rows)) (rowBound99 _rows)) rfl

theorem ban369 (_rows : LongNear q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (rowBound47 _rows)) (rowBound99 _rows)) rfl

theorem ban372 (_rows : LongNear q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban407 (_rows : LongNear q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound20 _rows)) (rowBound103 _rows)) rfl

theorem ban424 (_rows : LongNear q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban427 (_rows : LongNear q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound20 _rows)) (rowBound101 _rows)) rfl

theorem ban436 (_rows : LongNear q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound47 _rows)) (rowBound101 _rows)) rfl

theorem ban439 (_rows : LongNear q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban459 (_rows : LongNear q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound20 _rows)) (rowBound107 _rows)) rfl

theorem ban465 (_rows : LongNear q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound47 _rows)) (rowBound107 _rows)) rfl

theorem ban468 (_rows : LongNear q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound21 _rows)) (rowBound107 _rows)) rfl

theorem ban482_n480 (_rows : LongNear q) : hit482 q → ¬ hit480 q → False :=
  fun h482 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down480 h480)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban481_n480 (_rows : LongNear q) : hit481 q → ¬ hit480 q → False :=
  fun h481 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down480 h480)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban479_n480 (_rows : LongNear q) : hit479 q → ¬ hit480 q → False :=
  fun h479 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban478_n476 (_rows : LongNear q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban477_n476 (_rows : LongNear q) : hit477 q → ¬ hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n476 (_rows : LongNear q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban474_n296 (_rows : LongNear q) : hit474 q → ¬ hit296 q → False :=
  fun h474 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down296 h296)) (rowBound18 _rows)) (rowBound107 _rows)) rfl

theorem ban471_n391 (_rows : LongNear q) : hit471 q → ¬ hit391 q → False :=
  fun h471 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down391 h391)) (rowBound18 _rows)) (rowBound107 _rows)) rfl

theorem ban463_n473 (_rows : LongNear q) : hit463 q → ¬ hit473 q → False :=
  fun h463 h473 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down473 h473)) (rowBound47 _rows)) rfl

theorem ban460_n411 (_rows : LongNear q) : hit460 q → ¬ hit411 q → False :=
  fun h460 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down411 h411)) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban460_n469 (_rows : LongNear q) : hit460 q → ¬ hit469 q → False :=
  fun h460 h469 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down469 h469)) (rowBound47 _rows)) rfl

theorem ban458_480 (_rows : LongNear q) : hit458 q → hit480 q → False :=
  fun h458 h480 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up480 h480))) (rowBound107 _rows)) rfl

theorem ban457_476 (_rows : LongNear q) : hit457 q → hit476 q → False :=
  fun h457 h476 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up476 h476))) (rowBound107 _rows)) rfl

theorem ban448_474 (_rows : LongNear q) : hit448 q → hit474 q → False :=
  fun h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up474 h474))) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem ban448_464 (_rows : LongNear q) : hit448 q → hit464 q → False :=
  fun h448 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up464 h464))) (rowBound21 _rows)) (rowBound109 _rows)) rfl

theorem ban447_n442 (_rows : LongNear q) : hit447 q → ¬ hit442 q → False :=
  fun h447 h442 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down442 h442)) (rowBound105 _rows)) rfl

theorem ban447_n448 (_rows : LongNear q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound117 _rows)) rfl

theorem ban446_464 (_rows : LongNear q) : hit446 q → hit464 q → False :=
  fun h446 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up464 h464))) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban445_n330 (_rows : LongNear q) : hit445 q → ¬ hit330 q → False :=
  fun h445 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down330 h330)) (rowBound18 _rows)) (rowBound101 _rows)) rfl

theorem ban444_n391 (_rows : LongNear q) : hit444 q → ¬ hit391 q → False :=
  fun h444 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down391 h391)) (rowBound18 _rows)) (rowBound101 _rows)) rfl

theorem ban443_464 (_rows : LongNear q) : hit443 q → hit464 q → False :=
  fun h443 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban442_464 (_rows : LongNear q) : hit442 q → hit464 q → False :=
  fun h442 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up464 h464))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban442_463 (_rows : LongNear q) : hit442 q → hit463 q → False :=
  fun h442 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban441_464 (_rows : LongNear q) : hit441 q → hit464 q → False :=
  fun h441 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up464 h464))) (rowBound23 _rows)) (rowBound107 _rows)) rfl

theorem ban440_n441 (_rows : LongNear q) : hit440 q → ¬ hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound117 _rows)) rfl

theorem ban440_n442 (_rows : LongNear q) : hit440 q → ¬ hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound107 _rows)) rfl

theorem ban438_464 (_rows : LongNear q) : hit438 q → hit464 q → False :=
  fun h438 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up464 h464))) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban437_464 (_rows : LongNear q) : hit437 q → hit464 q → False :=
  fun h437 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up464 h464))) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban435_474 (_rows : LongNear q) : hit435 q → hit474 q → False :=
  fun h435 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up474 h474))) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound101 _rows)) rfl

theorem ban435_470 (_rows : LongNear q) : hit435 q → hit470 q → False :=
  fun h435 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up470 h470))) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban435_469 (_rows : LongNear q) : hit435 q → hit469 q → False :=
  fun h435 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound101 _rows)) rfl

theorem ban435_467_480 (_rows : LongNear q) : hit435 q → hit467 q → hit480 q → False :=
  fun h435 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban435_466_476 (_rows : LongNear q) : hit435 q → hit466 q → hit476 q → False :=
  fun h435 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban434_n423 (_rows : LongNear q) : hit434 q → ¬ hit423 q → False :=
  fun h434 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down423 h423)) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban434_n435 (_rows : LongNear q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound117 _rows)) rfl

theorem ban434_n442 (_rows : LongNear q) : hit434 q → ¬ hit442 q → False :=
  fun h434 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down442 h442)) (rowBound47 _rows)) (rowBound105 _rows)) rfl

theorem ban433_n446 (_rows : LongNear q) : hit433 q → ¬ hit446 q → False :=
  fun h433 h446 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down446 h446)) (rowBound47 _rows)) rfl

theorem ban430_n442 (_rows : LongNear q) : hit430 q → ¬ hit442 q → False :=
  fun h430 h442 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down442 h442)) (rowBound47 _rows)) rfl

theorem ban429_474 (_rows : LongNear q) : hit429 q → hit474 q → False :=
  fun h429 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up474 h474))) (rowBound23 _rows)) (rowBound107 _rows)) rfl

theorem ban429_n441 (_rows : LongNear q) : hit429 q → ¬ hit441 q → False :=
  fun h429 h441 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down441 h441)) (rowBound47 _rows)) rfl

theorem ban428_n411 (_rows : LongNear q) : hit428 q → ¬ hit411 q → False :=
  fun h428 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down411 h411)) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban428_n429 (_rows : LongNear q) : hit428 q → ¬ hit429 q → False :=
  fun h428 h429 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down429 h429)) (rowBound117 _rows)) rfl

theorem ban428_n430 (_rows : LongNear q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound107 _rows)) rfl

theorem ban428_n441 (_rows : LongNear q) : hit428 q → ¬ hit441 q → False :=
  fun h428 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down441 h441)) (rowBound47 _rows)) (rowBound117 _rows)) rfl

theorem ban428_n442 (_rows : LongNear q) : hit428 q → ¬ hit442 q → False :=
  fun h428 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down442 h442)) (rowBound47 _rows)) (rowBound107 _rows)) rfl

theorem ban426_480 (_rows : LongNear q) : hit426 q → hit480 q → False :=
  fun h426 h480 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up480 h480))) (rowBound101 _rows)) rfl

theorem ban425_476 (_rows : LongNear q) : hit425 q → hit476 q → False :=
  fun h425 h476 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up476 h476))) (rowBound101 _rows)) rfl

theorem ban425_n437 (_rows : LongNear q) : hit425 q → ¬ hit437 q → False :=
  fun h425 h437 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down437 h437)) (rowBound47 _rows)) rfl

theorem ban423_473 (_rows : LongNear q) : hit423 q → hit473 q → False :=
  fun h423 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up473 h473))) (rowBound47 _rows)) (rowBound108 _rows)) rfl

theorem ban423_470 (_rows : LongNear q) : hit423 q → hit470 q → False :=
  fun h423 h470 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up470 h470))) (rowBound103 _rows)) rfl

theorem ban423_467_480 (_rows : LongNear q) : hit423 q → hit467 q → hit480 q → False :=
  fun h423 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound103 _rows)) rfl

theorem ban423_466_476 (_rows : LongNear q) : hit423 q → hit466 q → hit476 q → False :=
  fun h423 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound103 _rows)) rfl

theorem ban423_445_474 (_rows : LongNear q) : hit423 q → hit445 q → hit474 q → False :=
  fun h423 h445 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up445 h445))) (Strict.weak (up474 h474))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban423_438_474 (_rows : LongNear q) : hit423 q → hit438 q → hit474 q → False :=
  fun h423 h438 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up438 h438))) (Strict.weak (up474 h474))) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban422_473 (_rows : LongNear q) : hit422 q → hit473 q → False :=
  fun h422 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up473 h473))) (rowBound20 _rows)) (rowBound108 _rows)) rfl

theorem ban422_470 (_rows : LongNear q) : hit422 q → hit470 q → False :=
  fun h422 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up470 h470))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban422_469 (_rows : LongNear q) : hit422 q → hit469 q → False :=
  fun h422 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound103 _rows)) rfl

theorem ban422_467_480 (_rows : LongNear q) : hit422 q → hit467 q → hit480 q → False :=
  fun h422 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban422_466_476 (_rows : LongNear q) : hit422 q → hit466 q → hit476 q → False :=
  fun h422 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban422_446 (_rows : LongNear q) : hit422 q → hit446 q → False :=
  fun h422 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up446 h446))) (rowBound22 _rows)) (rowBound101 _rows)) rfl

theorem ban422_443_474 (_rows : LongNear q) : hit422 q → hit443 q → hit474 q → False :=
  fun h422 h443 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban422_442_474 (_rows : LongNear q) : hit422 q → hit442 q → hit474 q → False :=
  fun h422 h442 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up442 h442))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban422_441_474 (_rows : LongNear q) : hit422 q → hit441 q → hit474 q → False :=
  fun h422 h441 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up441 h441))) (Strict.weak (up474 h474))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound103 _rows)) rfl

theorem ban422_437_474 (_rows : LongNear q) : hit422 q → hit437 q → hit474 q → False :=
  fun h422 h437 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up437 h437))) (Strict.weak (up474 h474))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban422_433 (_rows : LongNear q) : hit422 q → hit433 q → False :=
  fun h422 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban422_n423 (_rows : LongNear q) : hit422 q → ¬ hit423 q → False :=
  fun h422 h423 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down423 h423)) (rowBound21 _rows)) rfl

theorem ban421_n410 (_rows : LongNear q) : hit421 q → ¬ hit410 q → False :=
  fun h421 h410 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down410 h410)) (rowBound105 _rows)) rfl

theorem ban421_n422 (_rows : LongNear q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound117 _rows)) rfl

theorem ban420_448_470 (_rows : LongNear q) : hit420 q → hit448 q → hit470 q → False :=
  fun h420 h448 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up448 h448))) (Strict.weak (up470 h470))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban420_448_469 (_rows : LongNear q) : hit420 q → hit448 q → hit469 q → False :=
  fun h420 h448 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up448 h448))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound103 _rows)) rfl

theorem ban420_448_467_480 (_rows : LongNear q) : hit420 q → hit448 q → hit467 q → hit480 q → False :=
  fun h420 h448 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up448 h448))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban420_448_466_476 (_rows : LongNear q) : hit420 q → hit448 q → hit466 q → hit476 q → False :=
  fun h420 h448 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up448 h448))) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban420_446 (_rows : LongNear q) : hit420 q → hit446 q → False :=
  fun h420 h446 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up446 h446))) (rowBound109 _rows)) rfl

theorem ban420_443 (_rows : LongNear q) : hit420 q → hit443 q → False :=
  fun h420 h443 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up443 h443))) (rowBound103 _rows)) rfl

theorem ban420_438_480 (_rows : LongNear q) : hit420 q → hit438 q → hit480 q → False :=
  fun h420 h438 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up438 h438))) (Strict.weak (up480 h480))) (rowBound103 _rows)) rfl

theorem ban420_437_476 (_rows : LongNear q) : hit420 q → hit437 q → hit476 q → False :=
  fun h420 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) (rowBound103 _rows)) rfl

theorem ban419_442 (_rows : LongNear q) : hit419 q → hit442 q → False :=
  fun h419 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up442 h442))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban419_441 (_rows : LongNear q) : hit419 q → hit441 q → False :=
  fun h419 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up441 h441))) (rowBound23 _rows)) (rowBound103 _rows)) rfl

theorem ban419_435 (_rows : LongNear q) : hit419 q → hit435 q → False :=
  fun h419 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up435 h435))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban419_430 (_rows : LongNear q) : hit419 q → hit430 q → False :=
  fun h419 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up430 h430))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban419_n289 (_rows : LongNear q) : hit419 q → ¬ hit289 q → False :=
  fun h419 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down289 h289)) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban419_n296 (_rows : LongNear q) : hit419 q → ¬ hit296 q → False :=
  fun h419 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down296 h296)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban419_n309 (_rows : LongNear q) : hit419 q → ¬ hit309 q → False :=
  fun h419 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down309 h309)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban419_n318 (_rows : LongNear q) : hit419 q → ¬ hit318 q → False :=
  fun h419 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down318 h318)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) rfl

theorem ban419_n320 (_rows : LongNear q) : hit419 q → ¬ hit320 q → False :=
  fun h419 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down320 h320)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban419_n362 (_rows : LongNear q) : hit419 q → ¬ hit362 q → False :=
  fun h419 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down362 h362)) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban419_n414 (_rows : LongNear q) : hit419 q → ¬ hit414 q → False :=
  fun h419 h414 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down414 h414)) (rowBound97 _rows)) rfl

theorem ban419_n417 (_rows : LongNear q) : hit419 q → ¬ hit417 q → False :=
  fun h419 h417 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down417 h417)) (rowBound99 _rows)) rfl

theorem ban419_n420 (_rows : LongNear q) : hit419 q → ¬ hit420 q → False :=
  fun h419 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down420 h420)) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban417_n318 (_rows : LongNear q) : hit417 q → ¬ hit318 q → False :=
  fun h417 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down318 h318)) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban414_473 (_rows : LongNear q) : hit414 q → hit473 q → False :=
  fun h414 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up473 h473))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban414_n260 (_rows : LongNear q) : hit414 q → ¬ hit260 q → False :=
  fun h414 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down260 h260)) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban414_n362 (_rows : LongNear q) : hit414 q → ¬ hit362 q → False :=
  fun h414 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down362 h362)) (rowBound18 _rows)) (rowBound103 _rows)) rfl

theorem ban413_473 (_rows : LongNear q) : hit413 q → hit473 q → False :=
  fun h413 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up473 h473))) (rowBound18 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban413_433 (_rows : LongNear q) : hit413 q → hit433 q → False :=
  fun h413 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up433 h433))) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban413_n259 (_rows : LongNear q) : hit413 q → ¬ hit259 q → False :=
  fun h413 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down259 h259)) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban412_n413 (_rows : LongNear q) : hit412 q → ¬ hit413 q → False :=
  fun h412 h413 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down413 h413)) (rowBound99 _rows)) rfl

theorem ban411_473 (_rows : LongNear q) : hit411 q → hit473 q → False :=
  fun h411 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban410_473 (_rows : LongNear q) : hit410 q → hit473 q → False :=
  fun h410 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban410_446 (_rows : LongNear q) : hit410 q → hit446 q → False :=
  fun h410 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban409_463 (_rows : LongNear q) : hit409 q → hit463 q → False :=
  fun h409 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban409_446 (_rows : LongNear q) : hit409 q → hit446 q → False :=
  fun h409 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up446 h446))) (rowBound23 _rows)) (rowBound101 _rows)) rfl

theorem ban409_n411 (_rows : LongNear q) : hit409 q → ¬ hit411 q → False :=
  fun h409 h411 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down411 h411)) (rowBound21 _rows)) rfl

theorem ban408_n409 (_rows : LongNear q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound117 _rows)) rfl

theorem ban408_n410 (_rows : LongNear q) : hit408 q → ¬ hit410 q → False :=
  fun h408 h410 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down410 h410)) (rowBound107 _rows)) rfl

theorem ban406_480 (_rows : LongNear q) : hit406 q → hit480 q → False :=
  fun h406 h480 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up480 h480))) (rowBound103 _rows)) rfl

theorem ban405_476 (_rows : LongNear q) : hit405 q → hit476 q → False :=
  fun h405 h476 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up476 h476))) (rowBound103 _rows)) rfl

theorem ban404_n400 (_rows : LongNear q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (rowBound47 _rows)) rfl

theorem ban403_448 (_rows : LongNear q) : hit403 q → hit448 q → False :=
  fun h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up448 h448))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban403_446 (_rows : LongNear q) : hit403 q → hit446 q → False :=
  fun h403 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up446 h446))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban403_443_463 (_rows : LongNear q) : hit403 q → hit443 q → hit463 q → False :=
  fun h403 h443 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up443 h443))) (Strict.weak (up463 h463))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban403_442 (_rows : LongNear q) : hit403 q → hit442 q → False :=
  fun h403 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up442 h442))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban403_441 (_rows : LongNear q) : hit403 q → hit441 q → False :=
  fun h403 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up441 h441))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban403_437_463 (_rows : LongNear q) : hit403 q → hit437 q → hit463 q → False :=
  fun h403 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban403_411_443 (_rows : LongNear q) : hit403 q → hit411 q → hit443 q → False :=
  fun h403 h411 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up411 h411))) (Strict.weak (up443 h443))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban403_410_443 (_rows : LongNear q) : hit403 q → hit410 q → hit443 q → False :=
  fun h403 h410 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up410 h410))) (Strict.weak (up443 h443))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban403_410_438 (_rows : LongNear q) : hit403 q → hit410 q → hit438 q → False :=
  fun h403 h410 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up410 h410))) (Strict.weak (up438 h438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban403_410_437 (_rows : LongNear q) : hit403 q → hit410 q → hit437 q → False :=
  fun h403 h410 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up410 h410))) (Strict.weak (up437 h437))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban400_463 (_rows : LongNear q) : hit400 q → hit463 q → False :=
  fun h400 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban400_420_442 (_rows : LongNear q) : hit400 q → hit420 q → hit442 q → False :=
  fun h400 h420 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up420 h420))) (Strict.weak (up442 h442))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban400_410 (_rows : LongNear q) : hit400 q → hit410 q → False :=
  fun h400 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up410 h410))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban399_n400 (_rows : LongNear q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound20 _rows)) rfl

theorem ban398_463_480 (_rows : LongNear q) : hit398 q → hit463 q → hit480 q → False :=
  fun h398 h463 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up463 h463))) (Strict.weak (up480 h480))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban398_420_442_480 (_rows : LongNear q) : hit398 q → hit420 q → hit442 q → hit480 q → False :=
  fun h398 h420 h442 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up420 h420))) (Strict.weak (up442 h442))) (Strict.weak (up480 h480))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban398_410_480 (_rows : LongNear q) : hit398 q → hit410 q → hit480 q → False :=
  fun h398 h410 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up410 h410))) (Strict.weak (up480 h480))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban397_463_476 (_rows : LongNear q) : hit397 q → hit463 q → hit476 q → False :=
  fun h397 h463 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up463 h463))) (Strict.weak (up476 h476))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban397_460_476 (_rows : LongNear q) : hit397 q → hit460 q → hit476 q → False :=
  fun h397 h460 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up460 h460))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban397_420_442_476 (_rows : LongNear q) : hit397 q → hit420 q → hit442 q → hit476 q → False :=
  fun h397 h420 h442 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up420 h420))) (Strict.weak (up442 h442))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban397_410_476 (_rows : LongNear q) : hit397 q → hit410 q → hit476 q → False :=
  fun h397 h410 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up410 h410))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban396_n395 (_rows : LongNear q) : hit396 q → ¬ hit395 q → False :=
  fun h396 h395 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down395 h395)) (rowBound22 _rows)) rfl

theorem ban395_462 (_rows : LongNear q) : hit395 q → hit462 q → False :=
  fun h395 h462 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up462 h462))) (rowBound107 _rows)) rfl

theorem ban395_435_472 (_rows : LongNear q) : hit395 q → hit435 q → hit472 q → False :=
  fun h395 h435 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up435 h435))) (Strict.weak (up472 h472))) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban395_432 (_rows : LongNear q) : hit395 q → hit432 q → False :=
  fun h395 h432 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up432 h432))) (rowBound101 _rows)) rfl

theorem ban395_422_472 (_rows : LongNear q) : hit395 q → hit422 q → hit472 q → False :=
  fun h395 h422 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up422 h422))) (Strict.weak (up472 h472))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban395_416 (_rows : LongNear q) : hit395 q → hit416 q → False :=
  fun h395 h416 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up416 h416))) (rowBound103 _rows)) rfl

theorem ban395_402_463 (_rows : LongNear q) : hit395 q → hit402 q → hit463 q → False :=
  fun h395 h402 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up402 h402))) (Strict.weak (up463 h463))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban395_402_410 (_rows : LongNear q) : hit395 q → hit402 q → hit410 q → False :=
  fun h395 h402 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up402 h402))) (Strict.weak (up410 h410))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban394_402 (_rows : LongNear q) : hit394 q → hit402 q → False :=
  fun h394 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up402 h402))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban394_n395 (_rows : LongNear q) : hit394 q → ¬ hit395 q → False :=
  fun h394 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban393_402 (_rows : LongNear q) : hit393 q → hit402 q → False :=
  fun h393 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up402 h402))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban393_n395 (_rows : LongNear q) : hit393 q → ¬ hit395 q → False :=
  fun h393 h395 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down395 h395)) (rowBound23 _rows)) rfl

theorem ban392_n391 (_rows : LongNear q) : hit392 q → ¬ hit391 q → False :=
  fun h392 h391 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down391 h391)) (rowBound22 _rows)) rfl

theorem ban391_464 (_rows : LongNear q) : hit391 q → hit464 q → False :=
  fun h391 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up464 h464))) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban391_423_474 (_rows : LongNear q) : hit391 q → hit423 q → hit474 q → False :=
  fun h391 h423 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban391_423_472 (_rows : LongNear q) : hit391 q → hit423 q → hit472 q → False :=
  fun h391 h423 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up423 h423))) (Strict.weak (up472 h472))) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban391_420_473 (_rows : LongNear q) : hit391 q → hit420 q → hit473 q → False :=
  fun h391 h420 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up420 h420))) (Strict.weak (up473 h473))) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban391_420_472 (_rows : LongNear q) : hit391 q → hit420 q → hit472 q → False :=
  fun h391 h420 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up420 h420))) (Strict.weak (up472 h472))) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban391_418_474 (_rows : LongNear q) : hit391 q → hit418 q → hit474 q → False :=
  fun h391 h418 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up418 h418))) (Strict.weak (up474 h474))) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban391_417 (_rows : LongNear q) : hit391 q → hit417 q → False :=
  fun h391 h417 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up417 h417))) (rowBound103 _rows)) rfl

theorem ban391_403_410 (_rows : LongNear q) : hit391 q → hit403 q → hit410 q → False :=
  fun h391 h403 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up403 h403))) (Strict.weak (up410 h410))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban391_402_420_442 (_rows : LongNear q) : hit391 q → hit402 q → hit420 q → hit442 q → False :=
  fun h391 h402 h420 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up402 h402))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up442 h442))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban390_n391 (_rows : LongNear q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban389_n391 (_rows : LongNear q) : hit389 q → ¬ hit391 q → False :=
  fun h389 h391 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down391 h391)) (rowBound23 _rows)) rfl

theorem ban384_n385 (_rows : LongNear q) : hit384 q → ¬ hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down385 h385)) (rowBound21 _rows)) rfl

theorem ban380_473 (_rows : LongNear q) : hit380 q → hit473 q → False :=
  fun h380 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up473 h473))) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban380_472 (_rows : LongNear q) : hit380 q → hit472 q → False :=
  fun h380 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up472 h472))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban380_463 (_rows : LongNear q) : hit380 q → hit463 q → False :=
  fun h380 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up463 h463))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban380_418_470 (_rows : LongNear q) : hit380 q → hit418 q → hit470 q → False :=
  fun h380 h418 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up418 h418))) (Strict.weak (up470 h470))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban380_418_469 (_rows : LongNear q) : hit380 q → hit418 q → hit469 q → False :=
  fun h380 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban380_418_467_480 (_rows : LongNear q) : hit380 q → hit418 q → hit467 q → hit480 q → False :=
  fun h380 h418 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up418 h418))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban380_418_466_476 (_rows : LongNear q) : hit380 q → hit418 q → hit466 q → hit476 q → False :=
  fun h380 h418 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up418 h418))) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban380_402 (_rows : LongNear q) : hit380 q → hit402 q → False :=
  fun h380 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up402 h402))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban379_n375 (_rows : LongNear q) : hit379 q → ¬ hit375 q → False :=
  fun h379 h375 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down375 h375)) (rowBound105 _rows)) rfl

theorem ban379_n380 (_rows : LongNear q) : hit379 q → ¬ hit380 q → False :=
  fun h379 h380 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down380 h380)) (rowBound117 _rows)) rfl

theorem ban379_n394 (_rows : LongNear q) : hit379 q → ¬ hit394 q → False :=
  fun h379 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down394 h394)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban378_391_418 (_rows : LongNear q) : hit378 q → hit391 q → hit418 q → False :=
  fun h378 h391 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up391 h391))) (Strict.weak (up418 h418))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban378_n318 (_rows : LongNear q) : hit378 q → ¬ hit318 q → False :=
  fun h378 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down318 h318)) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban377_463 (_rows : LongNear q) : hit377 q → hit463 q → False :=
  fun h377 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up463 h463))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban376_463 (_rows : LongNear q) : hit376 q → hit463 q → False :=
  fun h376 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up463 h463))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban376_418 (_rows : LongNear q) : hit376 q → hit418 q → False :=
  fun h376 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up418 h418))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban375_463 (_rows : LongNear q) : hit375 q → hit463 q → False :=
  fun h375 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban375_402 (_rows : LongNear q) : hit375 q → hit402 q → False :=
  fun h375 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up402 h402))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban375_400_418 (_rows : LongNear q) : hit375 q → hit400 q → hit418 q → False :=
  fun h375 h400 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up400 h400))) (Strict.weak (up418 h418))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban375_398_418_480 (_rows : LongNear q) : hit375 q → hit398 q → hit418 q → hit480 q → False :=
  fun h375 h398 h418 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up398 h398))) (Strict.weak (up418 h418))) (Strict.weak (up480 h480))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban375_397_418_476 (_rows : LongNear q) : hit375 q → hit397 q → hit418 q → hit476 q → False :=
  fun h375 h397 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban375_391_403_418 (_rows : LongNear q) : hit375 q → hit391 q → hit403 q → hit418 q → False :=
  fun h375 h391 h403 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban375_n394 (_rows : LongNear q) : hit375 q → ¬ hit394 q → False :=
  fun h375 h394 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down394 h394)) (rowBound103 _rows)) rfl

theorem ban374_463 (_rows : LongNear q) : hit374 q → hit463 q → False :=
  fun h374 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban374_n393 (_rows : LongNear q) : hit374 q → ¬ hit393 q → False :=
  fun h374 h393 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down393 h393)) (rowBound103 _rows)) rfl

theorem ban373_n374 (_rows : LongNear q) : hit373 q → ¬ hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound117 _rows)) rfl

theorem ban373_n375 (_rows : LongNear q) : hit373 q → ¬ hit375 q → False :=
  fun h373 h375 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down375 h375)) (rowBound107 _rows)) rfl

theorem ban373_n394 (_rows : LongNear q) : hit373 q → ¬ hit394 q → False :=
  fun h373 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down394 h394)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban371_463 (_rows : LongNear q) : hit371 q → hit463 q → False :=
  fun h371 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up463 h463))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban371_418_480 (_rows : LongNear q) : hit371 q → hit418 q → hit480 q → False :=
  fun h371 h418 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up418 h418))) (Strict.weak (up480 h480))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban370_463 (_rows : LongNear q) : hit370 q → hit463 q → False :=
  fun h370 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up463 h463))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban370_418_476 (_rows : LongNear q) : hit370 q → hit418 q → hit476 q → False :=
  fun h370 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up418 h418))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban368_472 (_rows : LongNear q) : hit368 q → hit472 q → False :=
  fun h368 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban368_470 (_rows : LongNear q) : hit368 q → hit470 q → False :=
  fun h368 h470 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up470 h470))) (rowBound99 _rows)) rfl

theorem ban368_467_480 (_rows : LongNear q) : hit368 q → hit467 q → hit480 q → False :=
  fun h368 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound99 _rows)) rfl

theorem ban368_466_476 (_rows : LongNear q) : hit368 q → hit466 q → hit476 q → False :=
  fun h368 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound99 _rows)) rfl

theorem ban368_403_445 (_rows : LongNear q) : hit368 q → hit403 q → hit445 q → False :=
  fun h368 h403 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban368_403_443 (_rows : LongNear q) : hit368 q → hit403 q → hit443 q → False :=
  fun h368 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban368_403_438_480 (_rows : LongNear q) : hit368 q → hit403 q → hit438 q → hit480 q → False :=
  fun h368 h403 h438 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up403 h403))) (Strict.weak (up438 h438))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban368_403_437_476 (_rows : LongNear q) : hit368 q → hit403 q → hit437 q → hit476 q → False :=
  fun h368 h403 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up403 h403))) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban368_402 (_rows : LongNear q) : hit368 q → hit402 q → False :=
  fun h368 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up402 h402))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban368_400_473 (_rows : LongNear q) : hit368 q → hit400 q → hit473 q → False :=
  fun h368 h400 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up400 h400))) (Strict.weak (up473 h473))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban368_398_473_480 (_rows : LongNear q) : hit368 q → hit398 q → hit473 q → hit480 q → False :=
  fun h368 h398 h473 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up398 h398))) (Strict.weak (up473 h473))) (Strict.weak (up480 h480))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban368_397_473_476 (_rows : LongNear q) : hit368 q → hit397 q → hit473 q → hit476 q → False :=
  fun h368 h397 h473 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up397 h397))) (Strict.weak (up473 h473))) (Strict.weak (up476 h476))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban368_397_469_476 (_rows : LongNear q) : hit368 q → hit397 q → hit469 q → hit476 q → False :=
  fun h368 h397 h469 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up397 h397))) (Strict.weak (up469 h469))) (Strict.weak (up476 h476))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban368_394_473 (_rows : LongNear q) : hit368 q → hit394 q → hit473 q → False :=
  fun h368 h394 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban368_391_474 (_rows : LongNear q) : hit368 q → hit391 q → hit474 q → False :=
  fun h368 h391 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up391 h391))) (Strict.weak (up474 h474))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban368_378_473 (_rows : LongNear q) : hit368 q → hit378 q → hit473 q → False :=
  fun h368 h378 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up378 h378))) (Strict.weak (up473 h473))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban368_377_473 (_rows : LongNear q) : hit368 q → hit377 q → hit473 q → False :=
  fun h368 h377 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up377 h377))) (Strict.weak (up473 h473))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban368_376_473 (_rows : LongNear q) : hit368 q → hit376 q → hit473 q → False :=
  fun h368 h376 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up376 h376))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban368_374_473 (_rows : LongNear q) : hit368 q → hit374 q → hit473 q → False :=
  fun h368 h374 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban368_371_473 (_rows : LongNear q) : hit368 q → hit371 q → hit473 q → False :=
  fun h368 h371 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban368_370_473 (_rows : LongNear q) : hit368 q → hit370 q → hit473 q → False :=
  fun h368 h370 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban367_n395 (_rows : LongNear q) : hit367 q → ¬ hit395 q → False :=
  fun h367 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down395 h395)) (rowBound22 _rows)) (rowBound47 _rows)) rfl

theorem ban366_n360 (_rows : LongNear q) : hit366 q → ¬ hit360 q → False :=
  fun h366 h360 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down360 h360)) (rowBound105 _rows)) rfl

theorem ban366_n368 (_rows : LongNear q) : hit366 q → ¬ hit368 q → False :=
  fun h366 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down368 h368)) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban366_n394 (_rows : LongNear q) : hit366 q → ¬ hit394 q → False :=
  fun h366 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down394 h394)) (rowBound47 _rows)) (rowBound105 _rows)) rfl

theorem ban366_n423 (_rows : LongNear q) : hit366 q → ¬ hit423 q → False :=
  fun h366 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down423 h423)) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban365_443 (_rows : LongNear q) : hit365 q → hit443 q → False :=
  fun h365 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up443 h443))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban365_437 (_rows : LongNear q) : hit365 q → hit437 q → False :=
  fun h365 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up437 h437))) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban365_391 (_rows : LongNear q) : hit365 q → hit391 q → False :=
  fun h365 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up391 h391))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban365_n309 (_rows : LongNear q) : hit365 q → ¬ hit309 q → False :=
  fun h365 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down309 h309)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) rfl

theorem ban364_403_443 (_rows : LongNear q) : hit364 q → hit403 q → hit443 q → False :=
  fun h364 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban364_403_437 (_rows : LongNear q) : hit364 q → hit403 q → hit437 q → False :=
  fun h364 h403 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up403 h403))) (Strict.weak (up437 h437))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban364_402 (_rows : LongNear q) : hit364 q → hit402 q → False :=
  fun h364 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up402 h402))) (rowBound47 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban364_400 (_rows : LongNear q) : hit364 q → hit400 q → False :=
  fun h364 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up400 h400))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban364_398_480 (_rows : LongNear q) : hit364 q → hit398 q → hit480 q → False :=
  fun h364 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban364_397_476 (_rows : LongNear q) : hit364 q → hit397 q → hit476 q → False :=
  fun h364 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban364_391_403 (_rows : LongNear q) : hit364 q → hit391 q → hit403 q → False :=
  fun h364 h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban362_472 (_rows : LongNear q) : hit362 q → hit472 q → False :=
  fun h362 h472 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up472 h472))) (rowBound107 _rows)) rfl

theorem ban362_445 (_rows : LongNear q) : hit362 q → hit445 q → False :=
  fun h362 h445 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up445 h445))) (rowBound101 _rows)) rfl

theorem ban362_n395 (_rows : LongNear q) : hit362 q → ¬ hit395 q → False :=
  fun h362 h395 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down395 h395)) (rowBound47 _rows)) rfl

theorem ban361_403_445 (_rows : LongNear q) : hit361 q → hit403 q → hit445 q → False :=
  fun h361 h403 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up403 h403))) (Strict.weak (up445 h445))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban361_403_443 (_rows : LongNear q) : hit361 q → hit403 q → hit443 q → False :=
  fun h361 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban361_403_437_476 (_rows : LongNear q) : hit361 q → hit403 q → hit437 q → hit476 q → False :=
  fun h361 h403 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up403 h403))) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban361_402 (_rows : LongNear q) : hit361 q → hit402 q → False :=
  fun h361 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up402 h402))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban360_400 (_rows : LongNear q) : hit360 q → hit400 q → False :=
  fun h360 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up400 h400))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban360_398_480 (_rows : LongNear q) : hit360 q → hit398 q → hit480 q → False :=
  fun h360 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban360_397_476 (_rows : LongNear q) : hit360 q → hit397 q → hit476 q → False :=
  fun h360 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban360_391_403 (_rows : LongNear q) : hit360 q → hit391 q → hit403 q → False :=
  fun h360 h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban360_n362 (_rows : LongNear q) : hit360 q → ¬ hit362 q → False :=
  fun h360 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban360_n394 (_rows : LongNear q) : hit360 q → ¬ hit394 q → False :=
  fun h360 h394 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down394 h394)) (rowBound47 _rows)) rfl

theorem ban360_n395 (_rows : LongNear q) : hit360 q → ¬ hit395 q → False :=
  fun h360 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down395 h395)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban359_n395 (_rows : LongNear q) : hit359 q → ¬ hit395 q → False :=
  fun h359 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down395 h395)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem ban358_n360 (_rows : LongNear q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound107 _rows)) rfl

theorem ban358_n361 (_rows : LongNear q) : hit358 q → ¬ hit361 q → False :=
  fun h358 h361 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down361 h361)) (rowBound108 _rows)) rfl

theorem ban358_n394 (_rows : LongNear q) : hit358 q → ¬ hit394 q → False :=
  fun h358 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down394 h394)) (rowBound47 _rows)) (rowBound107 _rows)) rfl

theorem ban358_n411 (_rows : LongNear q) : hit358 q → ¬ hit411 q → False :=
  fun h358 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down411 h411)) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban356_480 (_rows : LongNear q) : hit356 q → hit480 q → False :=
  fun h356 h480 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up480 h480))) (rowBound99 _rows)) rfl

theorem ban355_476 (_rows : LongNear q) : hit355 q → hit476 q → False :=
  fun h355 h476 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up476 h476))) (rowBound99 _rows)) rfl

theorem ban354_n352 (_rows : LongNear q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban353_n352 (_rows : LongNear q) : hit353 q → ¬ hit352 q → False :=
  fun h353 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban351_n352 (_rows : LongNear q) : hit351 q → ¬ hit352 q → False :=
  fun h351 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down352 h352)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban350_471 (_rows : LongNear q) : hit350 q → hit471 q → False :=
  fun h350 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem ban350_415_470 (_rows : LongNear q) : hit350 q → hit415 q → hit470 q → False :=
  fun h350 h415 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up415 h415))) (Strict.weak (up470 h470))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban350_415_469 (_rows : LongNear q) : hit350 q → hit415 q → hit469 q → False :=
  fun h350 h415 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up415 h415))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound103 _rows)) rfl

theorem ban350_415_467_480 (_rows : LongNear q) : hit350 q → hit415 q → hit467 q → hit480 q → False :=
  fun h350 h415 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up415 h415))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban350_415_466_476 (_rows : LongNear q) : hit350 q → hit415 q → hit466 q → hit476 q → False :=
  fun h350 h415 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up415 h415))) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban350_401 (_rows : LongNear q) : hit350 q → hit401 q → False :=
  fun h350 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up401 h401))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban350_391_415_474 (_rows : LongNear q) : hit350 q → hit391 q → hit415 q → hit474 q → False :=
  fun h350 h391 h415 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up474 h474))) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban349_n341 (_rows : LongNear q) : hit349 q → ¬ hit341 q → False :=
  fun h349 h341 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down341 h341)) (rowBound105 _rows)) rfl

theorem ban348_391_415 (_rows : LongNear q) : hit348 q → hit391 q → hit415 q → False :=
  fun h348 h391 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban347_n343 (_rows : LongNear q) : hit347 q → ¬ hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban346_n343 (_rows : LongNear q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban345_415 (_rows : LongNear q) : hit345 q → hit415 q → False :=
  fun h345 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up415 h415))) (rowBound19 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban343_461 (_rows : LongNear q) : hit343 q → hit461 q → False :=
  fun h343 h461 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up461 h461))) (rowBound107 _rows)) rfl

theorem ban343_435_471 (_rows : LongNear q) : hit343 q → hit435 q → hit471 q → False :=
  fun h343 h435 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up435 h435))) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban343_431 (_rows : LongNear q) : hit343 q → hit431 q → False :=
  fun h343 h431 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up431 h431))) (rowBound101 _rows)) rfl

theorem ban343_423_471 (_rows : LongNear q) : hit343 q → hit423 q → hit471 q → False :=
  fun h343 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound103 _rows)) rfl

theorem ban343_422_471 (_rows : LongNear q) : hit343 q → hit422 q → hit471 q → False :=
  fun h343 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban343_412 (_rows : LongNear q) : hit343 q → hit412 q → False :=
  fun h343 h412 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up412 h412))) (rowBound103 _rows)) rfl

theorem ban343_401_463 (_rows : LongNear q) : hit343 q → hit401 q → hit463 q → False :=
  fun h343 h401 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up401 h401))) (Strict.weak (up463 h463))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban343_401_410 (_rows : LongNear q) : hit343 q → hit401 q → hit410 q → False :=
  fun h343 h401 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up401 h401))) (Strict.weak (up410 h410))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban343_377_418 (_rows : LongNear q) : hit343 q → hit377 q → hit418 q → False :=
  fun h343 h377 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up377 h377))) (Strict.weak (up418 h418))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban343_368_471 (_rows : LongNear q) : hit343 q → hit368 q → hit471 q → False :=
  fun h343 h368 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up368 h368))) (Strict.weak (up471 h471))) (rowBound99 _rows)) rfl

theorem ban343_364_401 (_rows : LongNear q) : hit343 q → hit364 q → hit401 q → False :=
  fun h343 h364 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up364 h364))) (Strict.weak (up401 h401))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban343_363 (_rows : LongNear q) : hit343 q → hit363 q → False :=
  fun h343 h363 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up363 h363))) (rowBound99 _rows)) rfl

theorem ban343_360_401 (_rows : LongNear q) : hit343 q → hit360 q → hit401 q → False :=
  fun h343 h360 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up360 h360))) (Strict.weak (up401 h401))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban342_415 (_rows : LongNear q) : hit342 q → hit415 q → False :=
  fun h342 h415 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up415 h415))) (rowBound103 _rows)) rfl

theorem ban341_401 (_rows : LongNear q) : hit341 q → hit401 q → False :=
  fun h341 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up401 h401))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban341_400_415 (_rows : LongNear q) : hit341 q → hit400 q → hit415 q → False :=
  fun h341 h400 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up400 h400))) (Strict.weak (up415 h415))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban341_398_415_480 (_rows : LongNear q) : hit341 q → hit398 q → hit415 q → hit480 q → False :=
  fun h341 h398 h415 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up398 h398))) (Strict.weak (up415 h415))) (Strict.weak (up480 h480))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban341_397_415_476 (_rows : LongNear q) : hit341 q → hit397 q → hit415 q → hit476 q → False :=
  fun h341 h397 h415 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up397 h397))) (Strict.weak (up415 h415))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban341_391_403_415 (_rows : LongNear q) : hit341 q → hit391 q → hit403 q → hit415 q → False :=
  fun h341 h391 h403 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (Strict.weak (up415 h415))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban341_n318 (_rows : LongNear q) : hit341 q → ¬ hit318 q → False :=
  fun h341 h318 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down318 h318)) (rowBound19 _rows)) rfl

theorem ban341_n343 (_rows : LongNear q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban340_401 (_rows : LongNear q) : hit340 q → hit401 q → False :=
  fun h340 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up401 h401))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban339_n341 (_rows : LongNear q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound107 _rows)) rfl

theorem ban337_415_480 (_rows : LongNear q) : hit337 q → hit415 q → hit480 q → False :=
  fun h337 h415 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up415 h415))) (Strict.weak (up480 h480))) (rowBound103 _rows)) rfl

theorem ban336_415_476 (_rows : LongNear q) : hit336 q → hit415 q → hit476 q → False :=
  fun h336 h415 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up415 h415))) (Strict.weak (up476 h476))) (rowBound103 _rows)) rfl

theorem ban335_n330 (_rows : LongNear q) : hit335 q → ¬ hit330 q → False :=
  fun h335 h330 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down330 h330)) (rowBound47 _rows)) rfl

theorem ban334_474 (_rows : LongNear q) : hit334 q → hit474 q → False :=
  fun h334 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up474 h474))) (rowBound21 _rows)) (rowBound97 _rows)) rfl

theorem ban334_471 (_rows : LongNear q) : hit334 q → hit471 q → False :=
  fun h334 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban334_414_469 (_rows : LongNear q) : hit334 q → hit414 q → hit469 q → False :=
  fun h334 h414 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up414 h414))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound103 _rows)) rfl

theorem ban334_414_467_480 (_rows : LongNear q) : hit334 q → hit414 q → hit467 q → hit480 q → False :=
  fun h334 h414 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban334_414_466_476 (_rows : LongNear q) : hit334 q → hit414 q → hit466 q → hit476 q → False :=
  fun h334 h414 h466 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up414 h414))) (Strict.weak (up466 h466))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban333_n334 (_rows : LongNear q) : hit333 q → ¬ hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound117 _rows)) rfl

theorem ban332_414 (_rows : LongNear q) : hit332 q → hit414 q → False :=
  fun h332 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up414 h414))) (rowBound47 _rows)) (rowBound108 _rows)) rfl

theorem ban332_403 (_rows : LongNear q) : hit332 q → hit403 q → False :=
  fun h332 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban332_401 (_rows : LongNear q) : hit332 q → hit401 q → False :=
  fun h332 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up401 h401))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban331_n330 (_rows : LongNear q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (down330 h330)) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban330_464 (_rows : LongNear q) : hit330 q → hit464 q → False :=
  fun h330 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up464 h464))) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban330_414 (_rows : LongNear q) : hit330 q → hit414 q → False :=
  fun h330 h414 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up414 h414))) (rowBound103 _rows)) rfl

theorem ban330_403_463 (_rows : LongNear q) : hit330 q → hit403 q → hit463 q → False :=
  fun h330 h403 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up403 h403))) (Strict.weak (up463 h463))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban330_403_410 (_rows : LongNear q) : hit330 q → hit403 q → hit410 q → False :=
  fun h330 h403 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up403 h403))) (Strict.weak (up410 h410))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban329_403 (_rows : LongNear q) : hit329 q → hit403 q → False :=
  fun h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban329_402_414 (_rows : LongNear q) : hit329 q → hit402 q → hit414 q → False :=
  fun h329 h402 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up402 h402))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban329_401 (_rows : LongNear q) : hit329 q → hit401 q → False :=
  fun h329 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up401 h401))) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban329_400_414 (_rows : LongNear q) : hit329 q → hit400 q → hit414 q → False :=
  fun h329 h400 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up400 h400))) (Strict.weak (up414 h414))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban329_398_414_480 (_rows : LongNear q) : hit329 q → hit398 q → hit414 q → hit480 q → False :=
  fun h329 h398 h414 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up398 h398))) (Strict.weak (up414 h414))) (Strict.weak (up480 h480))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban329_397_414_476 (_rows : LongNear q) : hit329 q → hit397 q → hit414 q → hit476 q → False :=
  fun h329 h397 h414 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up397 h397))) (Strict.weak (up414 h414))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban327_n329 (_rows : LongNear q) : hit327 q → ¬ hit329 q → False :=
  fun h327 h329 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down329 h329)) (rowBound107 _rows)) rfl

theorem ban326_n330 (_rows : LongNear q) : hit326 q → ¬ hit330 q → False :=
  fun h326 h330 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down330 h330)) (rowBound20 _rows)) rfl

theorem ban325_414_480 (_rows : LongNear q) : hit325 q → hit414 q → hit480 q → False :=
  fun h325 h414 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up414 h414))) (Strict.weak (up480 h480))) (rowBound103 _rows)) rfl

theorem ban324_414_476 (_rows : LongNear q) : hit324 q → hit414 q → hit476 q → False :=
  fun h324 h414 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up414 h414))) (Strict.weak (up476 h476))) (rowBound103 _rows)) rfl

theorem ban323_n318 (_rows : LongNear q) : hit323 q → ¬ hit318 q → False :=
  fun h323 h318 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down318 h318)) (rowBound47 _rows)) rfl

theorem ban322_463 (_rows : LongNear q) : hit322 q → hit463 q → False :=
  fun h322 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up463 h463))) (rowBound20 _rows)) (rowBound97 _rows)) rfl

theorem ban321_n317 (_rows : LongNear q) : hit321 q → ¬ hit317 q → False :=
  fun h321 h317 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down317 h317)) (rowBound105 _rows)) rfl

theorem ban321_n322 (_rows : LongNear q) : hit321 q → ¬ hit322 q → False :=
  fun h321 h322 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down322 h322)) (rowBound117 _rows)) rfl

theorem ban320_448_473 (_rows : LongNear q) : hit320 q → hit448 q → hit473 q → False :=
  fun h320 h448 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up448 h448))) (Strict.weak (up473 h473))) (rowBound21 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban320_446 (_rows : LongNear q) : hit320 q → hit446 q → False :=
  fun h320 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up446 h446))) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban320_444 (_rows : LongNear q) : hit320 q → hit444 q → False :=
  fun h320 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up444 h444))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban320_443_463 (_rows : LongNear q) : hit320 q → hit443 q → hit463 q → False :=
  fun h320 h443 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up443 h443))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban320_441_463 (_rows : LongNear q) : hit320 q → hit441 q → hit463 q → False :=
  fun h320 h441 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up441 h441))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban320_438_463 (_rows : LongNear q) : hit320 q → hit438 q → hit463 q → False :=
  fun h320 h438 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up438 h438))) (Strict.weak (up463 h463))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban320_437_463 (_rows : LongNear q) : hit320 q → hit437 q → hit463 q → False :=
  fun h320 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban320_330_463 (_rows : LongNear q) : hit320 q → hit330 q → hit463 q → False :=
  fun h320 h330 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up330 h330))) (Strict.weak (up463 h463))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban319_395_463 (_rows : LongNear q) : hit319 q → hit395 q → hit463 q → False :=
  fun h319 h395 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up395 h395))) (Strict.weak (up463 h463))) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban318_463 (_rows : LongNear q) : hit318 q → hit463 q → False :=
  fun h318 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up463 h463))) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban317_463 (_rows : LongNear q) : hit317 q → hit463 q → False :=
  fun h317 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban315_n316 (_rows : LongNear q) : hit315 q → ¬ hit316 q → False :=
  fun h315 h316 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down316 h316)) (rowBound117 _rows)) rfl

theorem ban315_n317 (_rows : LongNear q) : hit315 q → ¬ hit317 q → False :=
  fun h315 h317 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down317 h317)) (rowBound107 _rows)) rfl

theorem ban314_n316 (_rows : LongNear q) : hit314 q → ¬ hit316 q → False :=
  fun h314 h316 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down316 h316)) (rowBound105 _rows)) rfl

theorem ban314_n318 (_rows : LongNear q) : hit314 q → ¬ hit318 q → False :=
  fun h314 h318 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down318 h318)) (rowBound20 _rows)) rfl

theorem ban313_463_480 (_rows : LongNear q) : hit313 q → hit463 q → hit480 q → False :=
  fun h313 h463 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up463 h463))) (Strict.weak (up480 h480))) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban312_463_476 (_rows : LongNear q) : hit312 q → hit463 q → hit476 q → False :=
  fun h312 h463 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up463 h463))) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban311_n309 (_rows : LongNear q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban310_n309 (_rows : LongNear q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban309_420_448_471 (_rows : LongNear q) : hit309 q → hit420 q → hit448 q → hit471 q → False :=
  fun h309 h420 h448 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up420 h420))) (Strict.weak (up448 h448))) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban309_420_445 (_rows : LongNear q) : hit309 q → hit420 q → hit445 q → False :=
  fun h309 h420 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up420 h420))) (Strict.weak (up445 h445))) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban309_420_444 (_rows : LongNear q) : hit309 q → hit420 q → hit444 q → False :=
  fun h309 h420 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up420 h420))) (Strict.weak (up444 h444))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban309_418_473 (_rows : LongNear q) : hit309 q → hit418 q → hit473 q → False :=
  fun h309 h418 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up418 h418))) (Strict.weak (up473 h473))) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban309_418_471 (_rows : LongNear q) : hit309 q → hit418 q → hit471 q → False :=
  fun h309 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban309_415_473 (_rows : LongNear q) : hit309 q → hit415 q → hit473 q → False :=
  fun h309 h415 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up415 h415))) (Strict.weak (up473 h473))) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban309_415_472 (_rows : LongNear q) : hit309 q → hit415 q → hit472 q → False :=
  fun h309 h415 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up415 h415))) (Strict.weak (up472 h472))) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban309_401_420_442 (_rows : LongNear q) : hit309 q → hit401 q → hit420 q → hit442 q → False :=
  fun h309 h401 h420 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up401 h401))) (Strict.weak (up420 h420))) (Strict.weak (up442 h442))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban309_394_401_418 (_rows : LongNear q) : hit309 q → hit394 q → hit401 q → hit418 q → False :=
  fun h309 h394 h401 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up394 h394))) (Strict.weak (up401 h401))) (Strict.weak (up418 h418))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban309_344_415 (_rows : LongNear q) : hit309 q → hit344 q → hit415 q → False :=
  fun h309 h344 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up344 h344))) (Strict.weak (up415 h415))) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban309_341_402_415 (_rows : LongNear q) : hit309 q → hit341 q → hit402 q → hit415 q → False :=
  fun h309 h341 h402 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up341 h341))) (Strict.weak (up402 h402))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban309_n296 (_rows : LongNear q) : hit309 q → ¬ hit296 q → False :=
  fun h309 h296 => Strict.close (Strict.combine (up309 h309) (down296 h296)) rfl

theorem ban309_n343 (_rows : LongNear q) : hit309 q → ¬ hit343 q → False :=
  fun h309 h343 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down343 h343)) (rowBound99 _rows)) rfl

theorem ban308_n309 (_rows : LongNear q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban308_n341 (_rows : LongNear q) : hit308 q → ¬ hit341 q → False :=
  fun h308 h341 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down341 h341)) (rowBound99 _rows)) rfl

theorem ban307_403 (_rows : LongNear q) : hit307 q → hit403 q → False :=
  fun h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban307_402 (_rows : LongNear q) : hit307 q → hit402 q → False :=
  fun h307 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up402 h402))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban307_401 (_rows : LongNear q) : hit307 q → hit401 q → False :=
  fun h307 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up401 h401))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban306_403 (_rows : LongNear q) : hit306 q → hit403 q → False :=
  fun h306 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban306_402 (_rows : LongNear q) : hit306 q → hit402 q → False :=
  fun h306 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban306_401 (_rows : LongNear q) : hit306 q → hit401 q → False :=
  fun h306 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up401 h401))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban304_n308 (_rows : LongNear q) : hit304 q → ¬ hit308 q → False :=
  fun h304 h308 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down308 h308)) (rowBound101 _rows)) rfl

theorem ban304_n329 (_rows : LongNear q) : hit304 q → ¬ hit329 q → False :=
  fun h304 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down329 h329)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban304_n341 (_rows : LongNear q) : hit304 q → ¬ hit341 q → False :=
  fun h304 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down341 h341)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban304_n390 (_rows : LongNear q) : hit304 q → ¬ hit390 q → False :=
  fun h304 h390 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down390 h390)) (rowBound97 _rows)) rfl

theorem ban304_n394 (_rows : LongNear q) : hit304 q → ¬ hit394 q → False :=
  fun h304 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down394 h394)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban300_n309 (_rows : LongNear q) : hit300 q → ¬ hit309 q → False :=
  fun h300 h309 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down309 h309)) (rowBound47 _rows)) rfl

theorem ban299_472 (_rows : LongNear q) : hit299 q → hit472 q → False :=
  fun h299 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up472 h472))) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban299_471 (_rows : LongNear q) : hit299 q → hit471 q → False :=
  fun h299 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up471 h471))) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban299_413_469 (_rows : LongNear q) : hit299 q → hit413 q → hit469 q → False :=
  fun h299 h413 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up469 h469))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban299_413_467 (_rows : LongNear q) : hit299 q → hit413 q → hit467 q → False :=
  fun h299 h413 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban299_413_466 (_rows : LongNear q) : hit299 q → hit413 q → hit466 q → False :=
  fun h299 h413 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up413 h413))) (Strict.weak (up466 h466))) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban298_n309 (_rows : LongNear q) : hit298 q → ¬ hit309 q → False :=
  fun h298 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down309 h309)) (down309 h309)) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban297_413 (_rows : LongNear q) : hit297 q → hit413 q → False :=
  fun h297 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up413 h413))) (rowBound47 _rows)) (rowBound108 _rows)) rfl

theorem ban296_413 (_rows : LongNear q) : hit296 q → hit413 q → False :=
  fun h296 h413 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up413 h413))) (rowBound103 _rows)) rfl

theorem ban294_n309 (_rows : LongNear q) : hit294 q → ¬ hit309 q → False :=
  fun h294 h309 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down309 h309)) (rowBound20 _rows)) rfl

theorem ban293_413_480 (_rows : LongNear q) : hit293 q → hit413 q → hit480 q → False :=
  fun h293 h413 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up413 h413))) (Strict.weak (up480 h480))) (rowBound103 _rows)) rfl

theorem ban292_453 (_rows : LongNear q) : hit292 q → hit453 q → False :=
  fun h292 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up453 h453))) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban292_413_476 (_rows : LongNear q) : hit292 q → hit413 q → hit476 q → False :=
  fun h292 h413 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up413 h413))) (Strict.weak (up476 h476))) (rowBound103 _rows)) rfl

theorem ban291_n289 (_rows : LongNear q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban291_n343 (_rows : LongNear q) : hit291 q → ¬ hit343 q → False :=
  fun h291 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down343 h343)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound105 _rows)) rfl

theorem ban290_n289 (_rows : LongNear q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban290_n343 (_rows : LongNear q) : hit290 q → ¬ hit343 q → False :=
  fun h290 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down343 h343)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound107 _rows)) rfl

theorem ban289_471 (_rows : LongNear q) : hit289 q → hit471 q → False :=
  fun h289 h471 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up471 h471))) (rowBound107 _rows)) rfl

theorem ban289_444 (_rows : LongNear q) : hit289 q → hit444 q → False :=
  fun h289 h444 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up444 h444))) (rowBound101 _rows)) rfl

theorem ban289_401_473 (_rows : LongNear q) : hit289 q → hit401 q → hit473 q → False :=
  fun h289 h401 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up401 h401))) (Strict.weak (up473 h473))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban289_n343 (_rows : LongNear q) : hit289 q → ¬ hit343 q → False :=
  fun h289 h343 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down343 h343)) (rowBound47 _rows)) rfl

theorem ban288_n289 (_rows : LongNear q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban288_n343 (_rows : LongNear q) : hit288 q → ¬ hit343 q → False :=
  fun h288 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down343 h343)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban285_448 (_rows : LongNear q) : hit285 q → hit448 q → False :=
  fun h285 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up448 h448))) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban285_446 (_rows : LongNear q) : hit285 q → hit446 q → False :=
  fun h285 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban285_444 (_rows : LongNear q) : hit285 q → hit444 q → False :=
  fun h285 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up444 h444))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban285_443 (_rows : LongNear q) : hit285 q → hit443 q → False :=
  fun h285 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up443 h443))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban285_442 (_rows : LongNear q) : hit285 q → hit442 q → False :=
  fun h285 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up442 h442))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban285_441 (_rows : LongNear q) : hit285 q → hit441 q → False :=
  fun h285 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up441 h441))) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban285_438 (_rows : LongNear q) : hit285 q → hit438 q → False :=
  fun h285 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up438 h438))) (rowBound21 _rows)) (rowBound114 _rows)) rfl

theorem ban285_437 (_rows : LongNear q) : hit285 q → hit437 q → False :=
  fun h285 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up437 h437))) (rowBound21 _rows)) (rowBound112 _rows)) rfl

theorem ban285_435 (_rows : LongNear q) : hit285 q → hit435 q → False :=
  fun h285 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up435 h435))) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban285_430 (_rows : LongNear q) : hit285 q → hit430 q → False :=
  fun h285 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up430 h430))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound103 _rows)) rfl

theorem ban285_429 (_rows : LongNear q) : hit285 q → hit429 q → False :=
  fun h285 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up429 h429))) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban285_426 (_rows : LongNear q) : hit285 q → hit426 q → False :=
  fun h285 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up426 h426))) (rowBound20 _rows)) (rowBound114 _rows)) rfl

theorem ban285_n343 (_rows : LongNear q) : hit285 q → ¬ hit343 q → False :=
  fun h285 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down343 h343)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound99 _rows)) rfl

theorem ban285_n362 (_rows : LongNear q) : hit285 q → ¬ hit362 q → False :=
  fun h285 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down362 h362)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound97 _rows)) rfl

theorem ban284_456 (_rows : LongNear q) : hit284 q → hit456 q → False :=
  fun h284 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban284_455 (_rows : LongNear q) : hit284 q → hit455 q → False :=
  fun h284 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up455 h455))) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban284_454 (_rows : LongNear q) : hit284 q → hit454 q → False :=
  fun h284 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up454 h454))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban284_452 (_rows : LongNear q) : hit284 q → hit452 q → False :=
  fun h284 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up452 h452))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban284_451 (_rows : LongNear q) : hit284 q → hit451 q → False :=
  fun h284 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up451 h451))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban284_450 (_rows : LongNear q) : hit284 q → hit450 q → False :=
  fun h284 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban284_449 (_rows : LongNear q) : hit284 q → hit449 q → False :=
  fun h284 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up449 h449))) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban284_388 (_rows : LongNear q) : hit284 q → hit388 q → False :=
  fun h284 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up388 h388))) (rowBound20 _rows)) (rowBound99 _rows)) rfl

theorem ban284_387 (_rows : LongNear q) : hit284 q → hit387 q → False :=
  fun h284 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up387 h387))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban284_386 (_rows : LongNear q) : hit284 q → hit386 q → False :=
  fun h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up386 h386))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban284_383 (_rows : LongNear q) : hit284 q → hit383 q → False :=
  fun h284 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up383 h383))) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban284_382 (_rows : LongNear q) : hit284 q → hit382 q → False :=
  fun h284 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up382 h382))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban284_381 (_rows : LongNear q) : hit284 q → hit381 q → False :=
  fun h284 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up381 h381))) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban284_309_385 (_rows : LongNear q) : hit284 q → hit309 q → hit385 q → False :=
  fun h284 h309 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up309 h309))) (Strict.weak (up385 h385))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban284_n292 (_rows : LongNear q) : hit284 q → ¬ hit292 q → False :=
  fun h284 h292 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down292 h292)) (rowBound18 _rows)) rfl

theorem ban278_380 (_rows : LongNear q) : hit278 q → hit380 q → False :=
  fun h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban278_378 (_rows : LongNear q) : hit278 q → hit378 q → False :=
  fun h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban278_377 (_rows : LongNear q) : hit278 q → hit377 q → False :=
  fun h278 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up377 h377))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban278_376 (_rows : LongNear q) : hit278 q → hit376 q → False :=
  fun h278 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up376 h376))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban278_375 (_rows : LongNear q) : hit278 q → hit375 q → False :=
  fun h278 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up375 h375))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban278_374 (_rows : LongNear q) : hit278 q → hit374 q → False :=
  fun h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban278_371 (_rows : LongNear q) : hit278 q → hit371 q → False :=
  fun h278 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up371 h371))) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban278_370 (_rows : LongNear q) : hit278 q → hit370 q → False :=
  fun h278 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up370 h370))) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban278_n332 (_rows : LongNear q) : hit278 q → ¬ hit332 q → False :=
  fun h278 h332 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down332 h332)) (rowBound18 _rows)) rfl

theorem ban277_395 (_rows : LongNear q) : hit277 q → hit395 q → False :=
  fun h277 h395 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up395 h395))) (rowBound21 _rows)) rfl

theorem ban276_352 (_rows : LongNear q) : hit276 q → hit352 q → False :=
  fun h276 h352 => Strict.close (Strict.combine (up276 h276) (Strict.weak (up352 h352))) rfl

theorem ban273_322 (_rows : LongNear q) : hit273 q → hit322 q → False :=
  fun h273 h322 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up322 h322))) (rowBound22 _rows)) rfl

theorem ban273_320 (_rows : LongNear q) : hit273 q → hit320 q → False :=
  fun h273 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up320 h320))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban273_319 (_rows : LongNear q) : hit273 q → hit319 q → False :=
  fun h273 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up319 h319))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban273_318 (_rows : LongNear q) : hit273 q → hit318 q → False :=
  fun h273 h318 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up318 h318))) (rowBound108 _rows)) rfl

theorem ban273_317 (_rows : LongNear q) : hit273 q → hit317 q → False :=
  fun h273 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban273_316 (_rows : LongNear q) : hit273 q → hit316 q → False :=
  fun h273 h316 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up316 h316))) (rowBound23 _rows)) rfl

theorem ban273_313 (_rows : LongNear q) : hit273 q → hit313 q → False :=
  fun h273 h313 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up313 h313))) (rowBound114 _rows)) rfl

theorem ban273_312 (_rows : LongNear q) : hit273 q → hit312 q → False :=
  fun h273 h312 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up312 h312))) (rowBound112 _rows)) rfl

theorem ban265_476 (_rows : LongNear q) : hit265 q → hit476 q → False :=
  fun h265 h476 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up476 h476))) (rowBound21 _rows)) rfl

theorem ban263_400 (_rows : LongNear q) : hit263 q → hit400 q → False :=
  fun h263 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up400 h400))) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban263_398_480 (_rows : LongNear q) : hit263 q → hit398 q → hit480 q → False :=
  fun h263 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban263_397_476 (_rows : LongNear q) : hit263 q → hit397 q → hit476 q → False :=
  fun h263 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban263_395_402 (_rows : LongNear q) : hit263 q → hit395 q → hit402 q → False :=
  fun h263 h395 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up395 h395))) (Strict.weak (up402 h402))) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban263_391_403 (_rows : LongNear q) : hit263 q → hit391 q → hit403 q → False :=
  fun h263 h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban263_309_401 (_rows : LongNear q) : hit263 q → hit309 q → hit401 q → False :=
  fun h263 h309 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up309 h309))) (Strict.weak (up401 h401))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban262_400 (_rows : LongNear q) : hit262 q → hit400 q → False :=
  fun h262 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up400 h400))) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban262_398_480 (_rows : LongNear q) : hit262 q → hit398 q → hit480 q → False :=
  fun h262 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban262_397_476 (_rows : LongNear q) : hit262 q → hit397 q → hit476 q → False :=
  fun h262 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban262_391_403 (_rows : LongNear q) : hit262 q → hit391 q → hit403 q → False :=
  fun h262 h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban262_343_401 (_rows : LongNear q) : hit262 q → hit343 q → hit401 q → False :=
  fun h262 h343 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up343 h343))) (Strict.weak (up401 h401))) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban262_296_402 (_rows : LongNear q) : hit262 q → hit296 q → hit402 q → False :=
  fun h262 h296 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up296 h296))) (Strict.weak (up402 h402))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban261_390_473 (_rows : LongNear q) : hit261 q → hit390 q → hit473 q → False :=
  fun h261 h390 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up390 h390))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban261_307_400 (_rows : LongNear q) : hit261 q → hit307 q → hit400 q → False :=
  fun h261 h307 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up307 h307))) (Strict.weak (up400 h400))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban261_307_398_480 (_rows : LongNear q) : hit261 q → hit307 q → hit398 q → hit480 q → False :=
  fun h261 h307 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban261_307_397_476 (_rows : LongNear q) : hit261 q → hit307 q → hit397 q → hit476 q → False :=
  fun h261 h307 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up307 h307))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban261_306_400 (_rows : LongNear q) : hit261 q → hit306 q → hit400 q → False :=
  fun h261 h306 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban261_306_398_480 (_rows : LongNear q) : hit261 q → hit306 q → hit398 q → hit480 q → False :=
  fun h261 h306 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban261_306_397_476 (_rows : LongNear q) : hit261 q → hit306 q → hit397 q → hit476 q → False :=
  fun h261 h306 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban261_305 (_rows : LongNear q) : hit261 q → hit305 q → False :=
  fun h261 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up305 h305))) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban261_304_400 (_rows : LongNear q) : hit261 q → hit304 q → hit400 q → False :=
  fun h261 h304 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up304 h304))) (Strict.weak (up400 h400))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban261_304_398_480 (_rows : LongNear q) : hit261 q → hit304 q → hit398 q → hit480 q → False :=
  fun h261 h304 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up304 h304))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban261_304_397_476 (_rows : LongNear q) : hit261 q → hit304 q → hit397 q → hit476 q → False :=
  fun h261 h304 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban261_302_480 (_rows : LongNear q) : hit261 q → hit302 q → hit480 q → False :=
  fun h261 h302 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up302 h302))) (Strict.weak (up480 h480))) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban261_301_476 (_rows : LongNear q) : hit261 q → hit301 q → hit476 q → False :=
  fun h261 h301 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up301 h301))) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban260_334_470 (_rows : LongNear q) : hit260 q → hit334 q → hit470 q → False :=
  fun h260 h334 h470 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up334 h334))) (Strict.weak (up470 h470))) rfl

theorem ban260_307_400 (_rows : LongNear q) : hit260 q → hit307 q → hit400 q → False :=
  fun h260 h307 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up307 h307))) (Strict.weak (up400 h400))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban260_307_398_480 (_rows : LongNear q) : hit260 q → hit307 q → hit398 q → hit480 q → False :=
  fun h260 h307 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban260_307_397_476 (_rows : LongNear q) : hit260 q → hit307 q → hit397 q → hit476 q → False :=
  fun h260 h307 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up307 h307))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban260_306_400 (_rows : LongNear q) : hit260 q → hit306 q → hit400 q → False :=
  fun h260 h306 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban260_306_398_480 (_rows : LongNear q) : hit260 q → hit306 q → hit398 q → hit480 q → False :=
  fun h260 h306 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban260_306_397_476 (_rows : LongNear q) : hit260 q → hit306 q → hit397 q → hit476 q → False :=
  fun h260 h306 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up306 h306))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban260_305 (_rows : LongNear q) : hit260 q → hit305 q → False :=
  fun h260 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up305 h305))) (rowBound99 _rows)) (rowBound117 _rows)) rfl

theorem ban260_304_400 (_rows : LongNear q) : hit260 q → hit304 q → hit400 q → False :=
  fun h260 h304 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up304 h304))) (Strict.weak (up400 h400))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban260_304_398_480 (_rows : LongNear q) : hit260 q → hit304 q → hit398 q → hit480 q → False :=
  fun h260 h304 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up304 h304))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban260_304_397_476 (_rows : LongNear q) : hit260 q → hit304 q → hit397 q → hit476 q → False :=
  fun h260 h304 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban260_302_480 (_rows : LongNear q) : hit260 q → hit302 q → hit480 q → False :=
  fun h260 h302 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up302 h302))) (Strict.weak (up480 h480))) (rowBound99 _rows)) (rowBound117 _rows)) rfl

theorem ban260_301_476 (_rows : LongNear q) : hit260 q → hit301 q → hit476 q → False :=
  fun h260 h301 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up301 h301))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound117 _rows)) rfl

theorem ban259_308_400 (_rows : LongNear q) : hit259 q → hit308 q → hit400 q → False :=
  fun h259 h308 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up308 h308))) (Strict.weak (up400 h400))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban259_308_397_476 (_rows : LongNear q) : hit259 q → hit308 q → hit397 q → hit476 q → False :=
  fun h259 h308 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up308 h308))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban259_307_400 (_rows : LongNear q) : hit259 q → hit307 q → hit400 q → False :=
  fun h259 h307 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up307 h307))) (Strict.weak (up400 h400))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban259_307_398_480 (_rows : LongNear q) : hit259 q → hit307 q → hit398 q → hit480 q → False :=
  fun h259 h307 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban259_307_397_476 (_rows : LongNear q) : hit259 q → hit307 q → hit397 q → hit476 q → False :=
  fun h259 h307 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up307 h307))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban259_306_400 (_rows : LongNear q) : hit259 q → hit306 q → hit400 q → False :=
  fun h259 h306 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban259_306_398_480 (_rows : LongNear q) : hit259 q → hit306 q → hit398 q → hit480 q → False :=
  fun h259 h306 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban259_306_397_476 (_rows : LongNear q) : hit259 q → hit306 q → hit397 q → hit476 q → False :=
  fun h259 h306 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban259_305 (_rows : LongNear q) : hit259 q → hit305 q → False :=
  fun h259 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up305 h305))) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban259_304_398_480 (_rows : LongNear q) : hit259 q → hit304 q → hit398 q → hit480 q → False :=
  fun h259 h304 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up304 h304))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban259_302_480 (_rows : LongNear q) : hit259 q → hit302 q → hit480 q → False :=
  fun h259 h302 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up302 h302))) (Strict.weak (up480 h480))) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban259_301_476 (_rows : LongNear q) : hit259 q → hit301 q → hit476 q → False :=
  fun h259 h301 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up301 h301))) (Strict.weak (up476 h476))) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban259_299_470 (_rows : LongNear q) : hit259 q → hit299 q → hit470 q → False :=
  fun h259 h299 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up299 h299))) (Strict.weak (up470 h470))) (rowBound117 _rows)) rfl

theorem ban258_307 (_rows : LongNear q) : hit258 q → hit307 q → False :=
  fun h258 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up307 h307))) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban258_306 (_rows : LongNear q) : hit258 q → hit306 q → False :=
  fun h258 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up306 h306))) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban258_305 (_rows : LongNear q) : hit258 q → hit305 q → False :=
  fun h258 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up305 h305))) (rowBound18 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban258_304 (_rows : LongNear q) : hit258 q → hit304 q → False :=
  fun h258 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up304 h304))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban258_302 (_rows : LongNear q) : hit258 q → hit302 q → False :=
  fun h258 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up302 h302))) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban258_301 (_rows : LongNear q) : hit258 q → hit301 q → False :=
  fun h258 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up301 h301))) (rowBound112 _rows)) (rowBound117 _rows)) rfl

theorem ban257_473 (_rows : LongNear q) : hit257 q → hit473 q → False :=
  fun h257 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound117 _rows)) rfl

theorem ban257_400 (_rows : LongNear q) : hit257 q → hit400 q → False :=
  fun h257 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up400 h400))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban257_398_480 (_rows : LongNear q) : hit257 q → hit398 q → hit480 q → False :=
  fun h257 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban257_397_476 (_rows : LongNear q) : hit257 q → hit397 q → hit476 q → False :=
  fun h257 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban257_391_403 (_rows : LongNear q) : hit257 q → hit391 q → hit403 q → False :=
  fun h257 h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban257_309_402 (_rows : LongNear q) : hit257 q → hit309 q → hit402 q → False :=
  fun h257 h309 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up309 h309))) (Strict.weak (up402 h402))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban257_309_401 (_rows : LongNear q) : hit257 q → hit309 q → hit401 q → False :=
  fun h257 h309 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up309 h309))) (Strict.weak (up401 h401))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban256_480 (_rows : LongNear q) : hit256 q → hit480 q → False :=
  fun h256 h480 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up480 h480))) (rowBound117 _rows)) rfl

theorem ban255_476 (_rows : LongNear q) : hit255 q → hit476 q → False :=
  fun h255 h476 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up476 h476))) (rowBound117 _rows)) rfl

theorem ban254_n252 (_rows : LongNear q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban254_n480 (_rows : LongNear q) : hit254 q → ¬ hit480 q → False :=
  fun h254 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down480 h480)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound105 _rows)) rfl

theorem ban253_n252 (_rows : LongNear q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban253_n480 (_rows : LongNear q) : hit253 q → ¬ hit480 q → False :=
  fun h253 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down480 h480)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound107 _rows)) rfl

theorem ban252_438 (_rows : LongNear q) : hit252 q → hit438 q → False :=
  fun h252 h438 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up438 h438))) (rowBound101 _rows)) rfl

theorem ban252_398_473 (_rows : LongNear q) : hit252 q → hit398 q → hit473 q → False :=
  fun h252 h398 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up398 h398))) (Strict.weak (up473 h473))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban252_n480 (_rows : LongNear q) : hit252 q → ¬ hit480 q → False :=
  fun h252 h480 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down480 h480)) (rowBound47 _rows)) rfl

theorem ban251_n252 (_rows : LongNear q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban251_n480 (_rows : LongNear q) : hit251 q → ¬ hit480 q → False :=
  fun h251 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down480 h480)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban250_n248 (_rows : LongNear q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (rowBound19 _rows)) (rowBound105 _rows)) rfl

theorem ban250_n476 (_rows : LongNear q) : hit250 q → ¬ hit476 q → False :=
  fun h250 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down476 h476)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound105 _rows)) rfl

theorem ban249_n248 (_rows : LongNear q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound19 _rows)) (rowBound107 _rows)) rfl

theorem ban249_n476 (_rows : LongNear q) : hit249 q → ¬ hit476 q → False :=
  fun h249 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down476 h476)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound107 _rows)) rfl

theorem ban248_437 (_rows : LongNear q) : hit248 q → hit437 q → False :=
  fun h248 h437 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up437 h437))) (rowBound101 _rows)) rfl

theorem ban248_425 (_rows : LongNear q) : hit248 q → hit425 q → False :=
  fun h248 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up425 h425))) (rowBound47 _rows)) (rowBound101 _rows)) rfl

theorem ban248_n476 (_rows : LongNear q) : hit248 q → ¬ hit476 q → False :=
  fun h248 h476 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down476 h476)) (rowBound47 _rows)) rfl

theorem ban247_n248 (_rows : LongNear q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound19 _rows)) (rowBound103 _rows)) rfl

theorem ban247_n476 (_rows : LongNear q) : hit247 q → ¬ hit476 q → False :=
  fun h247 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down476 h476)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) rfl

theorem ban246_469 (_rows : LongNear q) : hit246 q → hit469 q → False :=
  fun h246 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up469 h469))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban246_464 (_rows : LongNear q) : hit246 q → hit464 q → False :=
  fun h246 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up464 h464))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban246_463 (_rows : LongNear q) : hit246 q → hit463 q → False :=
  fun h246 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban246_461 (_rows : LongNear q) : hit246 q → hit461 q → False :=
  fun h246 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up461 h461))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban246_460 (_rows : LongNear q) : hit246 q → hit460 q → False :=
  fun h246 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up460 h460))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban246_433 (_rows : LongNear q) : hit246 q → hit433 q → False :=
  fun h246 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up433 h433))) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban246_429 (_rows : LongNear q) : hit246 q → hit429 q → False :=
  fun h246 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up429 h429))) (rowBound22 _rows)) (rowBound101 _rows)) rfl

theorem ban246_420_441 (_rows : LongNear q) : hit246 q → hit420 q → hit441 q → False :=
  fun h246 h420 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up420 h420))) (Strict.weak (up441 h441))) (rowBound22 _rows)) (rowBound103 _rows)) rfl

theorem ban246_411_472 (_rows : LongNear q) : hit246 q → hit411 q → hit472 q → False :=
  fun h246 h411 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up411 h411))) (Strict.weak (up472 h472))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban246_411_471 (_rows : LongNear q) : hit246 q → hit411 q → hit471 q → False :=
  fun h246 h411 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up411 h411))) (Strict.weak (up471 h471))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban246_411_470 (_rows : LongNear q) : hit246 q → hit411 q → hit470 q → False :=
  fun h246 h411 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up470 h470))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban246_411_467 (_rows : LongNear q) : hit246 q → hit411 q → hit467 q → False :=
  fun h246 h411 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up411 h411))) (Strict.weak (up467 h467))) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban246_411_466 (_rows : LongNear q) : hit246 q → hit411 q → hit466 q → False :=
  fun h246 h411 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up411 h411))) (Strict.weak (up466 h466))) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban246_409 (_rows : LongNear q) : hit246 q → hit409 q → False :=
  fun h246 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up409 h409))) (rowBound22 _rows)) (rowBound103 _rows)) rfl

theorem ban246_400_411 (_rows : LongNear q) : hit246 q → hit400 q → hit411 q → False :=
  fun h246 h400 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up400 h400))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban246_398_411_480 (_rows : LongNear q) : hit246 q → hit398 q → hit411 q → hit480 q → False :=
  fun h246 h398 h411 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up398 h398))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up480 h480))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban246_397_411_476 (_rows : LongNear q) : hit246 q → hit397 q → hit411 q → hit476 q → False :=
  fun h246 h397 h411 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up397 h397))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up476 h476))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban246_395_402_411 (_rows : LongNear q) : hit246 q → hit395 q → hit402 q → hit411 q → False :=
  fun h246 h395 h402 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up395 h395))) (Strict.weak (up402 h402))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban246_391_403_411 (_rows : LongNear q) : hit246 q → hit391 q → hit403 q → hit411 q → False :=
  fun h246 h391 h403 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban246_374_418 (_rows : LongNear q) : hit246 q → hit374 q → hit418 q → False :=
  fun h246 h374 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (rowBound22 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban246_368_473 (_rows : LongNear q) : hit246 q → hit368 q → hit473 q → False :=
  fun h246 h368 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up368 h368))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban246_361_474 (_rows : LongNear q) : hit246 q → hit361 q → hit474 q → False :=
  fun h246 h361 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban246_361_473 (_rows : LongNear q) : hit246 q → hit361 q → hit473 q → False :=
  fun h246 h361 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban246_361_472 (_rows : LongNear q) : hit246 q → hit361 q → hit472 q → False :=
  fun h246 h361 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up361 h361))) (Strict.weak (up472 h472))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound47 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban246_361_471 (_rows : LongNear q) : hit246 q → hit361 q → hit471 q → False :=
  fun h246 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban246_361_470 (_rows : LongNear q) : hit246 q → hit361 q → hit470 q → False :=
  fun h246 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban246_361_467 (_rows : LongNear q) : hit246 q → hit361 q → hit467 q → False :=
  fun h246 h361 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up361 h361))) (Strict.weak (up467 h467))) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban246_361_466 (_rows : LongNear q) : hit246 q → hit361 q → hit466 q → False :=
  fun h246 h361 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban246_361_398_480 (_rows : LongNear q) : hit246 q → hit361 q → hit398 q → hit480 q → False :=
  fun h246 h361 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban246_340_415 (_rows : LongNear q) : hit246 q → hit340 q → hit415 q → False :=
  fun h246 h340 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up340 h340))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound103 _rows)) rfl

theorem ban246_328_414 (_rows : LongNear q) : hit246 q → hit328 q → hit414 q → False :=
  fun h246 h328 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up328 h328))) (Strict.weak (up414 h414))) (rowBound22 _rows)) (rowBound103 _rows)) rfl

theorem ban246_309_361_401 (_rows : LongNear q) : hit246 q → hit309 q → hit361 q → hit401 q → False :=
  fun h246 h309 h361 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up401 h401))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban246_296_401_411 (_rows : LongNear q) : hit246 q → hit296 q → hit401 q → hit411 q → False :=
  fun h246 h296 h401 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up296 h296))) (Strict.weak (up401 h401))) (Strict.weak (up411 h411))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban246_295_413 (_rows : LongNear q) : hit246 q → hit295 q → hit413 q → False :=
  fun h246 h295 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban245_460 (_rows : LongNear q) : hit245 q → hit460 q → False :=
  fun h245 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up460 h460))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban245_441 (_rows : LongNear q) : hit245 q → hit441 q → False :=
  fun h245 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up441 h441))) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem ban245_430 (_rows : LongNear q) : hit245 q → hit430 q → False :=
  fun h245 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up430 h430))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban245_423_469 (_rows : LongNear q) : hit245 q → hit423 q → hit469 q → False :=
  fun h245 h423 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban245_411_445 (_rows : LongNear q) : hit245 q → hit411 q → hit445 q → False :=
  fun h245 h411 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up445 h445))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban245_411_443 (_rows : LongNear q) : hit245 q → hit411 q → hit443 q → False :=
  fun h245 h411 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up443 h443))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban245_409_448 (_rows : LongNear q) : hit245 q → hit409 q → hit448 q → False :=
  fun h245 h409 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up409 h409))) (Strict.weak (up448 h448))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound103 _rows)) rfl

theorem ban245_409_442 (_rows : LongNear q) : hit245 q → hit409 q → hit442 q → False :=
  fun h245 h409 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up409 h409))) (Strict.weak (up442 h442))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban245_409_438 (_rows : LongNear q) : hit245 q → hit409 q → hit438 q → False :=
  fun h245 h409 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up409 h409))) (Strict.weak (up438 h438))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban245_409_437 (_rows : LongNear q) : hit245 q → hit409 q → hit437 q → False :=
  fun h245 h409 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up409 h409))) (Strict.weak (up437 h437))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban245_391_418 (_rows : LongNear q) : hit245 q → hit391 q → hit418 q → False :=
  fun h245 h391 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up391 h391))) (Strict.weak (up418 h418))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban245_391_411 (_rows : LongNear q) : hit245 q → hit391 q → hit411 q → False :=
  fun h245 h391 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban245_368_469 (_rows : LongNear q) : hit245 q → hit368 q → hit469 q → False :=
  fun h245 h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban245_361_391 (_rows : LongNear q) : hit245 q → hit361 q → hit391 q → False :=
  fun h245 h361 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up361 h361))) (Strict.weak (up391 h391))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban245_340_391_415 (_rows : LongNear q) : hit245 q → hit340 q → hit391 q → hit415 q → False :=
  fun h245 h340 h391 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up340 h340))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban245_328 (_rows : LongNear q) : hit245 q → hit328 q → False :=
  fun h245 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound97 _rows)) rfl

theorem ban245_n309 (_rows : LongNear q) : hit245 q → ¬ hit309 q → False :=
  fun h245 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down309 h309)) (rowBound18 _rows)) (rowBound105 _rows)) rfl

theorem ban244_460 (_rows : LongNear q) : hit244 q → hit460 q → False :=
  fun h244 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound19 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban244_430 (_rows : LongNear q) : hit244 q → hit430 q → False :=
  fun h244 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up430 h430))) (rowBound19 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban244_423 (_rows : LongNear q) : hit244 q → hit423 q → False :=
  fun h244 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up423 h423))) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban244_414 (_rows : LongNear q) : hit244 q → hit414 q → False :=
  fun h244 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up414 h414))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban244_413 (_rows : LongNear q) : hit244 q → hit413 q → False :=
  fun h244 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up413 h413))) (rowBound18 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban244_411 (_rows : LongNear q) : hit244 q → hit411 q → False :=
  fun h244 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up411 h411))) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban244_409 (_rows : LongNear q) : hit244 q → hit409 q → False :=
  fun h244 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up409 h409))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban244_391_420 (_rows : LongNear q) : hit244 q → hit391 q → hit420 q → False :=
  fun h244 h391 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up391 h391))) (Strict.weak (up420 h420))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban244_374 (_rows : LongNear q) : hit244 q → hit374 q → False :=
  fun h244 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up374 h374))) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban244_368_469 (_rows : LongNear q) : hit244 q → hit368 q → hit469 q → False :=
  fun h244 h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban244_361_400 (_rows : LongNear q) : hit244 q → hit361 q → hit400 q → False :=
  fun h244 h361 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up400 h400))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban244_361_398_480 (_rows : LongNear q) : hit244 q → hit361 q → hit398 q → hit480 q → False :=
  fun h244 h361 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban244_361_397_476 (_rows : LongNear q) : hit244 q → hit361 q → hit397 q → hit476 q → False :=
  fun h244 h361 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban244_361_394 (_rows : LongNear q) : hit244 q → hit361 q → hit394 q → False :=
  fun h244 h361 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up394 h394))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban244_361_380 (_rows : LongNear q) : hit244 q → hit361 q → hit380 q → False :=
  fun h244 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban244_361_377 (_rows : LongNear q) : hit244 q → hit361 q → hit377 q → False :=
  fun h244 h361 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up377 h377))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban244_361_376 (_rows : LongNear q) : hit244 q → hit361 q → hit376 q → False :=
  fun h244 h361 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up376 h376))) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban244_361_375 (_rows : LongNear q) : hit244 q → hit361 q → hit375 q → False :=
  fun h244 h361 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up375 h375))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban244_361_371 (_rows : LongNear q) : hit244 q → hit361 q → hit371 q → False :=
  fun h244 h361 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up371 h371))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban244_361_370 (_rows : LongNear q) : hit244 q → hit361 q → hit370 q → False :=
  fun h244 h361 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up361 h361))) (Strict.weak (up370 h370))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban244_343_415 (_rows : LongNear q) : hit244 q → hit343 q → hit415 q → False :=
  fun h244 h343 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up343 h343))) (Strict.weak (up415 h415))) (rowBound105 _rows)) rfl

theorem ban244_318_361 (_rows : LongNear q) : hit244 q → hit318 q → hit361 q → False :=
  fun h244 h318 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban244_289_401 (_rows : LongNear q) : hit244 q → hit289 q → hit401 q → False :=
  fun h244 h289 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up289 h289))) (Strict.weak (up401 h401))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban243_423_469 (_rows : LongNear q) : hit243 q → hit423 q → hit469 q → False :=
  fun h243 h423 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban243_395_409 (_rows : LongNear q) : hit243 q → hit395 q → hit409 q → False :=
  fun h243 h395 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up395 h395))) (Strict.weak (up409 h409))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban243_393 (_rows : LongNear q) : hit243 q → hit393 q → False :=
  fun h243 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up393 h393))) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem ban243_391_420 (_rows : LongNear q) : hit243 q → hit391 q → hit420 q → False :=
  fun h243 h391 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up391 h391))) (Strict.weak (up420 h420))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban243_391_411 (_rows : LongNear q) : hit243 q → hit391 q → hit411 q → False :=
  fun h243 h391 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban243_368_469 (_rows : LongNear q) : hit243 q → hit368 q → hit469 q → False :=
  fun h243 h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban243_362 (_rows : LongNear q) : hit243 q → hit362 q → False :=
  fun h243 h362 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up362 h362))) (rowBound105 _rows)) rfl

theorem ban243_361 (_rows : LongNear q) : hit243 q → hit361 q → False :=
  fun h243 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up361 h361))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban243_309_415 (_rows : LongNear q) : hit243 q → hit309 q → hit415 q → False :=
  fun h243 h309 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up309 h309))) (Strict.weak (up415 h415))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban243_295 (_rows : LongNear q) : hit243 q → hit295 q → False :=
  fun h243 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up295 h295))) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban242_423_469 (_rows : LongNear q) : hit242 q → hit423 q → hit469 q → False :=
  fun h242 h423 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban242_420_473 (_rows : LongNear q) : hit242 q → hit420 q → hit473 q → False :=
  fun h242 h420 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up420 h420))) (Strict.weak (up473 h473))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban242_368_469 (_rows : LongNear q) : hit242 q → hit368 q → hit469 q → False :=
  fun h242 h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban242_343_411 (_rows : LongNear q) : hit242 q → hit343 q → hit411 q → False :=
  fun h242 h343 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up343 h343))) (Strict.weak (up411 h411))) (rowBound103 _rows)) rfl

theorem ban242_343_361 (_rows : LongNear q) : hit242 q → hit343 q → hit361 q → False :=
  fun h242 h343 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up343 h343))) (Strict.weak (up361 h361))) (rowBound99 _rows)) rfl

theorem ban242_340 (_rows : LongNear q) : hit242 q → hit340 q → False :=
  fun h242 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up340 h340))) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem ban242_328 (_rows : LongNear q) : hit242 q → hit328 q → False :=
  fun h242 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban242_309_420_441 (_rows : LongNear q) : hit242 q → hit309 q → hit420 q → hit441 q → False :=
  fun h242 h309 h420 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up309 h309))) (Strict.weak (up420 h420))) (Strict.weak (up441 h441))) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban242_309_418 (_rows : LongNear q) : hit242 q → hit309 q → hit418 q → False :=
  fun h242 h309 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up309 h309))) (Strict.weak (up418 h418))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban242_295 (_rows : LongNear q) : hit242 q → hit295 q → False :=
  fun h242 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up295 h295))) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban242_289 (_rows : LongNear q) : hit242 q → hit289 q → False :=
  fun h242 h289 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up289 h289))) (rowBound105 _rows)) rfl

theorem ban242_n391 (_rows : LongNear q) : hit242 q → ¬ hit391 q → False :=
  fun h242 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down391 h391)) (rowBound18 _rows)) (rowBound105 _rows)) rfl

theorem ban241_460 (_rows : LongNear q) : hit241 q → hit460 q → False :=
  fun h241 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up460 h460))) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban241_423_469 (_rows : LongNear q) : hit241 q → hit423 q → hit469 q → False :=
  fun h241 h423 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban241_420_441 (_rows : LongNear q) : hit241 q → hit420 q → hit441 q → False :=
  fun h241 h420 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up420 h420))) (Strict.weak (up441 h441))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban241_411 (_rows : LongNear q) : hit241 q → hit411 q → False :=
  fun h241 h411 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up411 h411))) (rowBound103 _rows)) rfl

theorem ban241_409 (_rows : LongNear q) : hit241 q → hit409 q → False :=
  fun h241 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up409 h409))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban241_374_418 (_rows : LongNear q) : hit241 q → hit374 q → hit418 q → False :=
  fun h241 h374 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban241_368_469 (_rows : LongNear q) : hit241 q → hit368 q → hit469 q → False :=
  fun h241 h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban241_361 (_rows : LongNear q) : hit241 q → hit361 q → False :=
  fun h241 h361 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up361 h361))) (rowBound99 _rows)) rfl

theorem ban241_340_415 (_rows : LongNear q) : hit241 q → hit340 q → hit415 q → False :=
  fun h241 h340 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up340 h340))) (Strict.weak (up415 h415))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban241_328_414 (_rows : LongNear q) : hit241 q → hit328 q → hit414 q → False :=
  fun h241 h328 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up328 h328))) (Strict.weak (up414 h414))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban241_295_413 (_rows : LongNear q) : hit241 q → hit295 q → hit413 q → False :=
  fun h241 h295 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up295 h295))) (Strict.weak (up413 h413))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban239_423_469 (_rows : LongNear q) : hit239 q → hit423 q → hit469 q → False :=
  fun h239 h423 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban239_420_441_480 (_rows : LongNear q) : hit239 q → hit420 q → hit441 q → hit480 q → False :=
  fun h239 h420 h441 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up420 h420))) (Strict.weak (up441 h441))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban239_411_480 (_rows : LongNear q) : hit239 q → hit411 q → hit480 q → False :=
  fun h239 h411 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up411 h411))) (Strict.weak (up480 h480))) (rowBound103 _rows)) rfl

theorem ban239_393_418_480 (_rows : LongNear q) : hit239 q → hit393 q → hit418 q → hit480 q → False :=
  fun h239 h393 h418 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up393 h393))) (Strict.weak (up418 h418))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban239_368_469 (_rows : LongNear q) : hit239 q → hit368 q → hit469 q → False :=
  fun h239 h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban239_361_480 (_rows : LongNear q) : hit239 q → hit361 q → hit480 q → False :=
  fun h239 h361 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (rowBound99 _rows)) rfl

theorem ban239_340_415_480 (_rows : LongNear q) : hit239 q → hit340 q → hit415 q → hit480 q → False :=
  fun h239 h340 h415 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up340 h340))) (Strict.weak (up415 h415))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban239_328_414_480 (_rows : LongNear q) : hit239 q → hit328 q → hit414 q → hit480 q → False :=
  fun h239 h328 h414 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up414 h414))) (Strict.weak (up480 h480))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban239_295_413 (_rows : LongNear q) : hit239 q → hit295 q → hit413 q → False :=
  fun h239 h295 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up295 h295))) (Strict.weak (up413 h413))) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban238_423_469 (_rows : LongNear q) : hit238 q → hit423 q → hit469 q → False :=
  fun h238 h423 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban238_420_441_476 (_rows : LongNear q) : hit238 q → hit420 q → hit441 q → hit476 q → False :=
  fun h238 h420 h441 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up420 h420))) (Strict.weak (up441 h441))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban238_411_476 (_rows : LongNear q) : hit238 q → hit411 q → hit476 q → False :=
  fun h238 h411 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up411 h411))) (Strict.weak (up476 h476))) (rowBound103 _rows)) rfl

theorem ban238_374_418_476 (_rows : LongNear q) : hit238 q → hit374 q → hit418 q → hit476 q → False :=
  fun h238 h374 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban238_368_469 (_rows : LongNear q) : hit238 q → hit368 q → hit469 q → False :=
  fun h238 h368 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up368 h368))) (Strict.weak (up469 h469))) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban238_361_476 (_rows : LongNear q) : hit238 q → hit361 q → hit476 q → False :=
  fun h238 h361 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up361 h361))) (Strict.weak (up476 h476))) (rowBound99 _rows)) rfl

theorem ban238_340_415_476 (_rows : LongNear q) : hit238 q → hit340 q → hit415 q → hit476 q → False :=
  fun h238 h340 h415 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up340 h340))) (Strict.weak (up415 h415))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban238_328_414_476 (_rows : LongNear q) : hit238 q → hit328 q → hit414 q → hit476 q → False :=
  fun h238 h328 h414 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up328 h328))) (Strict.weak (up414 h414))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound103 _rows)) rfl

theorem ban238_295_413 (_rows : LongNear q) : hit238 q → hit295 q → hit413 q → False :=
  fun h238 h295 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up295 h295))) (Strict.weak (up413 h413))) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban236_474 (_rows : LongNear q) : hit236 q → hit474 q → False :=
  fun h236 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up474 h474))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban236_473 (_rows : LongNear q) : hit236 q → hit473 q → False :=
  fun h236 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban236_472 (_rows : LongNear q) : hit236 q → hit472 q → False :=
  fun h236 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up472 h472))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban236_471 (_rows : LongNear q) : hit236 q → hit471 q → False :=
  fun h236 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up471 h471))) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban236_470 (_rows : LongNear q) : hit236 q → hit470 q → False :=
  fun h236 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up470 h470))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban236_466 (_rows : LongNear q) : hit236 q → hit466 q → False :=
  fun h236 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up466 h466))) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem ban236_n246 (_rows : LongNear q) : hit236 q → ¬ hit246 q → False :=
  fun h236 h246 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down246 h246)) (rowBound47 _rows)) rfl

theorem ban236_n423 (_rows : LongNear q) : hit236 q → ¬ hit423 q → False :=
  fun h236 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down423 h423)) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban235_448 (_rows : LongNear q) : hit235 q → hit448 q → False :=
  fun h235 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up448 h448))) (rowBound22 _rows)) (rowBound105 _rows)) rfl

theorem ban235_446 (_rows : LongNear q) : hit235 q → hit446 q → False :=
  fun h235 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban235_445 (_rows : LongNear q) : hit235 q → hit445 q → False :=
  fun h235 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up445 h445))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban235_443 (_rows : LongNear q) : hit235 q → hit443 q → False :=
  fun h235 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up443 h443))) (rowBound18 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban235_442 (_rows : LongNear q) : hit235 q → hit442 q → False :=
  fun h235 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up442 h442))) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban235_438 (_rows : LongNear q) : hit235 q → hit438 q → False :=
  fun h235 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up438 h438))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban235_437 (_rows : LongNear q) : hit235 q → hit437 q → False :=
  fun h235 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up437 h437))) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem ban235_435 (_rows : LongNear q) : hit235 q → hit435 q → False :=
  fun h235 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up435 h435))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound105 _rows)) rfl

theorem ban235_n245 (_rows : LongNear q) : hit235 q → ¬ hit245 q → False :=
  fun h235 h245 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down245 h245)) (rowBound47 _rows)) rfl

theorem ban235_n289 (_rows : LongNear q) : hit235 q → ¬ hit289 q → False :=
  fun h235 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down289 h289)) (rowBound18 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban234_422 (_rows : LongNear q) : hit234 q → hit422 q → False :=
  fun h234 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up422 h422))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban234_410 (_rows : LongNear q) : hit234 q → hit410 q → False :=
  fun h234 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_403_444 (_rows : LongNear q) : hit234 q → hit403 q → hit444 q → False :=
  fun h234 h403 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up444 h444))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban234_403_438 (_rows : LongNear q) : hit234 q → hit403 q → hit438 q → False :=
  fun h234 h403 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up403 h403))) (Strict.weak (up438 h438))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban234_400 (_rows : LongNear q) : hit234 q → hit400 q → False :=
  fun h234 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up400 h400))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_398_480 (_rows : LongNear q) : hit234 q → hit398 q → hit480 q → False :=
  fun h234 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_397_476 (_rows : LongNear q) : hit234 q → hit397 q → hit476 q → False :=
  fun h234 h397 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_394 (_rows : LongNear q) : hit234 q → hit394 q → False :=
  fun h234 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up394 h394))) (rowBound19 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban234_391_403 (_rows : LongNear q) : hit234 q → hit391 q → hit403 q → False :=
  fun h234 h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_343_401 (_rows : LongNear q) : hit234 q → hit343 q → hit401 q → False :=
  fun h234 h343 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up343 h343))) (Strict.weak (up401 h401))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_330_403 (_rows : LongNear q) : hit234 q → hit330 q → hit403 q → False :=
  fun h234 h330 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_318 (_rows : LongNear q) : hit234 q → hit318 q → False :=
  fun h234 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up318 h318))) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban234_316 (_rows : LongNear q) : hit234 q → hit316 q → False :=
  fun h234 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up316 h316))) (rowBound20 _rows)) (rowBound97 _rows)) rfl

theorem ban234_309_402 (_rows : LongNear q) : hit234 q → hit309 q → hit402 q → False :=
  fun h234 h309 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up309 h309))) (Strict.weak (up402 h402))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban234_n244 (_rows : LongNear q) : hit234 q → ¬ hit244 q → False :=
  fun h234 h244 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down244 h244)) (rowBound47 _rows)) rfl

theorem ban233_395 (_rows : LongNear q) : hit233 q → hit395 q → False :=
  fun h233 h395 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up395 h395))) (rowBound105 _rows)) rfl

theorem ban232_343 (_rows : LongNear q) : hit232 q → hit343 q → False :=
  fun h232 h343 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up343 h343))) (rowBound105 _rows)) rfl

theorem ban232_309 (_rows : LongNear q) : hit232 q → hit309 q → False :=
  fun h232 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up309 h309))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban232_n242 (_rows : LongNear q) : hit232 q → ¬ hit242 q → False :=
  fun h232 h242 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down242 h242)) (rowBound47 _rows)) rfl

theorem ban230_480 (_rows : LongNear q) : hit230 q → hit480 q → False :=
  fun h230 h480 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up480 h480))) (rowBound105 _rows)) rfl

theorem ban229_476 (_rows : LongNear q) : hit229 q → hit476 q → False :=
  fun h229 h476 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up476 h476))) (rowBound105 _rows)) rfl

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban483 (_rows : LongNear q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (up483 h483) (rowBound138 _rows)) rfl

theorem ban484 (_rows : LongNear q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (up484 h484) (rowBound126 _rows)) rfl

theorem ban485 (_rows : LongNear q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (up485 h485) (rowBound30 _rows)) rfl

theorem ban486 (_rows : LongNear q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (up486 h486) (rowBound31 _rows)) rfl

theorem ban488 (_rows : LongNear q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (up488 h488) (rowBound130 _rows)) rfl

theorem ban489 (_rows : LongNear q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (up489 h489) (rowBound118 _rows)) rfl

theorem ban490 (_rows : LongNear q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban491 (_rows : LongNear q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (up491 h491) (rowBound25 _rows)) rfl

theorem ban493 (_rows : LongNear q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (up493 h493) (rowBound33 _rows)) rfl

theorem ban494 (_rows : LongNear q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban497 (_rows : LongNear q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (up497 h497) (rowBound120 _rows)) rfl

theorem ban498 (_rows : LongNear q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban499 (_rows : LongNear q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (up499 h499) (rowBound34 _rows)) rfl

theorem ban500 (_rows : LongNear q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban503 (_rows : LongNear q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound124 _rows)) rfl

theorem ban504 (_rows : LongNear q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban505 (_rows : LongNear q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban506 (_rows : LongNear q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (up506 h506) (rowBound122 _rows)) rfl

theorem ban507 (_rows : LongNear q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban509 (_rows : LongNear q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound128 _rows)) rfl

theorem ban510 (_rows : LongNear q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (up510 h510) (rowBound29 _rows)) rfl

theorem ban512 (_rows : LongNear q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (up512 h512) (rowBound132 _rows)) rfl

theorem ban519 (_rows : LongNear q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban520 (_rows : LongNear q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban521 (_rows : LongNear q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban522 (_rows : LongNear q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban533 (_rows : LongNear q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban534 (_rows : LongNear q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban535 (_rows : LongNear q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban536 (_rows : LongNear q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban537 (_rows : LongNear q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban538 (_rows : LongNear q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban539 (_rows : LongNear q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban540 (_rows : LongNear q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban541 (_rows : LongNear q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban542 (_rows : LongNear q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban543 (_rows : LongNear q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban544 (_rows : LongNear q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban545 (_rows : LongNear q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban546 (_rows : LongNear q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban547 (_rows : LongNear q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban548 (_rows : LongNear q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban549 (_rows : LongNear q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban550 (_rows : LongNear q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban551 (_rows : LongNear q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound119 _rows)) (rowBound28 _rows)) rfl

theorem ban552 (_rows : LongNear q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban553 (_rows : LongNear q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban554 (_rows : LongNear q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban555 (_rows : LongNear q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban556 (_rows : LongNear q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban557 (_rows : LongNear q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban558 (_rows : LongNear q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban559 (_rows : LongNear q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban560 (_rows : LongNear q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban561 (_rows : LongNear q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban562 (_rows : LongNear q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban563 (_rows : LongNear q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban564 (_rows : LongNear q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban565 (_rows : LongNear q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban566 (_rows : LongNear q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban567 (_rows : LongNear q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban568 (_rows : LongNear q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban569 (_rows : LongNear q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (rowBound135 _rows)) (rowBound38 _rows)) rfl

theorem ban570 (_rows : LongNear q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban571 (_rows : LongNear q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban573 (_rows : LongNear q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban574 (_rows : LongNear q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban575 (_rows : LongNear q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban576 (_rows : LongNear q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban577 (_rows : LongNear q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban578 (_rows : LongNear q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban579 (_rows : LongNear q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban581 (_rows : LongNear q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban582 (_rows : LongNear q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban584 (_rows : LongNear q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban585 (_rows : LongNear q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban586 (_rows : LongNear q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban588 (_rows : LongNear q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban589 (_rows : LongNear q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban591 (_rows : LongNear q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban593 (_rows : LongNear q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban595 (_rows : LongNear q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban597 (_rows : LongNear q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban600 (_rows : LongNear q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban601 (_rows : LongNear q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban602 (_rows : LongNear q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban603 (_rows : LongNear q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban605 (_rows : LongNear q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban607 (_rows : LongNear q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban608 (_rows : LongNear q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban611 (_rows : LongNear q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban612 (_rows : LongNear q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban613 (_rows : LongNear q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban614 (_rows : LongNear q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban616 (_rows : LongNear q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban618 (_rows : LongNear q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban619 (_rows : LongNear q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban620 (_rows : LongNear q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban622 (_rows : LongNear q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban623 (_rows : LongNear q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban624 (_rows : LongNear q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban625 (_rows : LongNear q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban627 (_rows : LongNear q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban629 (_rows : LongNear q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban630 (_rows : LongNear q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban631 (_rows : LongNear q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban633 (_rows : LongNear q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban635 (_rows : LongNear q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban636 (_rows : LongNear q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban637 (_rows : LongNear q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban639 (_rows : LongNear q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban641 (_rows : LongNear q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban642 (_rows : LongNear q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban643 (_rows : LongNear q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban644 (_rows : LongNear q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban646 (_rows : LongNear q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban647 (_rows : LongNear q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban648 (_rows : LongNear q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban649 (_rows : LongNear q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban650 (_rows : LongNear q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban651 (_rows : LongNear q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban652 (_rows : LongNear q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban653 (_rows : LongNear q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban675_n672 (_rows : LongNear q) : hit675 q → ¬ hit672 q → False :=
  fun h675 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down672 h672)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban674_n583 (_rows : LongNear q) : hit674 q → ¬ hit583 q → False :=
  fun h674 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down583 h583)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban673_n583 (_rows : LongNear q) : hit673 q → ¬ hit583 q → False :=
  fun h673 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down583 h583)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban671_n672 (_rows : LongNear q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban669_n672 (_rows : LongNear q) : hit669 q → ¬ hit672 q → False :=
  fun h669 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down672 h672)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban668_n525 (_rows : LongNear q) : hit668 q → ¬ hit525 q → False :=
  fun h668 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down525 h525)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban667_n525 (_rows : LongNear q) : hit667 q → ¬ hit525 q → False :=
  fun h667 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down525 h525)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban666_n525 (_rows : LongNear q) : hit666 q → ¬ hit525 q → False :=
  fun h666 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down525 h525)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban665_n532 (_rows : LongNear q) : hit665 q → ¬ hit532 q → False :=
  fun h665 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down532 h532)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban663_n664 (_rows : LongNear q) : hit663 q → ¬ hit664 q → False :=
  fun h663 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban662_n583 (_rows : LongNear q) : hit662 q → ¬ hit583 q → False :=
  fun h662 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down583 h583)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n583 (_rows : LongNear q) : hit661 q → ¬ hit583 q → False :=
  fun h661 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down583 h583)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban659_n660 (_rows : LongNear q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban657_n658 (_rows : LongNear q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound139 _rows)) rfl

theorem ban656_n664 (_rows : LongNear q) : hit656 q → ¬ hit664 q → False :=
  fun h656 h664 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down664 h664)) (rowBound129 _rows)) rfl

theorem ban655_n660 (_rows : LongNear q) : hit655 q → ¬ hit660 q → False :=
  fun h655 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down660 h660)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban654_n660 (_rows : LongNear q) : hit654 q → ¬ hit660 q → False :=
  fun h654 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down660 h660)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n634 (_rows : LongNear q) : hit645 q → ¬ hit634 q → False :=
  fun h645 h634 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down634 h634)) (rowBound29 _rows)) rfl

theorem ban640_677 (_rows : LongNear q) : hit640 q → hit677 q → False :=
  fun h640 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up677 h677))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban640_660 (_rows : LongNear q) : hit640 q → hit660 q → False :=
  fun h640 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban640_n634 (_rows : LongNear q) : hit640 q → ¬ hit634 q → False :=
  fun h640 h634 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down634 h634)) (rowBound130 _rows)) rfl

theorem ban638_n634 (_rows : LongNear q) : hit638 q → ¬ hit634 q → False :=
  fun h638 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down634 h634)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban610_634 (_rows : LongNear q) : hit610 q → hit634 q → False :=
  fun h610 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up634 h634))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban606_672 (_rows : LongNear q) : hit606 q → hit672 q → False :=
  fun h606 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up672 h672))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban606_660 (_rows : LongNear q) : hit606 q → hit660 q → False :=
  fun h606 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up660 h660))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban606_645_677 (_rows : LongNear q) : hit606 q → hit645 q → hit677 q → False :=
  fun h606 h645 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up645 h645))) (Strict.weak (up677 h677))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban606_638_677 (_rows : LongNear q) : hit606 q → hit638 q → hit677 q → False :=
  fun h606 h638 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up638 h638))) (Strict.weak (up677 h677))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban599_n496 (_rows : LongNear q) : hit599 q → ¬ hit496 q → False :=
  fun h599 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down496 h496)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban599_n583 (_rows : LongNear q) : hit599 q → ¬ hit583 q → False :=
  fun h599 h583 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down583 h583)) (rowBound132 _rows)) rfl

theorem ban598_n583 (_rows : LongNear q) : hit598 q → ¬ hit583 q → False :=
  fun h598 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down583 h583)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban596_606 (_rows : LongNear q) : hit596 q → hit606 q → False :=
  fun h596 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up606 h606))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban596_n665 (_rows : LongNear q) : hit596 q → ¬ hit665 q → False :=
  fun h596 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down665 h665)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban594_n532 (_rows : LongNear q) : hit594 q → ¬ hit532 q → False :=
  fun h594 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down532 h532)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban592_606 (_rows : LongNear q) : hit592 q → hit606 q → False :=
  fun h592 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up606 h606))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban592_n677 (_rows : LongNear q) : hit592 q → ¬ hit677 q → False :=
  fun h592 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down677 h677)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban590_n583 (_rows : LongNear q) : hit590 q → ¬ hit583 q → False :=
  fun h590 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down583 h583)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban587_606 (_rows : LongNear q) : hit587 q → hit606 q → False :=
  fun h587 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up606 h606))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban583_606 (_rows : LongNear q) : hit583 q → hit606 q → False :=
  fun h583 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up606 h606))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban580_n496 (_rows : LongNear q) : hit580 q → ¬ hit496 q → False :=
  fun h580 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down496 h496)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban572_n496 (_rows : LongNear q) : hit572 q → ¬ hit496 q → False :=
  fun h572 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down496 h496)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban532_640 (_rows : LongNear q) : hit532 q → hit640 q → False :=
  fun h532 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up640 h640))) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban532_606_645 (_rows : LongNear q) : hit532 q → hit606 q → hit645 q → False :=
  fun h532 h606 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up606 h606))) (Strict.weak (up645 h645))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban532_606_638 (_rows : LongNear q) : hit532 q → hit606 q → hit638 q → False :=
  fun h532 h606 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up606 h606))) (Strict.weak (up638 h638))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n495 (_rows : LongNear q) : hit531 q → ¬ hit495 q → False :=
  fun h531 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down495 h495)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n525 (_rows : LongNear q) : hit530 q → ¬ hit525 q → False :=
  fun h530 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down525 h525)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n664 (_rows : LongNear q) : hit529 q → ¬ hit664 q → False :=
  fun h529 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down664 h664)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n658 (_rows : LongNear q) : hit528 q → ¬ hit658 q → False :=
  fun h528 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down658 h658)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban527_n583 (_rows : LongNear q) : hit527 q → ¬ hit583 q → False :=
  fun h527 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down583 h583)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban526_n525 (_rows : LongNear q) : hit526 q → ¬ hit525 q → False :=
  fun h526 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down525 h525)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban525_606 (_rows : LongNear q) : hit525 q → hit606 q → False :=
  fun h525 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up606 h606))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban524_n525 (_rows : LongNear q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban523_634 (_rows : LongNear q) : hit523 q → hit634 q → False :=
  fun h523 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up634 h634))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban518_609 (_rows : LongNear q) : hit518 q → hit609 q → False :=
  fun h518 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up609 h609))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban518_606_676 (_rows : LongNear q) : hit518 q → hit606 q → hit676 q → False :=
  fun h518 h606 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up606 h606))) (Strict.weak (up676 h676))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban518_606_670 (_rows : LongNear q) : hit518 q → hit606 q → hit670 q → False :=
  fun h518 h606 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up606 h606))) (Strict.weak (up670 h670))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban518_606_664 (_rows : LongNear q) : hit518 q → hit606 q → hit664 q → False :=
  fun h518 h606 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up606 h606))) (Strict.weak (up664 h664))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban518_606_658 (_rows : LongNear q) : hit518 q → hit606 q → hit658 q → False :=
  fun h518 h606 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up606 h606))) (Strict.weak (up658 h658))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban518_604 (_rows : LongNear q) : hit518 q → hit604 q → False :=
  fun h518 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up604 h604))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban517_609 (_rows : LongNear q) : hit517 q → hit609 q → False :=
  fun h517 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up609 h609))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban517_606_676 (_rows : LongNear q) : hit517 q → hit606 q → hit676 q → False :=
  fun h517 h606 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up606 h606))) (Strict.weak (up676 h676))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban517_606_670 (_rows : LongNear q) : hit517 q → hit606 q → hit670 q → False :=
  fun h517 h606 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up606 h606))) (Strict.weak (up670 h670))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban517_606_664 (_rows : LongNear q) : hit517 q → hit606 q → hit664 q → False :=
  fun h517 h606 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up606 h606))) (Strict.weak (up664 h664))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban517_606_658 (_rows : LongNear q) : hit517 q → hit606 q → hit658 q → False :=
  fun h517 h606 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up606 h606))) (Strict.weak (up658 h658))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban517_604 (_rows : LongNear q) : hit517 q → hit604 q → False :=
  fun h517 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up604 h604))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban516_n517 (_rows : LongNear q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound121 _rows)) rfl

theorem ban515_676 (_rows : LongNear q) : hit515 q → hit676 q → False :=
  fun h515 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up676 h676))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban515_670 (_rows : LongNear q) : hit515 q → hit670 q → False :=
  fun h515 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up670 h670))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban515_664 (_rows : LongNear q) : hit515 q → hit664 q → False :=
  fun h515 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up664 h664))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban515_658 (_rows : LongNear q) : hit515 q → hit658 q → False :=
  fun h515 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up658 h658))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban515_645_677 (_rows : LongNear q) : hit515 q → hit645 q → hit677 q → False :=
  fun h515 h645 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up677 h677))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban515_645_665 (_rows : LongNear q) : hit515 q → hit645 q → hit665 q → False :=
  fun h515 h645 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up665 h665))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban515_638_677 (_rows : LongNear q) : hit515 q → hit638 q → hit677 q → False :=
  fun h515 h638 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up638 h638))) (Strict.weak (up677 h677))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban515_638_665 (_rows : LongNear q) : hit515 q → hit638 q → hit665 q → False :=
  fun h515 h638 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up665 h665))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban515_609_672 (_rows : LongNear q) : hit515 q → hit609 q → hit672 q → False :=
  fun h515 h609 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up609 h609))) (Strict.weak (up672 h672))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban515_609_660 (_rows : LongNear q) : hit515 q → hit609 q → hit660 q → False :=
  fun h515 h609 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up609 h609))) (Strict.weak (up660 h660))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban515_604_672 (_rows : LongNear q) : hit515 q → hit604 q → hit672 q → False :=
  fun h515 h604 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up604 h604))) (Strict.weak (up672 h672))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban515_604_660 (_rows : LongNear q) : hit515 q → hit604 q → hit660 q → False :=
  fun h515 h604 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban515_594_645 (_rows : LongNear q) : hit515 q → hit594 q → hit645 q → False :=
  fun h515 h594 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up594 h594))) (Strict.weak (up645 h645))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban515_594_638 (_rows : LongNear q) : hit515 q → hit594 q → hit638 q → False :=
  fun h515 h594 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up594 h594))) (Strict.weak (up638 h638))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban515_587 (_rows : LongNear q) : hit515 q → hit587 q → False :=
  fun h515 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up587 h587))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban515_583 (_rows : LongNear q) : hit515 q → hit583 q → False :=
  fun h515 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up583 h583))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban515_532_645 (_rows : LongNear q) : hit515 q → hit532 q → hit645 q → False :=
  fun h515 h532 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up532 h532))) (Strict.weak (up645 h645))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban515_532_638 (_rows : LongNear q) : hit515 q → hit532 q → hit638 q → False :=
  fun h515 h532 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up532 h532))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban515_525_609 (_rows : LongNear q) : hit515 q → hit525 q → hit609 q → False :=
  fun h515 h525 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up525 h525))) (Strict.weak (up609 h609))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban515_525_604 (_rows : LongNear q) : hit515 q → hit525 q → hit604 q → False :=
  fun h515 h525 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up525 h525))) (Strict.weak (up604 h604))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban514_n517 (_rows : LongNear q) : hit514 q → ¬ hit517 q → False :=
  fun h514 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban513_n517 (_rows : LongNear q) : hit513 q → ¬ hit517 q → False :=
  fun h513 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down517 h517)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban511_634 (_rows : LongNear q) : hit511 q → hit634 q → False :=
  fun h511 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up634 h634))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban508_n496 (_rows : LongNear q) : hit508 q → ¬ hit496 q → False :=
  fun h508 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down496 h496)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban502_n496 (_rows : LongNear q) : hit502 q → ¬ hit496 q → False :=
  fun h502 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down496 h496)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban501_n496 (_rows : LongNear q) : hit501 q → ¬ hit496 q → False :=
  fun h501 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down496 h496)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban496_634 (_rows : LongNear q) : hit496 q → hit634 q → False :=
  fun h496 h634 => Strict.close (Strict.combine (up496 h496) (Strict.weak (up634 h634))) rfl

theorem ban495_632 (_rows : LongNear q) : hit495 q → hit632 q → False :=
  fun h495 h632 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up632 h632))) (rowBound29 _rows)) rfl

theorem ban495_628 (_rows : LongNear q) : hit495 q → hit628 q → False :=
  fun h495 h628 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up628 h628))) (rowBound130 _rows)) rfl

theorem ban495_626 (_rows : LongNear q) : hit495 q → hit626 q → False :=
  fun h495 h626 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up626 h626))) (rowBound30 _rows)) rfl

theorem ban492_621 (_rows : LongNear q) : hit492 q → hit621 q → False :=
  fun h492 h621 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up621 h621))) (rowBound29 _rows)) rfl

theorem ban492_617 (_rows : LongNear q) : hit492 q → hit617 q → False :=
  fun h492 h617 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up617 h617))) (rowBound130 _rows)) rfl

theorem ban492_615 (_rows : LongNear q) : hit492 q → hit615 q → False :=
  fun h492 h615 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up615 h615))) (rowBound30 _rows)) rfl

theorem ban487_n496 (_rows : LongNear q) : hit487 q → ¬ hit496 q → False :=
  fun h487 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down496 h496)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : LongNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{4, 5, 7}, {8, 9}, {1, 6}, {0, 10}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit35 q → ¬ hit156 q → ¬ hit169 q → ¬ hit355 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit572 q → ¬ hit580 q → False := by
  intro h29 h30 h31 h32 h35 h156 h169 h355 h356 h358 h360 h361 h363 h364 h365 h366 h368 h572 h580
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  exact failed

private def deal1 : Deal := ![{6, 10}, {3, 4, 5}, {0, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss1 (ctx : Setting q) : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit341 q → ¬ hit343 q → ¬ hit346 q → ¬ hit347 q → False := by
  intro h57 h59 h65 h66 h341 h343 h346 h347
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5, 10}]

private def tests2 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit523 q → False := by
  intro h513 h514 h515 h516 h517 h518 h523
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h523
  exact failed

private def deal3 : Deal := ![{4, 5, 10}, {8, 9}, {1, 6}, {0, 7}]

private def tests3 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit367 q → ¬ hit634 q → ¬ hit638 q → ¬ hit645 q → False := by
  intro h359 h360 h362 h367 h634 h638 h645
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h645
  exact failed

private def deal4 : Deal := ![{4, 5, 10}, {8, 9}, {1, 7}, {0, 6}]

private def tests4 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit583 q → ¬ hit587 q → ¬ hit598 q → False := by
  intro h393 h394 h395 h396 h583 h587 h598
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h598
  exact failed

private def deal5 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests5 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss5 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → False := by
  intro h1 h2 h3 h4
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 5, 10}, {1, 8}, {6, 7}, {0, 9}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → False := by
  intro h187 h188 h189 h190
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  exact failed

private def deal7 : Deal := ![{4, 5, 10}, {2, 8}, {6, 7}, {0, 9}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → False := by
  intro h220 h221 h222 h223
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{7, 10}, {3, 4, 5}, {6, 8}, {0, 9}]

private def tests8 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss8 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → False := by
  intro h150 h151 h152 h153 h247 h248 h249 h250
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 7}, {8, 9}, {4, 6}, {0, 10}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → False := by
  intro h124 h125 h126 h127 h128 h129 h130 h132 h229 h230 h232 h233 h234 h235 h236
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  exact failed

private def deal10 : Deal := ![{7, 10}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests10 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss10 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → False := by
  intro h150 h151 h152 h153 h288 h289 h290 h291
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  exact failed

private def deal11 : Deal := ![{4, 5, 10}, {0, 7}, {3, 6}, {8, 9}]

private def tests11 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → False := by
  intro h183 h184 h185 h186 h405 h406 h408 h409 h410 h412 h416 h419 h421 h422
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 6}, {8, 9}, {3, 4, 5}, {0, 10}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit118 q → ¬ hit119 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → False := by
  intro h108 h109 h110 h111 h112 h113 h114 h115 h116 h118 h119 h397 h398 h399 h400 h401 h402 h403 h404
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 6}, {8, 9}, {4, 7}, {0, 10}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit118 q → ¬ hit119 q → ¬ hit238 q → ¬ hit239 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → False := by
  intro h108 h109 h110 h111 h113 h114 h118 h119 h238 h239 h241 h242 h243 h244 h245 h246
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  exact failed

private def deal14 : Deal := ![{4, 5, 10}, {8, 9}, {2, 7}, {0, 6}]

private def tests14 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit587 q → ¬ hit598 q → ¬ hit599 q → False := by
  intro h437 h438 h440 h441 h442 h443 h444 h445 h446 h447 h448 h587 h598 h599
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  exact failed

private def deal15 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests15 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss15 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False := by
  intro h5 h6 h7 h8
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{4, 5, 10}, {8, 9}, {1, 2, 7}, {0, 6}]

private def tests16 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit22 q → ¬ hit27 q → ¬ hit162 q → ¬ hit167 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit583 q → ¬ hit587 q → ¬ hit592 q → ¬ hit596 q → ¬ hit598 q → False := by
  intro h22 h27 h162 h167 h389 h390 h391 h392 h583 h587 h592 h596 h598
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h598
  exact failed

private def deal17 : Deal := ![{4, 5, 10}, {3, 8}, {6, 7}, {0, 9}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → False := by
  intro h195 h196 h197 h198
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  exact failed

private def deal18 : Deal := ![{4, 5, 10}, {8, 9}, {3, 6}, {0, 7}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit638 q → ¬ hit640 q → ¬ hit645 q → False := by
  intro h405 h406 h408 h409 h410 h412 h416 h419 h421 h422 h638 h640 h645
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h645
  exact failed

private def deal19 : Deal := ![{7, 10}, {3, 4, 5}, {6, 9}, {0, 8}]

private def tests19 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss19 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → False := by
  intro h150 h151 h152 h153 h251 h252 h253 h254
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  exact failed

private def deal20 : Deal := ![{4, 5, 10}, {8, 9}, {2, 6}, {0, 7}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit638 q → ¬ hit640 q → ¬ hit645 q → False := by
  intro h425 h426 h428 h429 h430 h431 h432 h433 h434 h435 h638 h640 h645
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h645
  exact failed

private def deal21 : Deal := ![{6, 10}, {3, 4, 5}, {1, 8}, {0, 9}]

private def tests21 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss21 (ctx : Setting q) : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → False := by
  intro h57 h59 h65 h66 h351 h352 h353 h354
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  exact failed

private def deal22 : Deal := ![{6, 10}, {3, 4, 5}, {7, 9}, {0, 8}]

private def tests22 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss22 (ctx : Setting q) : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → False := by
  intro h57 h59 h65 h66 h479 h480 h481 h482
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  exact failed

private def deal23 : Deal := ![{6, 10}, {3, 4, 5}, {7, 8}, {0, 9}]

private def tests23 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss23 (ctx : Setting q) : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → False := by
  intro h57 h59 h65 h66 h475 h476 h477 h478
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{4, 5, 10}, {7, 9}, {3, 6}, {0, 8}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → False := by
  intro h225 h226 h227 h228 h405 h406 h408 h409 h410 h412 h416 h419 h421 h422
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  exact failed

private def deal25 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {0, 1, 2}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit604 q → ¬ hit606 q → ¬ hit609 q → ¬ hit610 q → False := by
  intro h604 h606 h609 h610
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  exact failed

private def deal26 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests26 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit277 q → ¬ hit285 q → False := by
  intro h120 h121 h122 h123 h277 h285
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal27 : Deal := ![{4, 7}, {8, 9}, {5, 6}, {0, 10}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → False := by
  intro h37 h38 h39 h40 h41 h42 h43 h44 h457 h458 h460 h461 h462 h463 h464
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests28 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss28 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit213 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit492 q → ¬ hit495 q → ¬ hit501 q → False := by
  intro h207 h208 h213 h255 h256 h257 h258 h259 h260 h261 h262 h263 h492 h495 h501
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  exact failed

private def deal29 : Deal := ![{4, 5, 10}, {1, 2, 8}, {6, 7}, {0, 9}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 8}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit19 q → ¬ hit26 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit276 q → ¬ hit284 q → False := by
  intro h19 h26 h191 h192 h193 h194 h276 h284
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 10}, {3, 4, 5}, {2, 7, 8}, {6, 9}]

private def tests30 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 7}),
    (0, {7, 8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 7}),
    (1, {7, 8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 7}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit215 q → ¬ hit217 q → ¬ hit218 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → False := by
  intro h76 h77 h78 h81 h82 h83 h215 h217 h218 h449 h450 h451 h452 h453 h454 h455 h456 h524 h525 h526 h527 h528 h529 h530 h531 h532
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  exact failed

private def deal31 : Deal := ![{1, 8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests31 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss31 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit200 q → ¬ hit210 q → ¬ hit265 q → ¬ hit276 q → ¬ hit277 q → False := by
  intro h104 h105 h106 h107 h200 h210 h265 h276 h277
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{6, 9}, {3, 4, 5}, {1, 2, 8}, {0, 7, 10}]

private def tests32 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {7, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 2}),
    (1, {2, 8}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit209 q → ¬ hit210 q → ¬ hit215 q → ¬ hit219 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False := by
  intro h46 h47 h48 h49 h50 h51 h52 h53 h54 h209 h210 h215 h219 h381 h382 h383 h384 h385 h386 h387 h388
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 6}, {8, 9}, {5, 7}, {0, 10}]

private def tests33 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit118 q → ¬ hit119 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False := by
  intro h108 h109 h110 h111 h113 h114 h118 h119 h466 h467 h469 h470 h471 h472 h473 h474
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  exact failed

private def deal34 : Deal := ![{3, 4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests34 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss34 (ctx : Setting q) : ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit140 q → False := by
  intro h133 h134 h135 h136 h140
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  exact failed

private def deal35 : Deal := ![{4, 5, 10}, {8, 9}, {1, 3, 7}, {0, 6}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3}),
    (0, {3, 7}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit22 q → ¬ hit24 q → ¬ hit162 q → ¬ hit166 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit587 q → ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit598 q → ¬ hit599 q → False := by
  intro h22 h24 h162 h166 h370 h371 h373 h374 h375 h376 h377 h378 h379 h380 h587 h590 h592 h594 h598 h599
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  exact failed

private def deal36 : Deal := ![{4, 5, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit273 q → ¬ hit278 q → False := by
  intro h175 h176 h177 h178 h273 h278
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 1, 2}, {4, 5, 7}, {3, 6}, {8, 9}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit90 q → ¬ hit95 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit419 q → ¬ hit421 q → ¬ hit423 q → ¬ hit487 q → ¬ hit511 q → False := by
  intro h90 h95 h170 h171 h172 h173 h405 h406 h408 h410 h411 h412 h413 h414 h416 h417 h419 h421 h423 h487 h511
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  exact failed

private def deal38 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 2, 7}, {8, 9}]

private def tests38 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss38 (ctx : Setting q) : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit207 q → ¬ hit208 q → ¬ hit213 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit492 q → ¬ hit495 q → ¬ hit501 q → False := by
  intro h55 h56 h57 h59 h60 h61 h63 h65 h66 h207 h208 h213 h301 h302 h304 h305 h306 h307 h492 h495 h501
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 4}, {5, 7}, {2, 6}, {8, 9}]

private def tests39 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss39 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit224 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → False := by
  intro h67 h68 h69 h70 h71 h72 h73 h75 h224 h425 h426 h428 h431 h432 h433 h434
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{4, 5, 10}, {8, 9}, {3, 6}, {0, 1, 7}]

private def tests40 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit17 q → ¬ hit22 q → ¬ hit159 q → ¬ hit162 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit615 q → ¬ hit617 q → ¬ hit621 q → False := by
  intro h17 h22 h159 h162 h405 h406 h408 h409 h410 h412 h413 h415 h416 h418 h419 h421 h422 h615 h617 h621
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h621
  exact failed

private def deal41 : Deal := ![{2, 6}, {4, 7}, {0, 1}, {8, 9}]

private def tests41 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit174 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → False := by
  intro h141 h142 h143 h144 h145 h146 h147 h148 h149 h174 h292 h293 h294 h295 h296 h297 h298 h299 h300
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  exact failed

private def deal42 : Deal := ![{4, 5, 10}, {8, 9}, {3, 6}, {0, 2, 7}]

private def tests42 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit17 q → ¬ hit27 q → ¬ hit159 q → ¬ hit167 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit626 q → ¬ hit628 q → ¬ hit632 q → False := by
  intro h17 h27 h159 h167 h405 h406 h408 h409 h410 h412 h414 h415 h416 h419 h420 h421 h422 h626 h628 h632
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed h632
  exact failed

private def deal43 : Deal := ![{4, 5, 10}, {8, 9}, {0, 7}, {2, 6}]

private def tests43 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss43 (ctx : Setting q) : ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit345 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → False := by
  intro h336 h337 h339 h340 h341 h342 h344 h345 h348 h349 h350 h666 h667 h668 h669 h670 h671 h672 h673 h674 h675 h676 h677
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  exact failed

private def deal44 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 7}, {8, 9}]

private def tests44 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss44 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit62 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit209 q → ¬ hit214 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit496 q → ¬ hit502 q → False := by
  intro h57 h58 h59 h62 h64 h65 h66 h209 h214 h308 h309 h310 h311 h496 h502
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  exact failed

private def deal45 : Deal := ![{4, 5, 10}, {0, 2, 7}, {3, 6}, {8, 9}]

private def tests45 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit17 q → ¬ hit27 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit496 q → ¬ hit508 q → False := by
  intro h17 h27 h179 h180 h181 h182 h405 h406 h408 h409 h410 h412 h414 h415 h416 h419 h420 h421 h422 h496 h508
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  exact failed

private def deal46 : Deal := ![{4, 5, 10}, {8, 9}, {0, 2}, {1, 6}]

private def tests46 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss46 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → False := by
  intro h324 h325 h326 h327 h328 h329 h330 h331 h332 h333 h334 h335 h654 h655 h656 h657 h658 h659 h660 h661 h662 h663 h664 h665
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  exact failed

private def deal47 : Deal := ![{4, 5, 10}, {8, 9}, {0, 3}, {2, 6}]

private def tests47 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → False := by
  intro h312 h313 h314 h315 h316 h317 h318 h319 h320 h321 h322 h323 h666 h667 h668 h669 h670 h671 h672 h673 h674 h675 h676 h677
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  exact failed

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx⟩

end Submission.Eleven.Solo.LongNearB

