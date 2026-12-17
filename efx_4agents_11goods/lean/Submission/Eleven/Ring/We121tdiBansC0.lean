import Submission.Eleven.Ring.We121tdiRelations0
import Submission.Eleven.Ring.We121tdiRelations1
import Submission.Eleven.Ring.We121tdiRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdi

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound108 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound108 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound108 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound108 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound110 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound110 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound113 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound115 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (rowBound112 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (up478 h478) (rowBound111 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (up479 h479) (rowBound112 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (up483 h483) (rowBound113 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (up484 h484) (rowBound114 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (up492 h492) (rowBound115 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (up493 h493) (rowBound116 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (up497 h497) (rowBound118 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (up498 h498) (rowBound119 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (up499 h499) (rowBound121 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (up500 h500) (rowBound122 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (up501 h501) (rowBound123 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound124 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound125 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (up504 h504) (rowBound126 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (up505 h505) (rowBound133 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound109 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound109 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound109 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (up514 h514) (rowBound138 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (up520 h520) (rowBound139 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (up524 h524) (rowBound140 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (up526 h526) (rowBound141 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (up527 h527) (rowBound142 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (rowBound142 _rows)) (rowBound103 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (up529 h529) (rowBound143 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (up530 h530) (rowBound144 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (up531 h531) (rowBound145 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (rowBound142 _rows)) (rowBound104 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (up533 h533) (rowBound146 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (up534 h534) (rowBound148 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (up536 h536) (rowBound149 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (up537 h537) (rowBound150 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (up538 h538) (rowBound151 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (up539 h539) (rowBound152 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (up540 h540) (rowBound153 _rows)) rfl

theorem ban522_n521 (_rows : Prices q) : hit522 q → ¬ hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down521 h521)) (rowBound103 _rows)) rfl

theorem ban518_n517 (_rows : Prices q) : hit518 q → ¬ hit517 q → False :=
  fun h518 h517 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down517 h517)) (rowBound103 _rows)) rfl

theorem ban508_n496 (_rows : Prices q) : hit508 q → ¬ hit496 q → False :=
  fun h508 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down496 h496)) (rowBound108 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban507_n521 (_rows : Prices q) : hit507 q → ¬ hit521 q → False :=
  fun h507 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down521 h521)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban506_n431 (_rows : Prices q) : hit506 q → ¬ hit431 q → False :=
  fun h506 h431 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down431 h431)) (rowBound119 _rows)) rfl

theorem ban496_n494 (_rows : Prices q) : hit496 q → ¬ hit494 q → False :=
  fun h496 h494 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down494 h494)) (rowBound104 _rows)) rfl

theorem ban495_n494 (_rows : Prices q) : hit495 q → ¬ hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound103 _rows)) rfl

theorem ban490_n521 (_rows : Prices q) : hit490 q → ¬ hit521 q → False :=
  fun h490 h521 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down521 h521)) (rowBound133 _rows)) rfl

theorem ban489_n488 (_rows : Prices q) : hit489 q → ¬ hit488 q → False :=
  fun h489 h488 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down488 h488)) (rowBound103 _rows)) rfl

theorem ban487_n486 (_rows : Prices q) : hit487 q → ¬ hit486 q → False :=
  fun h487 h486 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down486 h486)) (rowBound103 _rows)) rfl

theorem ban459_513 (_rows : Prices q) : hit459 q → hit513 q → False :=
  fun h459 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up513 h513))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban443_n494 (_rows : Prices q) : hit443 q → ¬ hit494 q → False :=
  fun h443 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down494 h494)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban442_n494 (_rows : Prices q) : hit442 q → ¬ hit494 q → False :=
  fun h442 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down494 h494)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban438_n488 (_rows : Prices q) : hit438 q → ¬ hit488 q → False :=
  fun h438 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down488 h488)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban437_n488 (_rows : Prices q) : hit437 q → ¬ hit488 q → False :=
  fun h437 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down488 h488)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban434_n486 (_rows : Prices q) : hit434 q → ¬ hit486 q → False :=
  fun h434 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down486 h486)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban430_n481 (_rows : Prices q) : hit430 q → ¬ hit481 q → False :=
  fun h430 h481 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down481 h481)) (rowBound105 _rows)) rfl

theorem ban429_n480 (_rows : Prices q) : hit429 q → ¬ hit480 q → False :=
  fun h429 h480 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down480 h480)) (rowBound105 _rows)) rfl

theorem ban421_n494 (_rows : Prices q) : hit421 q → ¬ hit494 q → False :=
  fun h421 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down494 h494)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban416_n519 (_rows : Prices q) : hit416 q → ¬ hit519 q → False :=
  fun h416 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down519 h519)) (rowBound108 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban415_n431 (_rows : Prices q) : hit415 q → ¬ hit431 q → False :=
  fun h415 h431 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down431 h431)) (rowBound108 _rows)) rfl

theorem ban413_481 (_rows : Prices q) : hit413 q → hit481 q → False :=
  fun h413 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up481 h481))) (rowBound113 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban413_440 (_rows : Prices q) : hit413 q → hit440 q → False :=
  fun h413 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up440 h440))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban409_n413 (_rows : Prices q) : hit409 q → ¬ hit413 q → False :=
  fun h409 h413 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down413 h413)) (rowBound149 _rows)) rfl

theorem ban406_516 (_rows : Prices q) : hit406 q → hit516 q → False :=
  fun h406 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up516 h516))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban406_494 (_rows : Prices q) : hit406 q → hit494 q → False :=
  fun h406 h494 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up494 h494))) (rowBound133 _rows)) rfl

theorem ban402_n406 (_rows : Prices q) : hit402 q → ¬ hit406 q → False :=
  fun h402 h406 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down406 h406)) (rowBound149 _rows)) rfl

theorem ban398_480 (_rows : Prices q) : hit398 q → hit480 q → False :=
  fun h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up480 h480))) (rowBound113 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban398_436 (_rows : Prices q) : hit398 q → hit436 q → False :=
  fun h398 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up436 h436))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban394_n398 (_rows : Prices q) : hit394 q → ¬ hit398 q → False :=
  fun h394 h398 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down398 h398)) (rowBound149 _rows)) rfl

theorem ban391_523 (_rows : Prices q) : hit391 q → hit523 q → False :=
  fun h391 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up523 h523))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban391_521 (_rows : Prices q) : hit391 q → hit521 q → False :=
  fun h391 h521 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up521 h521))) (rowBound102 _rows)) rfl

theorem ban391_515 (_rows : Prices q) : hit391 q → hit515 q → False :=
  fun h391 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up515 h515))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban391_491 (_rows : Prices q) : hit391 q → hit491 q → False :=
  fun h391 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up491 h491))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban391_488 (_rows : Prices q) : hit391 q → hit488 q → False :=
  fun h391 h488 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up488 h488))) (rowBound133 _rows)) rfl

theorem ban391_419 (_rows : Prices q) : hit391 q → hit419 q → False :=
  fun h391 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up419 h419))) (rowBound108 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban387_n391 (_rows : Prices q) : hit387 q → ¬ hit391 q → False :=
  fun h387 h391 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down391 h391)) (rowBound149 _rows)) rfl

theorem ban383_525 (_rows : Prices q) : hit383 q → hit525 q → False :=
  fun h383 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up525 h525))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban383_486 (_rows : Prices q) : hit383 q → hit486 q → False :=
  fun h383 h486 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up486 h486))) (rowBound133 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (down383 h383)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban381_n383 (_rows : Prices q) : hit381 q → ¬ hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down383 h383)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban380_n383 (_rows : Prices q) : hit380 q → ¬ hit383 q → False :=
  fun h380 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down383 h383)) (rowBound142 _rows)) (rowBound106 _rows)) rfl

theorem ban379_n383 (_rows : Prices q) : hit379 q → ¬ hit383 q → False :=
  fun h379 h383 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down383 h383)) (rowBound149 _rows)) rfl

theorem ban377_n383 (_rows : Prices q) : hit377 q → ¬ hit383 q → False :=
  fun h377 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down383 h383)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban376_n383 (_rows : Prices q) : hit376 q → ¬ hit383 q → False :=
  fun h376 h383 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down383 h383)) (rowBound138 _rows)) rfl

theorem ban375_485 (_rows : Prices q) : hit375 q → hit485 q → False :=
  fun h375 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up485 h485))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban375_435 (_rows : Prices q) : hit375 q → hit435 q → False :=
  fun h375 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up435 h435))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban371_n375 (_rows : Prices q) : hit371 q → ¬ hit375 q → False :=
  fun h371 h375 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down375 h375)) (rowBound149 _rows)) rfl

theorem ban368_485 (_rows : Prices q) : hit368 q → hit485 q → False :=
  fun h368 h485 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up485 h485))) (rowBound133 _rows)) rfl

theorem ban367_n375 (_rows : Prices q) : hit367 q → ¬ hit375 q → False :=
  fun h367 h375 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down375 h375)) (rowBound147 _rows)) rfl

theorem ban366_n375 (_rows : Prices q) : hit366 q → ¬ hit375 q → False :=
  fun h366 h375 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down375 h375)) (rowBound146 _rows)) rfl

theorem ban365_n368 (_rows : Prices q) : hit365 q → ¬ hit368 q → False :=
  fun h365 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down368 h368)) (rowBound142 _rows)) (rowBound106 _rows)) rfl

theorem ban364_n368 (_rows : Prices q) : hit364 q → ¬ hit368 q → False :=
  fun h364 h368 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down368 h368)) (rowBound149 _rows)) rfl

theorem ban362_n368 (_rows : Prices q) : hit362 q → ¬ hit368 q → False :=
  fun h362 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down368 h368)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban361_n368 (_rows : Prices q) : hit361 q → ¬ hit368 q → False :=
  fun h361 h368 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down368 h368)) (rowBound138 _rows)) rfl

theorem ban360_519 (_rows : Prices q) : hit360 q → hit519 q → False :=
  fun h360 h519 => Strict.close (Strict.combine (up360 h360) (Strict.weak (up519 h519))) rfl

theorem ban360_432 (_rows : Prices q) : hit360 q → hit432 q → False :=
  fun h360 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up432 h432))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban359_n360 (_rows : Prices q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban358_n360 (_rows : Prices q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound142 _rows)) (rowBound106 _rows)) rfl

theorem ban357_n360 (_rows : Prices q) : hit357 q → ¬ hit360 q → False :=
  fun h357 h360 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down360 h360)) (rowBound149 _rows)) rfl

theorem ban356_n360 (_rows : Prices q) : hit356 q → ¬ hit360 q → False :=
  fun h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down360 h360)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban355_n360 (_rows : Prices q) : hit355 q → ¬ hit360 q → False :=
  fun h355 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down360 h360)) (rowBound142 _rows)) (rowBound104 _rows)) rfl

theorem ban354_n360 (_rows : Prices q) : hit354 q → ¬ hit360 q → False :=
  fun h354 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down360 h360)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban353_n360 (_rows : Prices q) : hit353 q → ¬ hit360 q → False :=
  fun h353 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down360 h360)) (rowBound142 _rows)) (rowBound103 _rows)) rfl

theorem ban352_n360 (_rows : Prices q) : hit352 q → ¬ hit360 q → False :=
  fun h352 h360 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down360 h360)) (rowBound142 _rows)) rfl

theorem ban351_n360 (_rows : Prices q) : hit351 q → ¬ hit360 q → False :=
  fun h351 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down360 h360)) (rowBound108 _rows)) (rowBound142 _rows)) (rowBound103 _rows)) rfl

theorem ban350_n360 (_rows : Prices q) : hit350 q → ¬ hit360 q → False :=
  fun h350 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down360 h360)) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban349_n360 (_rows : Prices q) : hit349 q → ¬ hit360 q → False :=
  fun h349 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down360 h360)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban348_431 (_rows : Prices q) : hit348 q → hit431 q → False :=
  fun h348 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up431 h431))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban347_n348 (_rows : Prices q) : hit347 q → ¬ hit348 q → False :=
  fun h347 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (down348 h348)) (down348 h348)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban346_n348 (_rows : Prices q) : hit346 q → ¬ hit348 q → False :=
  fun h346 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down348 h348)) (rowBound142 _rows)) (rowBound106 _rows)) rfl

theorem ban345_n348 (_rows : Prices q) : hit345 q → ¬ hit348 q → False :=
  fun h345 h348 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down348 h348)) (rowBound149 _rows)) rfl

theorem ban344_n348 (_rows : Prices q) : hit344 q → ¬ hit348 q → False :=
  fun h344 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down348 h348)) (rowBound142 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban343_n348 (_rows : Prices q) : hit343 q → ¬ hit348 q → False :=
  fun h343 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down348 h348)) (rowBound142 _rows)) (rowBound104 _rows)) rfl

theorem ban342_n348 (_rows : Prices q) : hit342 q → ¬ hit348 q → False :=
  fun h342 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down348 h348)) (rowBound142 _rows)) (rowBound102 _rows)) rfl

theorem ban341_n348 (_rows : Prices q) : hit341 q → ¬ hit348 q → False :=
  fun h341 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down348 h348)) (rowBound142 _rows)) (rowBound103 _rows)) rfl

theorem ban340_n348 (_rows : Prices q) : hit340 q → ¬ hit348 q → False :=
  fun h340 h348 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down348 h348)) (rowBound142 _rows)) rfl

theorem ban339_n348 (_rows : Prices q) : hit339 q → ¬ hit348 q → False :=
  fun h339 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down348 h348)) (down348 h348)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban338_n348 (_rows : Prices q) : hit338 q → ¬ hit348 q → False :=
  fun h338 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down348 h348)) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban337_n348 (_rows : Prices q) : hit337 q → ¬ hit348 q → False :=
  fun h337 h348 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down348 h348)) (rowBound139 _rows)) rfl

theorem ban336_517 (_rows : Prices q) : hit336 q → hit517 q → False :=
  fun h336 h517 => Strict.close (Strict.combine (up336 h336) (Strict.weak (up517 h517))) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban334_n336 (_rows : Prices q) : hit334 q → ¬ hit336 q → False :=
  fun h334 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down336 h336)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban333_n336 (_rows : Prices q) : hit333 q → ¬ hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down336 h336)) (rowBound142 _rows)) (rowBound106 _rows)) rfl

theorem ban332_n336 (_rows : Prices q) : hit332 q → ¬ hit336 q → False :=
  fun h332 h336 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down336 h336)) (rowBound149 _rows)) rfl

theorem ban331_n336 (_rows : Prices q) : hit331 q → ¬ hit336 q → False :=
  fun h331 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down336 h336)) (rowBound143 _rows)) (rowBound104 _rows)) rfl

theorem ban329_n336 (_rows : Prices q) : hit329 q → ¬ hit336 q → False :=
  fun h329 h336 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (rowBound143 _rows)) rfl

theorem ban328_n336 (_rows : Prices q) : hit328 q → ¬ hit336 q → False :=
  fun h328 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down336 h336)) (rowBound142 _rows)) (rowBound103 _rows)) rfl

theorem ban327_n336 (_rows : Prices q) : hit327 q → ¬ hit336 q → False :=
  fun h327 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down336 h336)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban326_n336 (_rows : Prices q) : hit326 q → ¬ hit336 q → False :=
  fun h326 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down336 h336)) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban325_n336 (_rows : Prices q) : hit325 q → ¬ hit336 q → False :=
  fun h325 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down336 h336)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Ring.We121tdi
