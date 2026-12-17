import Submission.Eleven.Other.F34223DK.Relations0
import Submission.Eleven.Other.F34223DK.Relations1
import Submission.Eleven.Other.F34223DK.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound119 _rows)) (rowBound139 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound119 _rows)) (rowBound142 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound119 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound147 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound147 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound117 _rows)) (rowBound147 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (rowBound121 _rows)) (rowBound134 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound121 _rows)) (rowBound139 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound119 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (up439 h439) (rowBound129 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (up440 h440) (rowBound130 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (up442 h442) (rowBound132 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (up444 h444) (rowBound133 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (up446 h446) (rowBound134 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (up448 h448) (rowBound135 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (up453 h453) (rowBound136 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (up454 h454) (rowBound137 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (up455 h455) (rowBound139 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (up457 h457) (rowBound140 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (up459 h459) (rowBound141 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (up460 h460) (rowBound142 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound143 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (up463 h463) (rowBound144 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (up464 h464) (rowBound145 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (up465 h465) (rowBound150 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban452_n276 (_rows : Prices q) : hit452 q → ¬ hit276 q → False :=
  fun h452 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down276 h276)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban435_n430 (_rows : Prices q) : hit435 q → ¬ hit430 q → False :=
  fun h435 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down430 h430)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban435_n432 (_rows : Prices q) : hit435 q → ¬ hit432 q → False :=
  fun h435 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down432 h432)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban433_n430 (_rows : Prices q) : hit433 q → ¬ hit430 q → False :=
  fun h433 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down430 h430)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban429_n430 (_rows : Prices q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban429_n431 (_rows : Prices q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban429_n432 (_rows : Prices q) : hit429 q → ¬ hit432 q → False :=
  fun h429 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down432 h432)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban426_n339 (_rows : Prices q) : hit426 q → ¬ hit339 q → False :=
  fun h426 h339 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down339 h339)) (rowBound131 _rows)) rfl

theorem ban425_n402 (_rows : Prices q) : hit425 q → ¬ hit402 q → False :=
  fun h425 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down402 h402)) (rowBound119 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban425_n438 (_rows : Prices q) : hit425 q → ¬ hit438 q → False :=
  fun h425 h438 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down438 h438)) (rowBound128 _rows)) rfl

theorem ban422_n400 (_rows : Prices q) : hit422 q → ¬ hit400 q → False :=
  fun h422 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down400 h400)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban422_n401 (_rows : Prices q) : hit422 q → ¬ hit401 q → False :=
  fun h422 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down401 h401)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban422_n402 (_rows : Prices q) : hit422 q → ¬ hit402 q → False :=
  fun h422 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down402 h402)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem ban422_n414 (_rows : Prices q) : hit422 q → ¬ hit414 q → False :=
  fun h422 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down414 h414)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban422_n417 (_rows : Prices q) : hit422 q → ¬ hit417 q → False :=
  fun h422 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down417 h417)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban422_n420 (_rows : Prices q) : hit422 q → ¬ hit420 q → False :=
  fun h422 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down420 h420)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban422_n430 (_rows : Prices q) : hit422 q → ¬ hit430 q → False :=
  fun h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down430 h430)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban422_n432 (_rows : Prices q) : hit422 q → ¬ hit432 q → False :=
  fun h422 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down432 h432)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban421_n402 (_rows : Prices q) : hit421 q → ¬ hit402 q → False :=
  fun h421 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down402 h402)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban420_n380 (_rows : Prices q) : hit420 q → ¬ hit380 q → False :=
  fun h420 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down380 h380)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban420_n401 (_rows : Prices q) : hit420 q → ¬ hit401 q → False :=
  fun h420 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down401 h401)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban420_n402 (_rows : Prices q) : hit420 q → ¬ hit402 q → False :=
  fun h420 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down402 h402)) (rowBound119 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban420_n434 (_rows : Prices q) : hit420 q → ¬ hit434 q → False :=
  fun h420 h434 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down434 h434)) (rowBound128 _rows)) rfl

theorem ban419_n402 (_rows : Prices q) : hit419 q → ¬ hit402 q → False :=
  fun h419 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down402 h402)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban419_n415 (_rows : Prices q) : hit419 q → ¬ hit415 q → False :=
  fun h419 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down415 h415)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban419_n420 (_rows : Prices q) : hit419 q → ¬ hit420 q → False :=
  fun h419 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down420 h420)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban419_n430 (_rows : Prices q) : hit419 q → ¬ hit430 q → False :=
  fun h419 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down430 h430)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban418_n402 (_rows : Prices q) : hit418 q → ¬ hit402 q → False :=
  fun h418 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down402 h402)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban417_n401 (_rows : Prices q) : hit417 q → ¬ hit401 q → False :=
  fun h417 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down401 h401)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban417_n402 (_rows : Prices q) : hit417 q → ¬ hit402 q → False :=
  fun h417 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down402 h402)) (rowBound119 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban417_n418 (_rows : Prices q) : hit417 q → ¬ hit418 q → False :=
  fun h417 h418 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down418 h418)) (rowBound147 _rows)) rfl

theorem ban417_n432 (_rows : Prices q) : hit417 q → ¬ hit432 q → False :=
  fun h417 h432 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down432 h432)) (rowBound128 _rows)) rfl

theorem ban416_n402 (_rows : Prices q) : hit416 q → ¬ hit402 q → False :=
  fun h416 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down402 h402)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban415_n401 (_rows : Prices q) : hit415 q → ¬ hit401 q → False :=
  fun h415 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down401 h401)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban415_n402 (_rows : Prices q) : hit415 q → ¬ hit402 q → False :=
  fun h415 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down402 h402)) (rowBound119 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban415_n431 (_rows : Prices q) : hit415 q → ¬ hit431 q → False :=
  fun h415 h431 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down431 h431)) (rowBound128 _rows)) rfl

theorem ban414_n399 (_rows : Prices q) : hit414 q → ¬ hit399 q → False :=
  fun h414 h399 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down399 h399)) (rowBound118 _rows)) rfl

theorem ban414_n400 (_rows : Prices q) : hit414 q → ¬ hit400 q → False :=
  fun h414 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down400 h400)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban414_n401 (_rows : Prices q) : hit414 q → ¬ hit401 q → False :=
  fun h414 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down401 h401)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban414_n402 (_rows : Prices q) : hit414 q → ¬ hit402 q → False :=
  fun h414 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down402 h402)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem ban414_n430 (_rows : Prices q) : hit414 q → ¬ hit430 q → False :=
  fun h414 h430 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down430 h430)) (rowBound128 _rows)) rfl

theorem ban413_n402 (_rows : Prices q) : hit413 q → ¬ hit402 q → False :=
  fun h413 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down402 h402)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban413_n415 (_rows : Prices q) : hit413 q → ¬ hit415 q → False :=
  fun h413 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down415 h415)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban413_n430 (_rows : Prices q) : hit413 q → ¬ hit430 q → False :=
  fun h413 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down430 h430)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban413_n432 (_rows : Prices q) : hit413 q → ¬ hit432 q → False :=
  fun h413 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down432 h432)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban410_n402 (_rows : Prices q) : hit410 q → ¬ hit402 q → False :=
  fun h410 h402 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down402 h402)) (rowBound117 _rows)) rfl

theorem ban410_n409 (_rows : Prices q) : hit410 q → ¬ hit409 q → False :=
  fun h410 h409 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound121 _rows)) rfl

theorem ban409_443 (_rows : Prices q) : hit409 q → hit443 q → False :=
  fun h409 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban408_n409 (_rows : Prices q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound147 _rows)) rfl

theorem ban407_n399 (_rows : Prices q) : hit407 q → ¬ hit399 q → False :=
  fun h407 h399 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down399 h399)) (rowBound117 _rows)) rfl

theorem ban407_n400 (_rows : Prices q) : hit407 q → ¬ hit400 q → False :=
  fun h407 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down400 h400)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban407_n401 (_rows : Prices q) : hit407 q → ¬ hit401 q → False :=
  fun h407 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down401 h401)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban407_n402 (_rows : Prices q) : hit407 q → ¬ hit402 q → False :=
  fun h407 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down402 h402)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban407_n409 (_rows : Prices q) : hit407 q → ¬ hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down409 h409)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban407_n427 (_rows : Prices q) : hit407 q → ¬ hit427 q → False :=
  fun h407 h427 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down427 h427)) (rowBound128 _rows)) rfl

theorem ban406_n402 (_rows : Prices q) : hit406 q → ¬ hit402 q → False :=
  fun h406 h402 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down402 h402)) (rowBound120 _rows)) rfl

theorem ban406_n405 (_rows : Prices q) : hit406 q → ¬ hit405 q → False :=
  fun h406 h405 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound121 _rows)) rfl

theorem ban404_n405 (_rows : Prices q) : hit404 q → ¬ hit405 q → False :=
  fun h404 h405 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down405 h405)) (rowBound147 _rows)) rfl

theorem ban403_n400 (_rows : Prices q) : hit403 q → ¬ hit400 q → False :=
  fun h403 h400 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (rowBound120 _rows)) rfl

theorem ban403_n402 (_rows : Prices q) : hit403 q → ¬ hit402 q → False :=
  fun h403 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down402 h402)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down405 h405)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban403_n406 (_rows : Prices q) : hit403 q → ¬ hit406 q → False :=
  fun h403 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down406 h406)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban401_n402 (_rows : Prices q) : hit401 q → ¬ hit402 q → False :=
  fun h401 h402 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound147 _rows)) rfl

theorem ban400_n402 (_rows : Prices q) : hit400 q → ¬ hit402 q → False :=
  fun h400 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down402 h402)) (rowBound119 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban399_n400 (_rows : Prices q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound121 _rows)) rfl

theorem ban399_n402 (_rows : Prices q) : hit399 q → ¬ hit402 q → False :=
  fun h399 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down402 h402)) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban398_n330 (_rows : Prices q) : hit398 q → ¬ hit330 q → False :=
  fun h398 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down330 h330)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban398_n400 (_rows : Prices q) : hit398 q → ¬ hit400 q → False :=
  fun h398 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down400 h400)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban398_n402 (_rows : Prices q) : hit398 q → ¬ hit402 q → False :=
  fun h398 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down402 h402)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban398_n405 (_rows : Prices q) : hit398 q → ¬ hit405 q → False :=
  fun h398 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down405 h405)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban398_n406 (_rows : Prices q) : hit398 q → ¬ hit406 q → False :=
  fun h398 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down406 h406)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban390_405 (_rows : Prices q) : hit390 q → hit405 q → False :=
  fun h390 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban390_n374 (_rows : Prices q) : hit390 q → ¬ hit374 q → False :=
  fun h390 h374 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down374 h374)) (rowBound146 _rows)) rfl

theorem ban390_n447 (_rows : Prices q) : hit390 q → ¬ hit447 q → False :=
  fun h390 h447 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down447 h447)) (rowBound121 _rows)) rfl

theorem ban388_427 (_rows : Prices q) : hit388 q → hit427 q → False :=
  fun h388 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up427 h427))) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound146 _rows)) rfl

theorem ban388_410 (_rows : Prices q) : hit388 q → hit410 q → False :=
  fun h388 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up410 h410))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban388_n372 (_rows : Prices q) : hit388 q → ¬ hit372 q → False :=
  fun h388 h372 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down372 h372)) (rowBound146 _rows)) rfl

theorem ban388_n443 (_rows : Prices q) : hit388 q → ¬ hit443 q → False :=
  fun h388 h443 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down443 h443)) (rowBound121 _rows)) rfl

theorem ban383_n372 (_rows : Prices q) : hit383 q → ¬ hit372 q → False :=
  fun h383 h372 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down372 h372)) (rowBound117 _rows)) rfl

theorem ban381_n371 (_rows : Prices q) : hit381 q → ¬ hit371 q → False :=
  fun h381 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down371 h371)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban379_n371 (_rows : Prices q) : hit379 q → ¬ hit371 q → False :=
  fun h379 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down371 h371)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban376_n371 (_rows : Prices q) : hit376 q → ¬ hit371 q → False :=
  fun h376 h371 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down371 h371)) (rowBound118 _rows)) rfl

theorem ban375_n371 (_rows : Prices q) : hit375 q → ¬ hit371 q → False :=
  fun h375 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down371 h371)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban373_n371 (_rows : Prices q) : hit373 q → ¬ hit371 q → False :=
  fun h373 h371 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down371 h371)) (rowBound117 _rows)) rfl

theorem ban370_n371 (_rows : Prices q) : hit370 q → ¬ hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down371 h371)) (rowBound120 _rows)) rfl

theorem ban365_n276 (_rows : Prices q) : hit365 q → ¬ hit276 q → False :=
  fun h365 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (down276 h276)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban362_427 (_rows : Prices q) : hit362 q → hit427 q → False :=
  fun h362 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up427 h427))) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban362_390_438 (_rows : Prices q) : hit362 q → hit390 q → hit438 q → False :=
  fun h362 h390 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up390 h390))) (Strict.weak (up438 h438))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban362_390_437 (_rows : Prices q) : hit362 q → hit390 q → hit437 q → False :=
  fun h362 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban362_390_434 (_rows : Prices q) : hit362 q → hit390 q → hit434 q → False :=
  fun h362 h390 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up434 h434))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban362_390_432 (_rows : Prices q) : hit362 q → hit390 q → hit432 q → False :=
  fun h362 h390 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban362_390_431 (_rows : Prices q) : hit362 q → hit390 q → hit431 q → False :=
  fun h362 h390 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up431 h431))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban362_390_430 (_rows : Prices q) : hit362 q → hit390 q → hit430 q → False :=
  fun h362 h390 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban362_390_425 (_rows : Prices q) : hit362 q → hit390 q → hit425 q → False :=
  fun h362 h390 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban362_390_420 (_rows : Prices q) : hit362 q → hit390 q → hit420 q → False :=
  fun h362 h390 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up420 h420))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban362_390_418 (_rows : Prices q) : hit362 q → hit390 q → hit418 q → False :=
  fun h362 h390 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up418 h418))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban362_390_415 (_rows : Prices q) : hit362 q → hit390 q → hit415 q → False :=
  fun h362 h390 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up415 h415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban362_390_399 (_rows : Prices q) : hit362 q → hit390 q → hit399 q → False :=
  fun h362 h390 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up390 h390))) (Strict.weak (up399 h399))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound150 _rows)) rfl

theorem ban361_437 (_rows : Prices q) : hit361 q → hit437 q → False :=
  fun h361 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up437 h437))) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban361_432_447 (_rows : Prices q) : hit361 q → hit432 q → hit447 q → False :=
  fun h361 h432 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban361_427 (_rows : Prices q) : hit361 q → hit427 q → False :=
  fun h361 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up427 h427))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban361_390_438 (_rows : Prices q) : hit361 q → hit390 q → hit438 q → False :=
  fun h361 h390 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up390 h390))) (Strict.weak (up438 h438))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) rfl

theorem ban361_390_434 (_rows : Prices q) : hit361 q → hit390 q → hit434 q → False :=
  fun h361 h390 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up434 h434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban361_390_432 (_rows : Prices q) : hit361 q → hit390 q → hit432 q → False :=
  fun h361 h390 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban361_390_431 (_rows : Prices q) : hit361 q → hit390 q → hit431 q → False :=
  fun h361 h390 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban361_390_430 (_rows : Prices q) : hit361 q → hit390 q → hit430 q → False :=
  fun h361 h390 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban359_427 (_rows : Prices q) : hit359 q → hit427 q → False :=
  fun h359 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up427 h427))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban359_n351 (_rows : Prices q) : hit359 q → ¬ hit351 q → False :=
  fun h359 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down351 h351)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban359_n353 (_rows : Prices q) : hit359 q → ¬ hit353 q → False :=
  fun h359 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down353 h353)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban357_n344 (_rows : Prices q) : hit357 q → ¬ hit344 q → False :=
  fun h357 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down344 h344)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban357_n353 (_rows : Prices q) : hit357 q → ¬ hit353 q → False :=
  fun h357 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down353 h353)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban357_n405 (_rows : Prices q) : hit357 q → ¬ hit405 q → False :=
  fun h357 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down405 h405)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban356_427 (_rows : Prices q) : hit356 q → hit427 q → False :=
  fun h356 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up427 h427))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban356_390_438 (_rows : Prices q) : hit356 q → hit390 q → hit438 q → False :=
  fun h356 h390 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up390 h390))) (Strict.weak (up438 h438))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban356_390_437 (_rows : Prices q) : hit356 q → hit390 q → hit437 q → False :=
  fun h356 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban356_390_434 (_rows : Prices q) : hit356 q → hit390 q → hit434 q → False :=
  fun h356 h390 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up434 h434))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban356_390_432 (_rows : Prices q) : hit356 q → hit390 q → hit432 q → False :=
  fun h356 h390 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban356_390_431 (_rows : Prices q) : hit356 q → hit390 q → hit431 q → False :=
  fun h356 h390 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban356_390_430 (_rows : Prices q) : hit356 q → hit390 q → hit430 q → False :=
  fun h356 h390 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban356_390_425 (_rows : Prices q) : hit356 q → hit390 q → hit425 q → False :=
  fun h356 h390 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban356_390_418 (_rows : Prices q) : hit356 q → hit390 q → hit418 q → False :=
  fun h356 h390 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up418 h418))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban355_390 (_rows : Prices q) : hit355 q → hit390 q → False :=
  fun h355 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up390 h390))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban354_n344 (_rows : Prices q) : hit354 q → ¬ hit344 q → False :=
  fun h354 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down344 h344)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban354_n405 (_rows : Prices q) : hit354 q → ¬ hit405 q → False :=
  fun h354 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down405 h405)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban353_438_447 (_rows : Prices q) : hit353 q → hit438 q → hit447 q → False :=
  fun h353 h438 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up438 h438))) (Strict.weak (up447 h447))) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban353_427 (_rows : Prices q) : hit353 q → hit427 q → False :=
  fun h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up427 h427))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban353_425_447 (_rows : Prices q) : hit353 q → hit425 q → hit447 q → False :=
  fun h353 h425 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up425 h425))) (Strict.weak (up447 h447))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban353_390_437 (_rows : Prices q) : hit353 q → hit390 q → hit437 q → False :=
  fun h353 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban353_390_434 (_rows : Prices q) : hit353 q → hit390 q → hit434 q → False :=
  fun h353 h390 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up434 h434))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban353_390_432 (_rows : Prices q) : hit353 q → hit390 q → hit432 q → False :=
  fun h353 h390 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban353_390_431 (_rows : Prices q) : hit353 q → hit390 q → hit431 q → False :=
  fun h353 h390 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban353_390_430 (_rows : Prices q) : hit353 q → hit390 q → hit430 q → False :=
  fun h353 h390 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban353_390_425 (_rows : Prices q) : hit353 q → hit390 q → hit425 q → False :=
  fun h353 h390 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban352_390 (_rows : Prices q) : hit352 q → hit390 q → False :=
  fun h352 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up390 h390))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban351_427 (_rows : Prices q) : hit351 q → hit427 q → False :=
  fun h351 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up427 h427))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban351_390_438 (_rows : Prices q) : hit351 q → hit390 q → hit438 q → False :=
  fun h351 h390 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up390 h390))) (Strict.weak (up438 h438))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban351_390_437 (_rows : Prices q) : hit351 q → hit390 q → hit437 q → False :=
  fun h351 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban351_390_434 (_rows : Prices q) : hit351 q → hit390 q → hit434 q → False :=
  fun h351 h390 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up434 h434))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban351_390_432 (_rows : Prices q) : hit351 q → hit390 q → hit432 q → False :=
  fun h351 h390 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban351_390_431 (_rows : Prices q) : hit351 q → hit390 q → hit431 q → False :=
  fun h351 h390 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban351_390_430 (_rows : Prices q) : hit351 q → hit390 q → hit430 q → False :=
  fun h351 h390 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban350_390 (_rows : Prices q) : hit350 q → hit390 q → False :=
  fun h350 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up390 h390))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban349_n344 (_rows : Prices q) : hit349 q → ¬ hit344 q → False :=
  fun h349 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down344 h344)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban349_n405 (_rows : Prices q) : hit349 q → ¬ hit405 q → False :=
  fun h349 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down405 h405)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban348_n344 (_rows : Prices q) : hit348 q → ¬ hit344 q → False :=
  fun h348 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down344 h344)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban348_n353 (_rows : Prices q) : hit348 q → ¬ hit353 q → False :=
  fun h348 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down353 h353)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban348_n405 (_rows : Prices q) : hit348 q → ¬ hit405 q → False :=
  fun h348 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down405 h405)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban347_390 (_rows : Prices q) : hit347 q → hit390 q → False :=
  fun h347 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up390 h390))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound147 _rows)) rfl

theorem ban345_n276 (_rows : Prices q) : hit345 q → ¬ hit276 q → False :=
  fun h345 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (down276 h276)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban344_434_447 (_rows : Prices q) : hit344 q → hit434 q → hit447 q → False :=
  fun h344 h434 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban344_432_447 (_rows : Prices q) : hit344 q → hit432 q → hit447 q → False :=
  fun h344 h432 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban344_427 (_rows : Prices q) : hit344 q → hit427 q → False :=
  fun h344 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban344_417_447 (_rows : Prices q) : hit344 q → hit417 q → hit447 q → False :=
  fun h344 h417 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban344_390_438 (_rows : Prices q) : hit344 q → hit390 q → hit438 q → False :=
  fun h344 h390 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban344_390_431 (_rows : Prices q) : hit344 q → hit390 q → hit431 q → False :=
  fun h344 h390 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban344_390_430 (_rows : Prices q) : hit344 q → hit390 q → hit430 q → False :=
  fun h344 h390 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban344_390_425 (_rows : Prices q) : hit344 q → hit390 q → hit425 q → False :=
  fun h344 h390 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban344_390_420 (_rows : Prices q) : hit344 q → hit390 q → hit420 q → False :=
  fun h344 h390 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban344_390_417 (_rows : Prices q) : hit344 q → hit390 q → hit417 q → False :=
  fun h344 h390 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban344_390_415 (_rows : Prices q) : hit344 q → hit390 q → hit415 q → False :=
  fun h344 h390 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban343_425_447 (_rows : Prices q) : hit343 q → hit425 q → hit447 q → False :=
  fun h343 h425 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up425 h425))) (Strict.weak (up447 h447))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban343_390_401 (_rows : Prices q) : hit343 q → hit390 q → hit401 q → False :=
  fun h343 h390 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up390 h390))) (Strict.weak (up401 h401))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban343_390_400 (_rows : Prices q) : hit343 q → hit390 q → hit400 q → False :=
  fun h343 h390 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban342_390_437 (_rows : Prices q) : hit342 q → hit390 q → hit437 q → False :=
  fun h342 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban342_390_401 (_rows : Prices q) : hit342 q → hit390 q → hit401 q → False :=
  fun h342 h390 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up390 h390))) (Strict.weak (up401 h401))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban342_n344 (_rows : Prices q) : hit342 q → ¬ hit344 q → False :=
  fun h342 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down344 h344)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban342_n372 (_rows : Prices q) : hit342 q → ¬ hit372 q → False :=
  fun h342 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down372 h372)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban341_447 (_rows : Prices q) : hit341 q → hit447 q → False :=
  fun h341 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up447 h447))) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban341_390 (_rows : Prices q) : hit341 q → hit390 q → False :=
  fun h341 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up390 h390))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban340_n339 (_rows : Prices q) : hit340 q → ¬ hit339 q → False :=
  fun h340 h339 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down339 h339)) (rowBound128 _rows)) rfl

theorem ban340_n405 (_rows : Prices q) : hit340 q → ¬ hit405 q → False :=
  fun h340 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (down405 h405)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban339_374 (_rows : Prices q) : hit339 q → hit374 q → False :=
  fun h339 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up374 h374))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban337_n332 (_rows : Prices q) : hit337 q → ¬ hit332 q → False :=
  fun h337 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down332 h332)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban336_390 (_rows : Prices q) : hit336 q → hit390 q → False :=
  fun h336 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban335_n332 (_rows : Prices q) : hit335 q → ¬ hit332 q → False :=
  fun h335 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down332 h332)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban334_390 (_rows : Prices q) : hit334 q → hit390 q → False :=
  fun h334 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban333_447 (_rows : Prices q) : hit333 q → hit447 q → False :=
  fun h333 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban333_390 (_rows : Prices q) : hit333 q → hit390 q → False :=
  fun h333 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up390 h390))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound139 _rows)) rfl

theorem ban332_447 (_rows : Prices q) : hit332 q → hit447 q → False :=
  fun h332 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up447 h447))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban332_390 (_rows : Prices q) : hit332 q → hit390 q → False :=
  fun h332 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up390 h390))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban331_n332 (_rows : Prices q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban330_390 (_rows : Prices q) : hit330 q → hit390 q → False :=
  fun h330 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban329_388_425 (_rows : Prices q) : hit329 q → hit388 q → hit425 q → False :=
  fun h329 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban329_388_420 (_rows : Prices q) : hit329 q → hit388 q → hit420 q → False :=
  fun h329 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban329_388_417 (_rows : Prices q) : hit329 q → hit388 q → hit417 q → False :=
  fun h329 h388 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up417 h417))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban329_388_415 (_rows : Prices q) : hit329 q → hit388 q → hit415 q → False :=
  fun h329 h388 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up415 h415))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban329_388_406 (_rows : Prices q) : hit329 q → hit388 q → hit406 q → False :=
  fun h329 h388 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up406 h406))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban329_388_400 (_rows : Prices q) : hit329 q → hit388 q → hit400 q → False :=
  fun h329 h388 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (rowBound130 _rows)) (rowBound150 _rows)) rfl

theorem ban329_342 (_rows : Prices q) : hit329 q → hit342 q → False :=
  fun h329 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up342 h342))) (rowBound120 _rows)) (rowBound150 _rows)) rfl

theorem ban328_406 (_rows : Prices q) : hit328 q → hit406 q → False :=
  fun h328 h406 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up406 h406))) (rowBound126 _rows)) rfl

theorem ban328_400_443 (_rows : Prices q) : hit328 q → hit400 q → hit443 q → False :=
  fun h328 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban328_388_425 (_rows : Prices q) : hit328 q → hit388 q → hit425 q → False :=
  fun h328 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban328_388_417 (_rows : Prices q) : hit328 q → hit388 q → hit417 q → False :=
  fun h328 h388 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up417 h417))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban328_388_415 (_rows : Prices q) : hit328 q → hit388 q → hit415 q → False :=
  fun h328 h388 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up388 h388))) (Strict.weak (up415 h415))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban328_380_443 (_rows : Prices q) : hit328 q → hit380 q → hit443 q → False :=
  fun h328 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban328_342 (_rows : Prices q) : hit328 q → hit342 q → False :=
  fun h328 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up342 h342))) (rowBound120 _rows)) (rowBound146 _rows)) rfl

theorem ban327_n321 (_rows : Prices q) : hit327 q → ¬ hit321 q → False :=
  fun h327 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down321 h321)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban327_n322 (_rows : Prices q) : hit327 q → ¬ hit322 q → False :=
  fun h327 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down322 h322)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban325_n322 (_rows : Prices q) : hit325 q → ¬ hit322 q → False :=
  fun h325 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban324_425_443 (_rows : Prices q) : hit324 q → hit425 q → hit443 q → False :=
  fun h324 h425 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up425 h425))) (Strict.weak (up443 h443))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban324_400_443 (_rows : Prices q) : hit324 q → hit400 q → hit443 q → False :=
  fun h324 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban324_388_420 (_rows : Prices q) : hit324 q → hit388 q → hit420 q → False :=
  fun h324 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban324_388_417 (_rows : Prices q) : hit324 q → hit388 q → hit417 q → False :=
  fun h324 h388 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up417 h417))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban324_388_415 (_rows : Prices q) : hit324 q → hit388 q → hit415 q → False :=
  fun h324 h388 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up415 h415))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban324_388_406 (_rows : Prices q) : hit324 q → hit388 q → hit406 q → False :=
  fun h324 h388 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up388 h388))) (Strict.weak (up406 h406))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban324_342 (_rows : Prices q) : hit324 q → hit342 q → False :=
  fun h324 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up342 h342))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban322_417_443 (_rows : Prices q) : hit322 q → hit417 q → hit443 q → False :=
  fun h322 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban322_388_425 (_rows : Prices q) : hit322 q → hit388 q → hit425 q → False :=
  fun h322 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban322_388_420 (_rows : Prices q) : hit322 q → hit388 q → hit420 q → False :=
  fun h322 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban322_388_415 (_rows : Prices q) : hit322 q → hit388 q → hit415 q → False :=
  fun h322 h388 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up415 h415))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban322_388_406 (_rows : Prices q) : hit322 q → hit388 q → hit406 q → False :=
  fun h322 h388 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up388 h388))) (Strict.weak (up406 h406))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban322_388_400 (_rows : Prices q) : hit322 q → hit388 q → hit400 q → False :=
  fun h322 h388 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (rowBound123 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban322_342 (_rows : Prices q) : hit322 q → hit342 q → False :=
  fun h322 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up342 h342))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban321_417_443 (_rows : Prices q) : hit321 q → hit417 q → hit443 q → False :=
  fun h321 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban321_400_443 (_rows : Prices q) : hit321 q → hit400 q → hit443 q → False :=
  fun h321 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban321_388_425 (_rows : Prices q) : hit321 q → hit388 q → hit425 q → False :=
  fun h321 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban321_388_420 (_rows : Prices q) : hit321 q → hit388 q → hit420 q → False :=
  fun h321 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban321_388_415 (_rows : Prices q) : hit321 q → hit388 q → hit415 q → False :=
  fun h321 h388 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up415 h415))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban321_388_405 (_rows : Prices q) : hit321 q → hit388 q → hit405 q → False :=
  fun h321 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban321_342 (_rows : Prices q) : hit321 q → hit342 q → False :=
  fun h321 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up342 h342))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban320_388 (_rows : Prices q) : hit320 q → hit388 q → False :=
  fun h320 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up388 h388))) (rowBound121 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban320_372 (_rows : Prices q) : hit320 q → hit372 q → False :=
  fun h320 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up372 h372))) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban319_n321 (_rows : Prices q) : hit319 q → ¬ hit321 q → False :=
  fun h319 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down321 h321)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban318_n321 (_rows : Prices q) : hit318 q → ¬ hit321 q → False :=
  fun h318 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down321 h321)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban318_n322 (_rows : Prices q) : hit318 q → ¬ hit322 q → False :=
  fun h318 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down322 h322)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban317_388_425 (_rows : Prices q) : hit317 q → hit388 q → hit425 q → False :=
  fun h317 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban317_388_420 (_rows : Prices q) : hit317 q → hit388 q → hit420 q → False :=
  fun h317 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban317_388_415 (_rows : Prices q) : hit317 q → hit388 q → hit415 q → False :=
  fun h317 h388 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up388 h388))) (Strict.weak (up415 h415))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban317_388_401 (_rows : Prices q) : hit317 q → hit388 q → hit401 q → False :=
  fun h317 h388 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up388 h388))) (Strict.weak (up401 h401))) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban317_372_406 (_rows : Prices q) : hit317 q → hit372 q → hit406 q → False :=
  fun h317 h372 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up372 h372))) (Strict.weak (up406 h406))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban317_372_405 (_rows : Prices q) : hit317 q → hit372 q → hit405 q → False :=
  fun h317 h372 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up372 h372))) (Strict.weak (up405 h405))) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban317_361 (_rows : Prices q) : hit317 q → hit361 q → False :=
  fun h317 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban317_356 (_rows : Prices q) : hit317 q → hit356 q → False :=
  fun h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up356 h356))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban317_351 (_rows : Prices q) : hit317 q → hit351 q → False :=
  fun h317 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up351 h351))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban317_347 (_rows : Prices q) : hit317 q → hit347 q → False :=
  fun h317 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban317_344 (_rows : Prices q) : hit317 q → hit344 q → False :=
  fun h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban317_342 (_rows : Prices q) : hit317 q → hit342 q → False :=
  fun h317 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up342 h342))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound146 _rows)) rfl

theorem ban317_330 (_rows : Prices q) : hit317 q → hit330 q → False :=
  fun h317 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up330 h330))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound146 _rows)) rfl

theorem ban312_n276 (_rows : Prices q) : hit312 q → ¬ hit276 q → False :=
  fun h312 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (down276 h276)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban309_388_438 (_rows : Prices q) : hit309 q → hit388 q → hit438 q → False :=
  fun h309 h388 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up388 h388))) (Strict.weak (up438 h438))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban309_388_434 (_rows : Prices q) : hit309 q → hit388 q → hit434 q → False :=
  fun h309 h388 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up434 h434))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban309_388_432 (_rows : Prices q) : hit309 q → hit388 q → hit432 q → False :=
  fun h309 h388 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban309_388_431 (_rows : Prices q) : hit309 q → hit388 q → hit431 q → False :=
  fun h309 h388 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up431 h431))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban309_388_430 (_rows : Prices q) : hit309 q → hit388 q → hit430 q → False :=
  fun h309 h388 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban309_388_425 (_rows : Prices q) : hit309 q → hit388 q → hit425 q → False :=
  fun h309 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban309_388_405 (_rows : Prices q) : hit309 q → hit388 q → hit405 q → False :=
  fun h309 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban309_372_437 (_rows : Prices q) : hit309 q → hit372 q → hit437 q → False :=
  fun h309 h372 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up372 h372))) (Strict.weak (up437 h437))) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban309_339 (_rows : Prices q) : hit309 q → hit339 q → False :=
  fun h309 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up339 h339))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound150 _rows)) rfl

theorem ban309_n329 (_rows : Prices q) : hit309 q → ¬ hit329 q → False :=
  fun h309 h329 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down329 h329)) (rowBound128 _rows)) rfl

theorem ban308_437 (_rows : Prices q) : hit308 q → hit437 q → False :=
  fun h308 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up437 h437))) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban308_430_443 (_rows : Prices q) : hit308 q → hit430 q → hit443 q → False :=
  fun h308 h430 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban308_400_443 (_rows : Prices q) : hit308 q → hit400 q → hit443 q → False :=
  fun h308 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban308_388_438 (_rows : Prices q) : hit308 q → hit388 q → hit438 q → False :=
  fun h308 h388 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up388 h388))) (Strict.weak (up438 h438))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound150 _rows)) rfl

theorem ban308_388_434 (_rows : Prices q) : hit308 q → hit388 q → hit434 q → False :=
  fun h308 h388 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up434 h434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban308_388_432 (_rows : Prices q) : hit308 q → hit388 q → hit432 q → False :=
  fun h308 h388 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban308_388_431 (_rows : Prices q) : hit308 q → hit388 q → hit431 q → False :=
  fun h308 h388 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban308_388_415 (_rows : Prices q) : hit308 q → hit388 q → hit415 q → False :=
  fun h308 h388 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up415 h415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban308_388_405 (_rows : Prices q) : hit308 q → hit388 q → hit405 q → False :=
  fun h308 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban308_339 (_rows : Prices q) : hit308 q → hit339 q → False :=
  fun h308 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up339 h339))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound147 _rows)) rfl

theorem ban306_n300 (_rows : Prices q) : hit306 q → ¬ hit300 q → False :=
  fun h306 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down300 h300)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban306_n301 (_rows : Prices q) : hit306 q → ¬ hit301 q → False :=
  fun h306 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down301 h301)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban306_n303 (_rows : Prices q) : hit306 q → ¬ hit303 q → False :=
  fun h306 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down303 h303)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban304_n320 (_rows : Prices q) : hit304 q → ¬ hit320 q → False :=
  fun h304 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down320 h320)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban303_438_443 (_rows : Prices q) : hit303 q → hit438 q → hit443 q → False :=
  fun h303 h438 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up438 h438))) (Strict.weak (up443 h443))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban303_434_443 (_rows : Prices q) : hit303 q → hit434 q → hit443 q → False :=
  fun h303 h434 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up434 h434))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban303_431_443 (_rows : Prices q) : hit303 q → hit431 q → hit443 q → False :=
  fun h303 h431 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up431 h431))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban303_388_432 (_rows : Prices q) : hit303 q → hit388 q → hit432 q → False :=
  fun h303 h388 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban303_388_430 (_rows : Prices q) : hit303 q → hit388 q → hit430 q → False :=
  fun h303 h388 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban303_388_425 (_rows : Prices q) : hit303 q → hit388 q → hit425 q → False :=
  fun h303 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban303_388_420 (_rows : Prices q) : hit303 q → hit388 q → hit420 q → False :=
  fun h303 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban303_388_405 (_rows : Prices q) : hit303 q → hit388 q → hit405 q → False :=
  fun h303 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban303_372_437 (_rows : Prices q) : hit303 q → hit372 q → hit437 q → False :=
  fun h303 h372 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up372 h372))) (Strict.weak (up437 h437))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban303_339 (_rows : Prices q) : hit303 q → hit339 q → False :=
  fun h303 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up339 h339))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound138 _rows)) rfl

theorem ban303_n324 (_rows : Prices q) : hit303 q → ¬ hit324 q → False :=
  fun h303 h324 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down324 h324)) (rowBound128 _rows)) rfl

theorem ban302_n320 (_rows : Prices q) : hit302 q → ¬ hit320 q → False :=
  fun h302 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down320 h320)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban301_437_443 (_rows : Prices q) : hit301 q → hit437 q → hit443 q → False :=
  fun h301 h437 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up437 h437))) (Strict.weak (up443 h443))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban301_434_443 (_rows : Prices q) : hit301 q → hit434 q → hit443 q → False :=
  fun h301 h434 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up434 h434))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban301_388_438 (_rows : Prices q) : hit301 q → hit388 q → hit438 q → False :=
  fun h301 h388 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up388 h388))) (Strict.weak (up438 h438))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban301_388_437 (_rows : Prices q) : hit301 q → hit388 q → hit437 q → False :=
  fun h301 h388 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up437 h437))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban301_388_432 (_rows : Prices q) : hit301 q → hit388 q → hit432 q → False :=
  fun h301 h388 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban301_388_431 (_rows : Prices q) : hit301 q → hit388 q → hit431 q → False :=
  fun h301 h388 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban301_388_430 (_rows : Prices q) : hit301 q → hit388 q → hit430 q → False :=
  fun h301 h388 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban301_388_425 (_rows : Prices q) : hit301 q → hit388 q → hit425 q → False :=
  fun h301 h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban301_388_405 (_rows : Prices q) : hit301 q → hit388 q → hit405 q → False :=
  fun h301 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban301_339 (_rows : Prices q) : hit301 q → hit339 q → False :=
  fun h301 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up339 h339))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban301_n322 (_rows : Prices q) : hit301 q → ¬ hit322 q → False :=
  fun h301 h322 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down322 h322)) (rowBound128 _rows)) rfl

theorem ban300_438_443 (_rows : Prices q) : hit300 q → hit438 q → hit443 q → False :=
  fun h300 h438 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up438 h438))) (Strict.weak (up443 h443))) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban300_434_443 (_rows : Prices q) : hit300 q → hit434 q → hit443 q → False :=
  fun h300 h434 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up434 h434))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban300_430_443 (_rows : Prices q) : hit300 q → hit430 q → hit443 q → False :=
  fun h300 h430 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban300_426 (_rows : Prices q) : hit300 q → hit426 q → False :=
  fun h300 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up426 h426))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban300_388_438 (_rows : Prices q) : hit300 q → hit388 q → hit438 q → False :=
  fun h300 h388 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up388 h388))) (Strict.weak (up438 h438))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban300_388_432 (_rows : Prices q) : hit300 q → hit388 q → hit432 q → False :=
  fun h300 h388 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban300_388_431 (_rows : Prices q) : hit300 q → hit388 q → hit431 q → False :=
  fun h300 h388 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban300_388_430 (_rows : Prices q) : hit300 q → hit388 q → hit430 q → False :=
  fun h300 h388 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban300_388_405 (_rows : Prices q) : hit300 q → hit388 q → hit405 q → False :=
  fun h300 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban300_388_400 (_rows : Prices q) : hit300 q → hit388 q → hit400 q → False :=
  fun h300 h388 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban300_372_437 (_rows : Prices q) : hit300 q → hit372 q → hit437 q → False :=
  fun h300 h372 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up372 h372))) (Strict.weak (up437 h437))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban300_342 (_rows : Prices q) : hit300 q → hit342 q → False :=
  fun h300 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up342 h342))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban299_n320 (_rows : Prices q) : hit299 q → ¬ hit320 q → False :=
  fun h299 h320 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down320 h320)) (rowBound128 _rows)) rfl

theorem ban298_n320 (_rows : Prices q) : hit298 q → ¬ hit320 q → False :=
  fun h298 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down320 h320)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban297_388 (_rows : Prices q) : hit297 q → hit388 q → False :=
  fun h297 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up388 h388))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban296_n297 (_rows : Prices q) : hit296 q → ¬ hit297 q → False :=
  fun h296 h297 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down297 h297)) (rowBound147 _rows)) rfl

theorem ban295_n297 (_rows : Prices q) : hit295 q → ¬ hit297 q → False :=
  fun h295 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down297 h297)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban294_362 (_rows : Prices q) : hit294 q → hit362 q → False :=
  fun h294 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up362 h362))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound150 _rows)) rfl

theorem ban294_353 (_rows : Prices q) : hit294 q → hit353 q → False :=
  fun h294 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up353 h353))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban294_342 (_rows : Prices q) : hit294 q → hit342 q → False :=
  fun h294 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up342 h342))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban294_n317 (_rows : Prices q) : hit294 q → ¬ hit317 q → False :=
  fun h294 h317 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down317 h317)) (rowBound128 _rows)) rfl

theorem ban293_402 (_rows : Prices q) : hit293 q → hit402 q → False :=
  fun h293 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up402 h402))) (rowBound119 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban293_390_409 (_rows : Prices q) : hit293 q → hit390 q → hit409 q → False :=
  fun h293 h390 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up409 h409))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban293_388_405 (_rows : Prices q) : hit293 q → hit388 q → hit405 q → False :=
  fun h293 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban292_409 (_rows : Prices q) : hit292 q → hit409 q → False :=
  fun h292 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up409 h409))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) rfl

theorem ban292_405 (_rows : Prices q) : hit292 q → hit405 q → False :=
  fun h292 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up405 h405))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban292_402 (_rows : Prices q) : hit292 q → hit402 q → False :=
  fun h292 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up402 h402))) (rowBound119 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban291_n286 (_rows : Prices q) : hit291 q → ¬ hit286 q → False :=
  fun h291 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban291_n321 (_rows : Prices q) : hit291 q → ¬ hit321 q → False :=
  fun h291 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down321 h321)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban288_402 (_rows : Prices q) : hit288 q → hit402 q → False :=
  fun h288 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up402 h402))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban288_390_409 (_rows : Prices q) : hit288 q → hit390 q → hit409 q → False :=
  fun h288 h390 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up390 h390))) (Strict.weak (up409 h409))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban288_388_405 (_rows : Prices q) : hit288 q → hit388 q → hit405 q → False :=
  fun h288 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban286_402 (_rows : Prices q) : hit286 q → hit402 q → False :=
  fun h286 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up402 h402))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban286_390_409 (_rows : Prices q) : hit286 q → hit390 q → hit409 q → False :=
  fun h286 h390 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up390 h390))) (Strict.weak (up409 h409))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban286_388_405 (_rows : Prices q) : hit286 q → hit388 q → hit405 q → False :=
  fun h286 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban285_402 (_rows : Prices q) : hit285 q → hit402 q → False :=
  fun h285 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up402 h402))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban285_390_409 (_rows : Prices q) : hit285 q → hit390 q → hit409 q → False :=
  fun h285 h390 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up390 h390))) (Strict.weak (up409 h409))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban285_n321 (_rows : Prices q) : hit285 q → ¬ hit321 q → False :=
  fun h285 h321 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down321 h321)) (rowBound120 _rows)) rfl

theorem ban282_n268 (_rows : Prices q) : hit282 q → ¬ hit268 q → False :=
  fun h282 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down268 h268)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban281_402 (_rows : Prices q) : hit281 q → hit402 q → False :=
  fun h281 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up402 h402))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban281_390_409 (_rows : Prices q) : hit281 q → hit390 q → hit409 q → False :=
  fun h281 h390 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up390 h390))) (Strict.weak (up409 h409))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban281_n308 (_rows : Prices q) : hit281 q → ¬ hit308 q → False :=
  fun h281 h308 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down308 h308)) (rowBound120 _rows)) rfl

theorem ban280_n288 (_rows : Prices q) : hit280 q → ¬ hit288 q → False :=
  fun h280 h288 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down288 h288)) (rowBound128 _rows)) rfl

theorem ban280_n303 (_rows : Prices q) : hit280 q → ¬ hit303 q → False :=
  fun h280 h303 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down303 h303)) (rowBound120 _rows)) rfl

theorem ban279_n286 (_rows : Prices q) : hit279 q → ¬ hit286 q → False :=
  fun h279 h286 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down286 h286)) (rowBound128 _rows)) rfl

theorem ban279_n301 (_rows : Prices q) : hit279 q → ¬ hit301 q → False :=
  fun h279 h301 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down301 h301)) (rowBound120 _rows)) rfl

theorem ban279_n322 (_rows : Prices q) : hit279 q → ¬ hit322 q → False :=
  fun h279 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down322 h322)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban278_402 (_rows : Prices q) : hit278 q → hit402 q → False :=
  fun h278 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up402 h402))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban278_n285 (_rows : Prices q) : hit278 q → ¬ hit285 q → False :=
  fun h278 h285 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down285 h285)) (rowBound128 _rows)) rfl

theorem ban278_n300 (_rows : Prices q) : hit278 q → ¬ hit300 q → False :=
  fun h278 h300 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down300 h300)) (rowBound120 _rows)) rfl

theorem ban276_390 (_rows : Prices q) : hit276 q → hit390 q → False :=
  fun h276 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up390 h390))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban276_n297 (_rows : Prices q) : hit276 q → ¬ hit297 q → False :=
  fun h276 h297 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down297 h297)) (rowBound120 _rows)) rfl

theorem ban275_n276 (_rows : Prices q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound147 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound128 _rows)) rfl

theorem ban268_385 (_rows : Prices q) : hit268 q → hit385 q → False :=
  fun h268 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up385 h385))) (rowBound119 _rows)) (rowBound150 _rows)) rfl

theorem ban268_380 (_rows : Prices q) : hit268 q → hit380 q → False :=
  fun h268 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up380 h380))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban268_378 (_rows : Prices q) : hit268 q → hit378 q → False :=
  fun h268 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up378 h378))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban268_377 (_rows : Prices q) : hit268 q → hit377 q → False :=
  fun h268 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up377 h377))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban268_374 (_rows : Prices q) : hit268 q → hit374 q → False :=
  fun h268 h374 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up374 h374))) (rowBound117 _rows)) rfl

theorem ban268_372 (_rows : Prices q) : hit268 q → hit372 q → False :=
  fun h268 h372 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (rowBound120 _rows)) rfl

theorem ban268_371 (_rows : Prices q) : hit268 q → hit371 q → False :=
  fun h268 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up371 h371))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Other.F34223DK
