import Submission.Eleven.Other.F24312D.Relations0
import Submission.Eleven.Other.F24312D.Relations1
import Submission.Eleven.Other.F24312D.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound126 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound106 _rows)) (rowBound128 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (up346 h346) (rowBound106 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound106 _rows)) (rowBound126 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound105 _rows)) (rowBound137 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound137 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound128 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound110 _rows)) (rowBound135 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound138 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (rowBound111 _rows)) (rowBound135 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (up501 h501) (rowBound115 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound116 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (up505 h505) (rowBound117 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (up508 h508) (rowBound118 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound119 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (up510 h510) (rowBound122 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (up511 h511) (rowBound123 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (up512 h512) (rowBound124 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (up513 h513) (rowBound125 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (up515 h515) (rowBound127 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (up516 h516) (rowBound129 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (up517 h517) (rowBound136 _rows)) rfl

theorem ban504_506 (_rows : Prices q) : hit504 q → hit506 q → False :=
  fun h504 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up506 h506))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban503_507 (_rows : Prices q) : hit503 q → hit507 q → False :=
  fun h503 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up507 h507))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban497_n353 (_rows : Prices q) : hit497 q → ¬ hit353 q → False :=
  fun h497 h353 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down353 h353)) (rowBound116 _rows)) rfl

theorem ban494_n466 (_rows : Prices q) : hit494 q → ¬ hit466 q → False :=
  fun h494 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down466 h466)) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban491_n315 (_rows : Prices q) : hit491 q → ¬ hit315 q → False :=
  fun h491 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down315 h315)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban490_n464 (_rows : Prices q) : hit490 q → ¬ hit464 q → False :=
  fun h490 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down464 h464)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban490_n465 (_rows : Prices q) : hit490 q → ¬ hit465 q → False :=
  fun h490 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down465 h465)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban489_n466 (_rows : Prices q) : hit489 q → ¬ hit466 q → False :=
  fun h489 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down466 h466)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban488_n466 (_rows : Prices q) : hit488 q → ¬ hit466 q → False :=
  fun h488 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down466 h466)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban488_n479 (_rows : Prices q) : hit488 q → ¬ hit479 q → False :=
  fun h488 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down479 h479)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound112 _rows)) rfl

theorem ban487_n464 (_rows : Prices q) : hit487 q → ¬ hit464 q → False :=
  fun h487 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down464 h464)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban486_n466 (_rows : Prices q) : hit486 q → ¬ hit466 q → False :=
  fun h486 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down466 h466)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban485_n414 (_rows : Prices q) : hit485 q → ¬ hit414 q → False :=
  fun h485 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down414 h414)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban485_n415 (_rows : Prices q) : hit485 q → ¬ hit415 q → False :=
  fun h485 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down415 h415)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound105 _rows)) rfl

theorem ban484_n466 (_rows : Prices q) : hit484 q → ¬ hit466 q → False :=
  fun h484 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down466 h466)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban484_n479 (_rows : Prices q) : hit484 q → ¬ hit479 q → False :=
  fun h484 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down479 h479)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban484_n486 (_rows : Prices q) : hit484 q → ¬ hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (rowBound112 _rows)) rfl

theorem ban482_n353 (_rows : Prices q) : hit482 q → ¬ hit353 q → False :=
  fun h482 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (down353 h353)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban481_n466 (_rows : Prices q) : hit481 q → ¬ hit466 q → False :=
  fun h481 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down466 h466)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban480_n465 (_rows : Prices q) : hit480 q → ¬ hit465 q → False :=
  fun h480 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down465 h465)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban480_n466 (_rows : Prices q) : hit480 q → ¬ hit466 q → False :=
  fun h480 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down466 h466)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban479_n464 (_rows : Prices q) : hit479 q → ¬ hit464 q → False :=
  fun h479 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down464 h464)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound138 _rows)) rfl

theorem ban479_n465 (_rows : Prices q) : hit479 q → ¬ hit465 q → False :=
  fun h479 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down465 h465)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban479_n466 (_rows : Prices q) : hit479 q → ¬ hit466 q → False :=
  fun h479 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down466 h466)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban479_n480 (_rows : Prices q) : hit479 q → ¬ hit480 q → False :=
  fun h479 h480 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (rowBound107 _rows)) rfl

theorem ban475_n466 (_rows : Prices q) : hit475 q → ¬ hit466 q → False :=
  fun h475 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down466 h466)) (rowBound106 _rows)) (rowBound128 _rows)) rfl

theorem ban474_n466 (_rows : Prices q) : hit474 q → ¬ hit466 q → False :=
  fun h474 h466 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down466 h466)) (rowBound104 _rows)) rfl

theorem ban472_n465 (_rows : Prices q) : hit472 q → ¬ hit465 q → False :=
  fun h472 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down465 h465)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban470_n465 (_rows : Prices q) : hit470 q → ¬ hit465 q → False :=
  fun h470 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down465 h465)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban469_n465 (_rows : Prices q) : hit469 q → ¬ hit465 q → False :=
  fun h469 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down465 h465)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban467_n356 (_rows : Prices q) : hit467 q → ¬ hit356 q → False :=
  fun h467 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down356 h356)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban464_n465 (_rows : Prices q) : hit464 q → ¬ hit465 q → False :=
  fun h464 h465 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down465 h465)) (rowBound107 _rows)) rfl

theorem ban460_n507 (_rows : Prices q) : hit460 q → ¬ hit507 q → False :=
  fun h460 h507 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down507 h507)) (rowBound110 _rows)) rfl

theorem ban459_496 (_rows : Prices q) : hit459 q → hit496 q → False :=
  fun h459 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up496 h496))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban457_n429 (_rows : Prices q) : hit457 q → ¬ hit429 q → False :=
  fun h457 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down429 h429)) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban454_n332 (_rows : Prices q) : hit454 q → ¬ hit332 q → False :=
  fun h454 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down332 h332)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban453_n436 (_rows : Prices q) : hit453 q → ¬ hit436 q → False :=
  fun h453 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down436 h436)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban452_n442 (_rows : Prices q) : hit452 q → ¬ hit442 q → False :=
  fun h452 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down442 h442)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban452_n453 (_rows : Prices q) : hit452 q → ¬ hit453 q → False :=
  fun h452 h453 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down453 h453)) (rowBound112 _rows)) rfl

theorem ban451_n434 (_rows : Prices q) : hit451 q → ¬ hit434 q → False :=
  fun h451 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down434 h434)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) rfl

theorem ban450_n428 (_rows : Prices q) : hit450 q → ¬ hit428 q → False :=
  fun h450 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down428 h428)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban450_n429 (_rows : Prices q) : hit450 q → ¬ hit429 q → False :=
  fun h450 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down429 h429)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban450_n442 (_rows : Prices q) : hit450 q → ¬ hit442 q → False :=
  fun h450 h442 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound105 _rows)) rfl

theorem ban449_n428 (_rows : Prices q) : hit449 q → ¬ hit428 q → False :=
  fun h449 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down428 h428)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban449_n442 (_rows : Prices q) : hit449 q → ¬ hit442 q → False :=
  fun h449 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down442 h442)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban448_n447 (_rows : Prices q) : hit448 q → ¬ hit447 q → False :=
  fun h448 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down447 h447)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban447_n332 (_rows : Prices q) : hit447 q → ¬ hit332 q → False :=
  fun h447 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down332 h332)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban446_n336 (_rows : Prices q) : hit446 q → ¬ hit336 q → False :=
  fun h446 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down336 h336)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban446_n447 (_rows : Prices q) : hit446 q → ¬ hit447 q → False :=
  fun h446 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (down447 h447)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban444_n429 (_rows : Prices q) : hit444 q → ¬ hit429 q → False :=
  fun h444 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down429 h429)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban443_483 (_rows : Prices q) : hit443 q → hit483 q → False :=
  fun h443 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up483 h483))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban443_n428 (_rows : Prices q) : hit443 q → ¬ hit428 q → False :=
  fun h443 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down428 h428)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) rfl

theorem ban442_n428 (_rows : Prices q) : hit442 q → ¬ hit428 q → False :=
  fun h442 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down428 h428)) (rowBound107 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban442_n429 (_rows : Prices q) : hit442 q → ¬ hit429 q → False :=
  fun h442 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down429 h429)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) rfl

theorem ban442_n443 (_rows : Prices q) : hit442 q → ¬ hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down443 h443)) (rowBound107 _rows)) rfl

theorem ban442_n445 (_rows : Prices q) : hit442 q → ¬ hit445 q → False :=
  fun h442 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down445 h445)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban438_n429 (_rows : Prices q) : hit438 q → ¬ hit429 q → False :=
  fun h438 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down429 h429)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban437_n429 (_rows : Prices q) : hit437 q → ¬ hit429 q → False :=
  fun h437 h429 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down429 h429)) (rowBound104 _rows)) rfl

theorem ban436_483_504 (_rows : Prices q) : hit436 q → hit483 q → hit504 q → False :=
  fun h436 h483 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban435_n428 (_rows : Prices q) : hit435 q → ¬ hit428 q → False :=
  fun h435 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down428 h428)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban433_n428 (_rows : Prices q) : hit433 q → ¬ hit428 q → False :=
  fun h433 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban432_n428 (_rows : Prices q) : hit432 q → ¬ hit428 q → False :=
  fun h432 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down428 h428)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban430_n447 (_rows : Prices q) : hit430 q → ¬ hit447 q → False :=
  fun h430 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down447 h447)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban429_483 (_rows : Prices q) : hit429 q → hit483 q → False :=
  fun h429 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up483 h483))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban427_n428 (_rows : Prices q) : hit427 q → ¬ hit428 q → False :=
  fun h427 h428 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down428 h428)) (rowBound107 _rows)) rfl

theorem ban423_n464 (_rows : Prices q) : hit423 q → ¬ hit464 q → False :=
  fun h423 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (down464 h464)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban421_n464 (_rows : Prices q) : hit421 q → ¬ hit464 q → False :=
  fun h421 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down464 h464)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban419_n464 (_rows : Prices q) : hit419 q → ¬ hit464 q → False :=
  fun h419 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down464 h464)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban418_n464 (_rows : Prices q) : hit418 q → ¬ hit464 q → False :=
  fun h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down464 h464)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban413_n464 (_rows : Prices q) : hit413 q → ¬ hit464 q → False :=
  fun h413 h464 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down464 h464)) (rowBound110 _rows)) rfl

theorem ban406_490_504 (_rows : Prices q) : hit406 q → hit490 q → hit504 q → False :=
  fun h406 h490 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up490 h490))) (Strict.weak (up504 h504))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban406_489_504 (_rows : Prices q) : hit406 q → hit489 q → hit504 q → False :=
  fun h406 h489 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up489 h489))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban406_486_504 (_rows : Prices q) : hit406 q → hit486 q → hit504 q → False :=
  fun h406 h486 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up486 h486))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban406_483_504 (_rows : Prices q) : hit406 q → hit483 q → hit504 q → False :=
  fun h406 h483 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban406_457_503 (_rows : Prices q) : hit406 q → hit457 q → hit503 q → False :=
  fun h406 h457 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up457 h457))) (Strict.weak (up503 h503))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban406_453_503 (_rows : Prices q) : hit406 q → hit453 q → hit503 q → False :=
  fun h406 h453 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up453 h453))) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban406_451_503 (_rows : Prices q) : hit406 q → hit451 q → hit503 q → False :=
  fun h406 h451 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up451 h451))) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban406_445_503 (_rows : Prices q) : hit406 q → hit445 q → hit503 q → False :=
  fun h406 h445 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up445 h445))) (Strict.weak (up503 h503))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban406_444_494_503 (_rows : Prices q) : hit406 q → hit444 q → hit494 q → hit503 q → False :=
  fun h406 h444 h494 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (Strict.weak (up494 h494))) (Strict.weak (up503 h503))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban406_444_481 (_rows : Prices q) : hit406 q → hit444 q → hit481 q → False :=
  fun h406 h444 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (Strict.weak (up481 h481))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban406_444_464_503 (_rows : Prices q) : hit406 q → hit444 q → hit464 q → hit503 q → False :=
  fun h406 h444 h464 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (Strict.weak (up464 h464))) (Strict.weak (up503 h503))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban406_443_503 (_rows : Prices q) : hit406 q → hit443 q → hit503 q → False :=
  fun h406 h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (rowBound116 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban406_415_503_504 (_rows : Prices q) : hit406 q → hit415 q → hit503 q → hit504 q → False :=
  fun h406 h415 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up415 h415))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban404_483_504 (_rows : Prices q) : hit404 q → hit483 q → hit504 q → False :=
  fun h404 h483 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban404_453_466 (_rows : Prices q) : hit404 q → hit453 q → hit466 q → False :=
  fun h404 h453 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up466 h466))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban404_451_503 (_rows : Prices q) : hit404 q → hit451 q → hit503 q → False :=
  fun h404 h451 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up503 h503))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban404_444_466 (_rows : Prices q) : hit404 q → hit444 q → hit466 q → False :=
  fun h404 h444 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up444 h444))) (Strict.weak (up466 h466))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban404_429_466 (_rows : Prices q) : hit404 q → hit429 q → hit466 q → False :=
  fun h404 h429 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (Strict.weak (up466 h466))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban404_428_503 (_rows : Prices q) : hit404 q → hit428 q → hit503 q → False :=
  fun h404 h428 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up428 h428))) (Strict.weak (up503 h503))) (rowBound116 _rows)) (rowBound138 _rows)) rfl

theorem ban403_n397 (_rows : Prices q) : hit403 q → ¬ hit397 q → False :=
  fun h403 h397 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down397 h397)) (rowBound110 _rows)) rfl

theorem ban403_n404 (_rows : Prices q) : hit403 q → ¬ hit404 q → False :=
  fun h403 h404 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down404 h404)) (rowBound139 _rows)) rfl

theorem ban402_n356 (_rows : Prices q) : hit402 q → ¬ hit356 q → False :=
  fun h402 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down356 h356)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban401_n400 (_rows : Prices q) : hit401 q → ¬ hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban400_494_504 (_rows : Prices q) : hit400 q → hit494 q → hit504 q → False :=
  fun h400 h494 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up504 h504))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban400_489 (_rows : Prices q) : hit400 q → hit489 q → False :=
  fun h400 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up489 h489))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban400_487 (_rows : Prices q) : hit400 q → hit487 q → False :=
  fun h400 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up487 h487))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban400_486 (_rows : Prices q) : hit400 q → hit486 q → False :=
  fun h400 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up486 h486))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban400_464 (_rows : Prices q) : hit400 q → hit464 q → False :=
  fun h400 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up464 h464))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban400_457_466 (_rows : Prices q) : hit400 q → hit457 q → hit466 q → False :=
  fun h400 h457 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up457 h457))) (Strict.weak (up466 h466))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban400_453_466 (_rows : Prices q) : hit400 q → hit453 q → hit466 q → False :=
  fun h400 h453 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban400_451_503 (_rows : Prices q) : hit400 q → hit451 q → hit503 q → False :=
  fun h400 h451 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up451 h451))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban400_442_465 (_rows : Prices q) : hit400 q → hit442 q → hit465 q → False :=
  fun h400 h442 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up442 h442))) (Strict.weak (up465 h465))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) rfl

theorem ban400_428_481 (_rows : Prices q) : hit400 q → hit428 q → hit481 q → False :=
  fun h400 h428 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up428 h428))) (Strict.weak (up481 h481))) (rowBound116 _rows)) (rowBound138 _rows)) rfl

theorem ban400_426_503 (_rows : Prices q) : hit400 q → hit426 q → hit503 q → False :=
  fun h400 h426 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up503 h503))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban400_422_503 (_rows : Prices q) : hit400 q → hit422 q → hit503 q → False :=
  fun h400 h422 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up422 h422))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban400_420_503 (_rows : Prices q) : hit400 q → hit420 q → hit503 q → False :=
  fun h400 h420 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up420 h420))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban400_415 (_rows : Prices q) : hit400 q → hit415 q → False :=
  fun h400 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up415 h415))) (rowBound110 _rows)) (rowBound138 _rows)) rfl

theorem ban400_414_503 (_rows : Prices q) : hit400 q → hit414 q → hit503 q → False :=
  fun h400 h414 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up503 h503))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban399_n332 (_rows : Prices q) : hit399 q → ¬ hit332 q → False :=
  fun h399 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down332 h332)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban399_n336 (_rows : Prices q) : hit399 q → ¬ hit336 q → False :=
  fun h399 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down336 h336)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban398_n397 (_rows : Prices q) : hit398 q → ¬ hit397 q → False :=
  fun h398 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down397 h397)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban397_489_504 (_rows : Prices q) : hit397 q → hit489 q → hit504 q → False :=
  fun h397 h489 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up489 h489))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban397_487_504 (_rows : Prices q) : hit397 q → hit487 q → hit504 q → False :=
  fun h397 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban397_486_504 (_rows : Prices q) : hit397 q → hit486 q → hit504 q → False :=
  fun h397 h486 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up486 h486))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban397_457_466 (_rows : Prices q) : hit397 q → hit457 q → hit466 q → False :=
  fun h397 h457 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up466 h466))) (rowBound106 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban397_453 (_rows : Prices q) : hit397 q → hit453 q → False :=
  fun h397 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up453 h453))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban397_445 (_rows : Prices q) : hit397 q → hit445 q → False :=
  fun h397 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up445 h445))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban397_444_494 (_rows : Prices q) : hit397 q → hit444 q → hit494 q → False :=
  fun h397 h444 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up444 h444))) (Strict.weak (up494 h494))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban397_444_465 (_rows : Prices q) : hit397 q → hit444 q → hit465 q → False :=
  fun h397 h444 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up444 h444))) (Strict.weak (up465 h465))) (rowBound116 _rows)) (rowBound138 _rows)) rfl

theorem ban397_443_503 (_rows : Prices q) : hit397 q → hit443 q → hit503 q → False :=
  fun h397 h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban397_434_503_504 (_rows : Prices q) : hit397 q → hit434 q → hit503 q → hit504 q → False :=
  fun h397 h434 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban396_n356 (_rows : Prices q) : hit396 q → ¬ hit356 q → False :=
  fun h396 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down356 h356)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban395_503_504 (_rows : Prices q) : hit395 q → hit503 q → hit504 q → False :=
  fun h395 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban392_503_504 (_rows : Prices q) : hit392 q → hit503 q → hit504 q → False :=
  fun h392 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban391_453 (_rows : Prices q) : hit391 q → hit453 q → False :=
  fun h391 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up453 h453))) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban386_n340 (_rows : Prices q) : hit386 q → ¬ hit340 q → False :=
  fun h386 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down340 h340)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban385_494_504 (_rows : Prices q) : hit385 q → hit494 q → hit504 q → False :=
  fun h385 h494 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up494 h494))) (Strict.weak (up504 h504))) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban385_489_504 (_rows : Prices q) : hit385 q → hit489 q → hit504 q → False :=
  fun h385 h489 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up489 h489))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban385_480_504 (_rows : Prices q) : hit385 q → hit480 q → hit504 q → False :=
  fun h385 h480 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up480 h480))) (Strict.weak (up504 h504))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban385_464_504 (_rows : Prices q) : hit385 q → hit464 q → hit504 q → False :=
  fun h385 h464 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban385_457_503 (_rows : Prices q) : hit385 q → hit457 q → hit503 q → False :=
  fun h385 h457 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up457 h457))) (Strict.weak (up503 h503))) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban385_453_503 (_rows : Prices q) : hit385 q → hit453 q → hit503 q → False :=
  fun h385 h453 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up453 h453))) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban385_451_503 (_rows : Prices q) : hit385 q → hit451 q → hit503 q → False :=
  fun h385 h451 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up451 h451))) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban385_443_503 (_rows : Prices q) : hit385 q → hit443 q → hit503 q → False :=
  fun h385 h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban385_442 (_rows : Prices q) : hit385 q → hit442 q → False :=
  fun h385 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up442 h442))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban385_426_503_504 (_rows : Prices q) : hit385 q → hit426 q → hit503 q → hit504 q → False :=
  fun h385 h426 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up426 h426))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban385_422_503_504 (_rows : Prices q) : hit385 q → hit422 q → hit503 q → hit504 q → False :=
  fun h385 h422 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up422 h422))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban385_420_503_504 (_rows : Prices q) : hit385 q → hit420 q → hit503 q → hit504 q → False :=
  fun h385 h420 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up420 h420))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban385_415_503_504 (_rows : Prices q) : hit385 q → hit415 q → hit503 q → hit504 q → False :=
  fun h385 h415 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up415 h415))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban385_414_503_504 (_rows : Prices q) : hit385 q → hit414 q → hit503 q → hit504 q → False :=
  fun h385 h414 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up414 h414))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban385_n406 (_rows : Prices q) : hit385 q → ¬ hit406 q → False :=
  fun h385 h406 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down406 h406)) (rowBound114 _rows)) rfl

theorem ban382_n391 (_rows : Prices q) : hit382 q → ¬ hit391 q → False :=
  fun h382 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (down391 h391)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban382_n404 (_rows : Prices q) : hit382 q → ¬ hit404 q → False :=
  fun h382 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down404 h404)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban379_n356 (_rows : Prices q) : hit379 q → ¬ hit356 q → False :=
  fun h379 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down356 h356)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban378_n377 (_rows : Prices q) : hit378 q → ¬ hit377 q → False :=
  fun h378 h377 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound138 _rows)) rfl

theorem ban377_503 (_rows : Prices q) : hit377 q → hit503 q → False :=
  fun h377 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban376_n332 (_rows : Prices q) : hit376 q → ¬ hit332 q → False :=
  fun h376 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down332 h332)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban376_n336 (_rows : Prices q) : hit376 q → ¬ hit336 q → False :=
  fun h376 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down336 h336)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban375_n374 (_rows : Prices q) : hit375 q → ¬ hit374 q → False :=
  fun h375 h374 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down374 h374)) (rowBound138 _rows)) rfl

theorem ban374_504 (_rows : Prices q) : hit374 q → hit504 q → False :=
  fun h374 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban372_n356 (_rows : Prices q) : hit372 q → ¬ hit356 q → False :=
  fun h372 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down356 h356)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban371_503_504 (_rows : Prices q) : hit371 q → hit503 q → hit504 q → False :=
  fun h371 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban370_457_503 (_rows : Prices q) : hit370 q → hit457 q → hit503 q → False :=
  fun h370 h457 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up457 h457))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban370_453_503 (_rows : Prices q) : hit370 q → hit453 q → hit503 q → False :=
  fun h370 h453 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up453 h453))) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban370_451 (_rows : Prices q) : hit370 q → hit451 q → False :=
  fun h370 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up451 h451))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban370_443_503 (_rows : Prices q) : hit370 q → hit443 q → hit503 q → False :=
  fun h370 h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban368_503_504 (_rows : Prices q) : hit368 q → hit503 q → hit504 q → False :=
  fun h368 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban367_457_503 (_rows : Prices q) : hit367 q → hit457 q → hit503 q → False :=
  fun h367 h457 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up457 h457))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban367_451_503 (_rows : Prices q) : hit367 q → hit451 q → hit503 q → False :=
  fun h367 h451 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up451 h451))) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) rfl

theorem ban367_443_503 (_rows : Prices q) : hit367 q → hit443 q → hit503 q → False :=
  fun h367 h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) rfl

theorem ban367_n391 (_rows : Prices q) : hit367 q → ¬ hit391 q → False :=
  fun h367 h391 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down391 h391)) (rowBound114 _rows)) rfl

theorem ban366_n332 (_rows : Prices q) : hit366 q → ¬ hit332 q → False :=
  fun h366 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down332 h332)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban365_504 (_rows : Prices q) : hit365 q → hit504 q → False :=
  fun h365 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban362_n340 (_rows : Prices q) : hit362 q → ¬ hit340 q → False :=
  fun h362 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down340 h340)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound138 _rows)) rfl

theorem ban361_504 (_rows : Prices q) : hit361 q → hit504 q → False :=
  fun h361 h504 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up504 h504))) (rowBound136 _rows)) rfl

theorem ban360_n353 (_rows : Prices q) : hit360 q → ¬ hit353 q → False :=
  fun h360 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (down353 h353)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban358_n353 (_rows : Prices q) : hit358 q → ¬ hit353 q → False :=
  fun h358 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down353 h353)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound139 _rows)) rfl

theorem ban356_504 (_rows : Prices q) : hit356 q → hit504 q → False :=
  fun h356 h504 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up504 h504))) (rowBound139 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound137 _rows)) rfl

theorem ban353_504 (_rows : Prices q) : hit353 q → hit504 q → False :=
  fun h353 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban352_504 (_rows : Prices q) : hit352 q → hit504 q → False :=
  fun h352 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban350_504 (_rows : Prices q) : hit350 q → hit504 q → False :=
  fun h350 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban347_n506 (_rows : Prices q) : hit347 q → ¬ hit506 q → False :=
  fun h347 h506 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down506 h506)) (rowBound106 _rows)) rfl

theorem ban340_503_504 (_rows : Prices q) : hit340 q → hit503 q → hit504 q → False :=
  fun h340 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban339_503 (_rows : Prices q) : hit339 q → hit503 q → False :=
  fun h339 h503 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up503 h503))) (rowBound136 _rows)) rfl

theorem ban338_n332 (_rows : Prices q) : hit338 q → ¬ hit332 q → False :=
  fun h338 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (down332 h332)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban337_n332 (_rows : Prices q) : hit337 q → ¬ hit332 q → False :=
  fun h337 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (down332 h332)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound139 _rows)) rfl

theorem ban336_503 (_rows : Prices q) : hit336 q → hit503 q → False :=
  fun h336 h503 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up503 h503))) (rowBound139 _rows)) rfl

theorem ban335_n332 (_rows : Prices q) : hit335 q → ¬ hit332 q → False :=
  fun h335 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down332 h332)) (rowBound106 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban333_n332 (_rows : Prices q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound114 _rows)) rfl

theorem ban332_478_503 (_rows : Prices q) : hit332 q → hit478 q → hit503 q → False :=
  fun h332 h478 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up478 h478))) (Strict.weak (up503 h503))) (rowBound136 _rows)) rfl

theorem ban332_473_503 (_rows : Prices q) : hit332 q → hit473 q → hit503 q → False :=
  fun h332 h473 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up473 h473))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) rfl

theorem ban332_471_503 (_rows : Prices q) : hit332 q → hit471 q → hit503 q → False :=
  fun h332 h471 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up471 h471))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound131 _rows)) rfl

theorem ban332_468_503_504 (_rows : Prices q) : hit332 q → hit468 q → hit503 q → hit504 q → False :=
  fun h332 h468 h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up468 h468))) (Strict.weak (up503 h503))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban332_466 (_rows : Prices q) : hit332 q → hit466 q → False :=
  fun h332 h466 => Strict.close (Strict.combine (up332 h332) (Strict.weak (up466 h466))) rfl

theorem ban332_465_503 (_rows : Prices q) : hit332 q → hit465 q → hit503 q → False :=
  fun h332 h465 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up465 h465))) (Strict.weak (up503 h503))) (rowBound116 _rows)) rfl

theorem ban331_n332 (_rows : Prices q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (down332 h332)) (down332 h332)) (down332 h332)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban330_503 (_rows : Prices q) : hit330 q → hit503 q → False :=
  fun h330 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban328_503 (_rows : Prices q) : hit328 q → hit503 q → False :=
  fun h328 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up503 h503))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban325_n507 (_rows : Prices q) : hit325 q → ¬ hit507 q → False :=
  fun h325 h507 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down507 h507)) (rowBound106 _rows)) rfl

theorem ban324_504 (_rows : Prices q) : hit324 q → hit504 q → False :=
  fun h324 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up504 h504))) (rowBound107 _rows)) (rowBound136 _rows)) rfl

theorem ban323_n353 (_rows : Prices q) : hit323 q → ¬ hit353 q → False :=
  fun h323 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (down353 h353)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban322_n353 (_rows : Prices q) : hit322 q → ¬ hit353 q → False :=
  fun h322 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down353 h353)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound139 _rows)) rfl

theorem ban321_n356 (_rows : Prices q) : hit321 q → ¬ hit356 q → False :=
  fun h321 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down356 h356)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban320_n356 (_rows : Prices q) : hit320 q → ¬ hit356 q → False :=
  fun h320 h356 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down356 h356)) (rowBound107 _rows)) rfl

theorem ban319_n356 (_rows : Prices q) : hit319 q → ¬ hit356 q → False :=
  fun h319 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down356 h356)) (rowBound107 _rows)) (rowBound137 _rows)) rfl

theorem ban317_n315 (_rows : Prices q) : hit317 q → ¬ hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban316_n315 (_rows : Prices q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound114 _rows)) rfl

theorem ban315_441_504 (_rows : Prices q) : hit315 q → hit441 q → hit504 q → False :=
  fun h315 h441 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up441 h441))) (Strict.weak (up504 h504))) (rowBound107 _rows)) (rowBound136 _rows)) rfl

theorem ban315_436_504 (_rows : Prices q) : hit315 q → hit436 q → hit504 q → False :=
  fun h315 h436 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up436 h436))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban315_434_504 (_rows : Prices q) : hit315 q → hit434 q → hit504 q → False :=
  fun h315 h434 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up434 h434))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban315_431 (_rows : Prices q) : hit315 q → hit431 q → False :=
  fun h315 h431 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up431 h431))) (rowBound104 _rows)) rfl

theorem ban315_429 (_rows : Prices q) : hit315 q → hit429 q → False :=
  fun h315 h429 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up429 h429))) (rowBound107 _rows)) rfl

theorem ban315_428 (_rows : Prices q) : hit315 q → hit428 q → False :=
  fun h315 h428 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up428 h428))) (rowBound111 _rows)) rfl

theorem ban314_n353 (_rows : Prices q) : hit314 q → ¬ hit353 q → False :=
  fun h314 h353 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down353 h353)) (rowBound107 _rows)) rfl

theorem ban313_504 (_rows : Prices q) : hit313 q → hit504 q → False :=
  fun h313 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban311_n350 (_rows : Prices q) : hit311 q → ¬ hit350 q → False :=
  fun h311 h350 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down350 h350)) (rowBound107 _rows)) rfl

end Submission.Eleven.Other.F24312D
