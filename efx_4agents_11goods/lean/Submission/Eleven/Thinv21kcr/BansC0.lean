import Submission.Eleven.Thinv21kcr.Relations0
import Submission.Eleven.Thinv21kcr.Relations1
import Submission.Eleven.Thinv21kcr.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kcr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound118 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound139 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound139 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound145 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound134 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound134 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound139 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound145 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound134 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound137 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (up508 h508) (rowBound104 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound104 _rows)) (rowBound139 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound139 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound104 _rows)) (rowBound145 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound134 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound139 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (rowBound103 _rows)) (rowBound139 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound139 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound104 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound147 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound147 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound147 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound144 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (rowBound108 _rows)) (rowBound144 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound147 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound114 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound115 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (up614 h614) (rowBound117 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (up616 h616) (rowBound118 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (up617 h617) (rowBound119 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (up620 h620) (rowBound123 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (up621 h621) (rowBound124 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (up623 h623) (rowBound125 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound126 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (up626 h626) (rowBound127 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (up628 h628) (rowBound130 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (up629 h629) (rowBound131 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (up630 h630) (rowBound132 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (up631 h631) (rowBound133 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (up632 h632) (rowBound135 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (up633 h633) (rowBound145 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (up634 h634) (rowBound152 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound152 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound153 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (rowBound108 _rows)) (rowBound164 _rows)) rfl

theorem ban624_642 (_rows : Prices q) : hit624 q → hit642 q → False :=
  fun h624 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban624_640 (_rows : Prices q) : hit624 q → hit640 q → False :=
  fun h624 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up640 h640))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban624_635 (_rows : Prices q) : hit624 q → hit635 q → False :=
  fun h624 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up635 h635))) (rowBound107 _rows)) (rowBound129 _rows)) (rowBound152 _rows)) rfl

theorem ban615_624 (_rows : Prices q) : hit615 q → hit624 q → False :=
  fun h615 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up624 h624))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound129 _rows)) rfl

theorem ban605_615 (_rows : Prices q) : hit605 q → hit615 q → False :=
  fun h605 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up615 h615))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban588_615 (_rows : Prices q) : hit588 q → hit615 q → False :=
  fun h588 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban543_643 (_rows : Prices q) : hit543 q → hit643 q → False :=
  fun h543 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up643 h643))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban543_642 (_rows : Prices q) : hit543 q → hit642 q → False :=
  fun h543 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up642 h642))) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban543_641 (_rows : Prices q) : hit543 q → hit641 q → False :=
  fun h543 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up641 h641))) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban543_607_615 (_rows : Prices q) : hit543 q → hit607 q → hit615 q → False :=
  fun h543 h607 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up607 h607))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound137 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban543_602_615 (_rows : Prices q) : hit543 q → hit602 q → hit615 q → False :=
  fun h543 h602 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban543_599_615 (_rows : Prices q) : hit543 q → hit599 q → hit615 q → False :=
  fun h543 h599 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up599 h599))) (Strict.weak (up615 h615))) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban543_598 (_rows : Prices q) : hit543 q → hit598 q → False :=
  fun h543 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up598 h598))) (rowBound108 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban543_594_615 (_rows : Prices q) : hit543 q → hit594 q → hit615 q → False :=
  fun h543 h594 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up594 h594))) (Strict.weak (up615 h615))) (rowBound113 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban543_587_615 (_rows : Prices q) : hit543 q → hit587 q → hit615 q → False :=
  fun h543 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound116 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban543_586_615 (_rows : Prices q) : hit543 q → hit586 q → hit615 q → False :=
  fun h543 h586 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound116 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban543_564 (_rows : Prices q) : hit543 q → hit564 q → False :=
  fun h543 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up564 h564))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban543_558 (_rows : Prices q) : hit543 q → hit558 q → False :=
  fun h543 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up558 h558))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban528_563 (_rows : Prices q) : hit528 q → hit563 q → False :=
  fun h528 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up563 h563))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban516_615 (_rows : Prices q) : hit516 q → hit615 q → False :=
  fun h516 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up615 h615))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban501_543 (_rows : Prices q) : hit501 q → hit543 q → False :=
  fun h501 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up543 h543))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound145 _rows)) rfl

theorem ban501_528 (_rows : Prices q) : hit501 q → hit528 q → False :=
  fun h501 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up528 h528))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound145 _rows)) rfl

theorem ban500_597 (_rows : Prices q) : hit500 q → hit597 q → False :=
  fun h500 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up597 h597))) (rowBound104 _rows)) (rowBound145 _rows)) rfl

theorem ban500_593 (_rows : Prices q) : hit500 q → hit593 q → False :=
  fun h500 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up593 h593))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban500_592_615 (_rows : Prices q) : hit500 q → hit592 q → hit615 q → False :=
  fun h500 h592 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up592 h592))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban500_591 (_rows : Prices q) : hit500 q → hit591 q → False :=
  fun h500 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up591 h591))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban500_590 (_rows : Prices q) : hit500 q → hit590 q → False :=
  fun h500 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up590 h590))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound137 _rows)) rfl

theorem ban500_589 (_rows : Prices q) : hit500 q → hit589 q → False :=
  fun h500 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up589 h589))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban500_585 (_rows : Prices q) : hit500 q → hit585 q → False :=
  fun h500 h585 => Strict.close (Strict.combine (up500 h500) (Strict.weak (up585 h585))) rfl

theorem ban500_584 (_rows : Prices q) : hit500 q → hit584 q → False :=
  fun h500 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up584 h584))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban500_583 (_rows : Prices q) : hit500 q → hit583 q → False :=
  fun h500 h583 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up583 h583))) (rowBound110 _rows)) rfl

theorem ban489_640 (_rows : Prices q) : hit489 q → hit640 q → False :=
  fun h489 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up640 h640))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound155 _rows)) rfl

theorem ban489_600_615 (_rows : Prices q) : hit489 q → hit600 q → hit615 q → False :=
  fun h489 h600 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up600 h600))) (Strict.weak (up615 h615))) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban476_640 (_rows : Prices q) : hit476 q → hit640 q → False :=
  fun h476 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up640 h640))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound153 _rows)) rfl

theorem ban476_607 (_rows : Prices q) : hit476 q → hit607 q → False :=
  fun h476 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up607 h607))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban476_606 (_rows : Prices q) : hit476 q → hit606 q → False :=
  fun h476 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up606 h606))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban476_602_615 (_rows : Prices q) : hit476 q → hit602 q → hit615 q → False :=
  fun h476 h602 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up602 h602))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban476_599 (_rows : Prices q) : hit476 q → hit599 q → False :=
  fun h476 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up599 h599))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban476_571 (_rows : Prices q) : hit476 q → hit571 q → False :=
  fun h476 h571 => Strict.close (Strict.combine (up476 h476) (Strict.weak (up571 h571))) rfl

theorem ban476_543_568 (_rows : Prices q) : hit476 q → hit543 q → hit568 q → False :=
  fun h476 h543 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up543 h543))) (Strict.weak (up568 h568))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban476_543_560_597_615 (_rows : Prices q) : hit476 q → hit543 q → hit560 q → hit597 q → hit615 q → False :=
  fun h476 h543 h560 _h597 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up543 h543))) (Strict.weak (up560 h560))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban476_543_559_597_615 (_rows : Prices q) : hit476 q → hit543 q → hit559 q → hit597 q → hit615 q → False :=
  fun h476 h543 h559 _h597 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up559 h559))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban453_636 (_rows : Prices q) : hit453 q → hit636 q → False :=
  fun h453 h636 => Strict.close (Strict.combine (up453 h453) (Strict.weak (up636 h636))) rfl

theorem ban449_543_636 (_rows : Prices q) : hit449 q → hit543 q → hit636 q → False :=
  fun h449 h543 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban448_543_636 (_rows : Prices q) : hit448 q → hit543 q → hit636 q → False :=
  fun h448 h543 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban446_636 (_rows : Prices q) : hit446 q → hit636 q → False :=
  fun h446 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban445_636 (_rows : Prices q) : hit445 q → hit636 q → False :=
  fun h445 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound107 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban443_636 (_rows : Prices q) : hit443 q → hit636 q → False :=
  fun h443 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound105 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban442_636 (_rows : Prices q) : hit442 q → hit636 q → False :=
  fun h442 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban440_636 (_rows : Prices q) : hit440 q → hit636 q → False :=
  fun h440 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban417_635 (_rows : Prices q) : hit417 q → hit635 q → False :=
  fun h417 h635 => Strict.close (Strict.combine (up417 h417) (Strict.weak (up635 h635))) rfl

theorem ban415_476_635 (_rows : Prices q) : hit415 q → hit476 q → hit635 q → False :=
  fun h415 h476 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up476 h476))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound164 _rows)) rfl

theorem ban413_476 (_rows : Prices q) : hit413 q → hit476 q → False :=
  fun h413 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up476 h476))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem ban410_635 (_rows : Prices q) : hit410 q → hit635 q → False :=
  fun h410 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound107 _rows)) (rowBound151 _rows)) (rowBound164 _rows)) rfl

theorem ban409_635 (_rows : Prices q) : hit409 q → hit635 q → False :=
  fun h409 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound107 _rows)) (rowBound153 _rows)) (rowBound164 _rows)) rfl

theorem ban407_635 (_rows : Prices q) : hit407 q → hit635 q → False :=
  fun h407 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up635 h635))) (rowBound108 _rows)) (rowBound164 _rows)) rfl

theorem ban406_635 (_rows : Prices q) : hit406 q → hit635 q → False :=
  fun h406 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up635 h635))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound155 _rows)) rfl

theorem ban404_476 (_rows : Prices q) : hit404 q → hit476 q → False :=
  fun h404 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up476 h476))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann476_477 (_rows : Prices q) : ¬ hit476 q → hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound147 _rows)) rfl

theorem bann477_479 (_rows : Prices q) : ¬ hit477 q → hit479 q → False :=
  fun h477 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down477 h477)) (rowBound113 _rows)) rfl

theorem bann489_490 (_rows : Prices q) : ¬ hit489 q → hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound147 _rows)) rfl

theorem bann490_492 (_rows : Prices q) : ¬ hit490 q → hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down490 h490)) (rowBound113 _rows)) rfl

theorem bann500_543_606_615 (_rows : Prices q) : ¬ hit500 q → hit543 q → hit606 q → hit615 q → False :=
  fun _h500 h543 h606 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up606 h606))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann515_516 (_rows : Prices q) : ¬ hit515 q → hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound147 _rows)) rfl

theorem bann528_522 (_rows : Prices q) : ¬ hit528 q → hit522 q → False :=
  fun h528 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down528 h528)) (rowBound107 _rows)) (rowBound164 _rows)) rfl

theorem bann528_520 (_rows : Prices q) : ¬ hit528 q → hit520 q → False :=
  fun h528 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down528 h528)) (rowBound108 _rows)) (rowBound164 _rows)) rfl

theorem bann528_515 (_rows : Prices q) : ¬ hit528 q → hit515 q → False :=
  fun h528 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down528 h528)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound151 _rows)) rfl

theorem bann543_624 (_rows : Prices q) : ¬ hit543 q → hit624 q → False :=
  fun h543 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down543 h543)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) (rowBound152 _rows)) rfl

theorem bann543_537 (_rows : Prices q) : ¬ hit543 q → hit537 q → False :=
  fun h543 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down543 h543)) (rowBound107 _rows)) (rowBound164 _rows)) rfl

theorem bann543_535 (_rows : Prices q) : ¬ hit543 q → hit535 q → False :=
  fun h543 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down543 h543)) (rowBound108 _rows)) (rowBound164 _rows)) rfl

theorem bann543_528 (_rows : Prices q) : ¬ hit543 q → hit528 q → False :=
  fun h543 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down543 h543)) (rowBound113 _rows)) rfl

theorem bann571_600_615 (_rows : Prices q) : ¬ hit571 q → hit600 q → hit615 q → False :=
  fun h571 h600 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down571 h571)) (Strict.weak (up615 h615))) (rowBound115 _rows)) rfl

theorem bann571_582 (_rows : Prices q) : ¬ hit571 q → hit582 q → False :=
  fun h571 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down571 h571)) (rowBound104 _rows)) (rowBound145 _rows)) rfl

theorem bann571_578 (_rows : Prices q) : ¬ hit571 q → hit578 q → False :=
  fun h571 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down571 h571)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem bann571_577 (_rows : Prices q) : ¬ hit571 q → hit577 q → False :=
  fun h571 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down571 h571)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann571_576 (_rows : Prices q) : ¬ hit571 q → hit576 q → False :=
  fun h571 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem bann571_575 (_rows : Prices q) : ¬ hit571 q → hit575 q → False :=
  fun h571 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down571 h571)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann571_574 (_rows : Prices q) : ¬ hit571 q → hit574 q → False :=
  fun h571 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down571 h571)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann571_573 (_rows : Prices q) : ¬ hit571 q → hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down571 h571)) (down571 h571)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann571_570 (_rows : Prices q) : ¬ hit571 q → hit570 q → False :=
  fun h571 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (down571 h571)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem bann571_569 (_rows : Prices q) : ¬ hit571 q → hit569 q → False :=
  fun h571 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down571 h571)) (rowBound110 _rows)) rfl

theorem bann597_528 (_rows : Prices q) : ¬ hit597 q → hit528 q → False :=
  fun h597 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down597 h597)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann600_611 (_rows : Prices q) : ¬ hit600 q → hit611 q → False :=
  fun h600 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down600 h600)) (rowBound104 _rows)) (rowBound145 _rows)) rfl

theorem bann615_500 (_rows : Prices q) : ¬ hit615 q → hit500 q → False :=
  fun h615 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down615 h615)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound137 _rows)) rfl

theorem bann636_615 (_rows : Prices q) : ¬ hit636 q → hit615 q → False :=
  fun h636 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down636 h636)) (rowBound106 _rows)) (rowBound145 _rows)) rfl

theorem bann636_n476_489_635 (_rows : Prices q) : ¬ hit636 q → ¬ hit476 q → hit489 q → hit635 q → False :=
  fun h636 h476 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down636 h636)) (down476 h476)) (Strict.weak (up635 h635))) rfl

theorem bann641_451_636 (_rows : Prices q) : ¬ hit641 q → hit451 q → hit636 q → False :=
  fun h641 h451 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down641 h641)) (Strict.weak (up636 h636))) (rowBound113 _rows)) (rowBound147 _rows)) rfl

theorem bann641_412_635 (_rows : Prices q) : ¬ hit641 q → hit412 q → hit635 q → False :=
  fun h641 h412 h635 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down641 h641)) (Strict.weak (up635 h635))) rfl

end Submission.Eleven.Thinv21kcr
