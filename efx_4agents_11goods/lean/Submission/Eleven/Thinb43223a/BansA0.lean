import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound18 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound21 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound22 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound24 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound28 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound29 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound30 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound19 _rows)) (rowBound40 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (up321 h321) (rowBound35 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (up399 h399) (rowBound36 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (up518 h518) (rowBound45 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (up592 h592) (rowBound49 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (up608 h608) (rowBound53 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (rowBound29 _rows)) (rowBound45 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (up611 h611) (rowBound54 _rows)) rfl

theorem ban491_603 (_rows : Prices q) : hit491 q → hit603 q → False :=
  fun h491 h603 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up603 h603))) (rowBound45 _rows)) rfl

theorem ban490_585 (_rows : Prices q) : hit490 q → hit585 q → False :=
  fun h490 h585 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up585 h585))) (rowBound45 _rows)) rfl

theorem ban468_584 (_rows : Prices q) : hit468 q → hit584 q → False :=
  fun h468 h584 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up584 h584))) (rowBound45 _rows)) rfl

theorem ban461_596 (_rows : Prices q) : hit461 q → hit596 q → False :=
  fun h461 h596 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up596 h596))) (rowBound45 _rows)) rfl

theorem ban448_580 (_rows : Prices q) : hit448 q → hit580 q → False :=
  fun h448 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up580 h580))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban448_545 (_rows : Prices q) : hit448 q → hit545 q → False :=
  fun h448 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban446_515 (_rows : Prices q) : hit446 q → hit515 q → False :=
  fun h446 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up515 h515))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban446_513 (_rows : Prices q) : hit446 q → hit513 q → False :=
  fun h446 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban446_507 (_rows : Prices q) : hit446 q → hit507 q → False :=
  fun h446 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up507 h507))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban446_506 (_rows : Prices q) : hit446 q → hit506 q → False :=
  fun h446 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up506 h506))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban446_505 (_rows : Prices q) : hit446 q → hit505 q → False :=
  fun h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban446_504 (_rows : Prices q) : hit446 q → hit504 q → False :=
  fun h446 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up504 h504))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban446_502_512 (_rows : Prices q) : hit446 q → hit502 q → hit512 q → False :=
  fun h446 h502 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up512 h512))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban445_515 (_rows : Prices q) : hit445 q → hit515 q → False :=
  fun h445 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up515 h515))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban445_487_550 (_rows : Prices q) : hit445 q → hit487 q → hit550 q → False :=
  fun h445 h487 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up487 h487))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban444_515 (_rows : Prices q) : hit444 q → hit515 q → False :=
  fun h444 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up515 h515))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban444_506 (_rows : Prices q) : hit444 q → hit506 q → False :=
  fun h444 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up506 h506))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban422_448 (_rows : Prices q) : hit422 q → hit448 q → False :=
  fun h422 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up448 h448))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban411_448 (_rows : Prices q) : hit411 q → hit448 q → False :=
  fun h411 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up448 h448))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban411_426 (_rows : Prices q) : hit411 q → hit426 q → False :=
  fun h411 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up426 h426))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban405_448 (_rows : Prices q) : hit405 q → hit448 q → False :=
  fun h405 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up448 h448))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban404_432 (_rows : Prices q) : hit404 q → hit432 q → False :=
  fun h404 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban394_445 (_rows : Prices q) : hit394 q → hit445 q → False :=
  fun h394 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban393_445 (_rows : Prices q) : hit393 q → hit445 q → False :=
  fun h393 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban386_612 (_rows : Prices q) : hit386 q → hit612 q → False :=
  fun h386 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up612 h612))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban386_607 (_rows : Prices q) : hit386 q → hit607 q → False :=
  fun h386 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up607 h607))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban386_591 (_rows : Prices q) : hit386 q → hit591 q → False :=
  fun h386 h591 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up591 h591))) (rowBound45 _rows)) rfl

theorem ban386_437 (_rows : Prices q) : hit386 q → hit437 q → False :=
  fun h386 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban386_435 (_rows : Prices q) : hit386 q → hit435 q → False :=
  fun h386 h435 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up435 h435))) (rowBound36 _rows)) rfl

theorem ban378_609 (_rows : Prices q) : hit378 q → hit609 q → False :=
  fun h378 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up609 h609))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban378_590 (_rows : Prices q) : hit378 q → hit590 q → False :=
  fun h378 h590 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up590 h590))) (rowBound45 _rows)) rfl

theorem ban378_434 (_rows : Prices q) : hit378 q → hit434 q → False :=
  fun h378 h434 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up434 h434))) (rowBound36 _rows)) rfl

theorem ban373_589 (_rows : Prices q) : hit373 q → hit589 q → False :=
  fun h373 h589 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up589 h589))) (rowBound45 _rows)) rfl

theorem ban372_589 (_rows : Prices q) : hit372 q → hit589 q → False :=
  fun h372 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up589 h589))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban370_588 (_rows : Prices q) : hit370 q → hit588 q → False :=
  fun h370 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban369_588 (_rows : Prices q) : hit369 q → hit588 q → False :=
  fun h369 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban368_588 (_rows : Prices q) : hit368 q → hit588 q → False :=
  fun h368 h588 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up588 h588))) (rowBound45 _rows)) rfl

theorem ban367_588 (_rows : Prices q) : hit367 q → hit588 q → False :=
  fun h367 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban367_444 (_rows : Prices q) : hit367 q → hit444 q → False :=
  fun h367 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban363_585 (_rows : Prices q) : hit363 q → hit585 q → False :=
  fun h363 h585 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up585 h585))) (rowBound45 _rows)) rfl

theorem ban362_445 (_rows : Prices q) : hit362 q → hit445 q → False :=
  fun h362 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban358_584 (_rows : Prices q) : hit358 q → hit584 q → False :=
  fun h358 h584 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up584 h584))) (rowBound45 _rows)) rfl

theorem ban356_583 (_rows : Prices q) : hit356 q → hit583 q → False :=
  fun h356 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up583 h583))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban355_583 (_rows : Prices q) : hit355 q → hit583 q → False :=
  fun h355 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up583 h583))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban354_583 (_rows : Prices q) : hit354 q → hit583 q → False :=
  fun h354 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up583 h583))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban353_583 (_rows : Prices q) : hit353 q → hit583 q → False :=
  fun h353 h583 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up583 h583))) (rowBound45 _rows)) rfl

theorem ban352_583 (_rows : Prices q) : hit352 q → hit583 q → False :=
  fun h352 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up583 h583))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban346_446_503 (_rows : Prices q) : hit346 q → hit446 q → hit503 q → False :=
  fun h346 h446 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban345_502 (_rows : Prices q) : hit345 q → hit502 q → False :=
  fun h345 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up502 h502))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban344_487 (_rows : Prices q) : hit344 q → hit487 q → False :=
  fun h344 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up487 h487))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban343_487 (_rows : Prices q) : hit343 q → hit487 q → False :=
  fun h343 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up487 h487))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban343_478 (_rows : Prices q) : hit343 q → hit478 q → False :=
  fun h343 h478 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up478 h478))) (rowBound40 _rows)) rfl

theorem ban336_490 (_rows : Prices q) : hit336 q → hit490 q → False :=
  fun h336 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up490 h490))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban336_386 (_rows : Prices q) : hit336 q → hit386 q → False :=
  fun h336 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up386 h386))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban335_378 (_rows : Prices q) : hit335 q → hit378 q → False :=
  fun h335 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban319_502 (_rows : Prices q) : hit319 q → hit502 q → False :=
  fun h319 h502 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up502 h502))) (rowBound40 _rows)) rfl

theorem ban318_487 (_rows : Prices q) : hit318 q → hit487 q → False :=
  fun h318 h487 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up487 h487))) (rowBound41 _rows)) rfl

theorem ban317_487 (_rows : Prices q) : hit317 q → hit487 q → False :=
  fun h317 h487 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up487 h487))) (rowBound42 _rows)) rfl

theorem ban317_478 (_rows : Prices q) : hit317 q → hit478 q → False :=
  fun h317 h478 => Strict.close (Strict.combine (up317 h317) (Strict.weak (up478 h478))) rfl

theorem ban316_358_544 (_rows : Prices q) : hit316 q → hit358 q → hit544 q → False :=
  fun h316 h358 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up358 h358))) (Strict.weak (up544 h544))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban314_502_579 (_rows : Prices q) : hit314 q → hit502 q → hit579 q → False :=
  fun h314 h502 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up502 h502))) (Strict.weak (up579 h579))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban300_579 (_rows : Prices q) : hit300 q → hit579 q → False :=
  fun h300 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up579 h579))) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban296_579 (_rows : Prices q) : hit296 q → hit579 q → False :=
  fun h296 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up579 h579))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban293_579 (_rows : Prices q) : hit293 q → hit579 q → False :=
  fun h293 h579 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up579 h579))) (rowBound45 _rows)) rfl

theorem ban288_573 (_rows : Prices q) : hit288 q → hit573 q → False :=
  fun h288 h573 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up573 h573))) (rowBound45 _rows)) rfl

theorem ban288_461_580 (_rows : Prices q) : hit288 q → hit461 q → hit580 q → False :=
  fun h288 h461 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up461 h461))) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban287_572 (_rows : Prices q) : hit287 q → hit572 q → False :=
  fun h287 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban284_572 (_rows : Prices q) : hit284 q → hit572 q → False :=
  fun h284 h572 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up572 h572))) (rowBound45 _rows)) rfl

theorem ban281_491_580 (_rows : Prices q) : hit281 q → hit491 q → hit580 q → False :=
  fun h281 h491 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up491 h491))) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban281_432_491 (_rows : Prices q) : hit281 q → hit432 q → hit491 q → False :=
  fun h281 h432 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up432 h432))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban277_386_533 (_rows : Prices q) : hit277 q → hit386 q → hit533 q → False :=
  fun h277 h386 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up386 h386))) (Strict.weak (up533 h533))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban260_571 (_rows : Prices q) : hit260 q → hit571 q → False :=
  fun h260 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban259_571 (_rows : Prices q) : hit259 q → hit571 q → False :=
  fun h259 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban257_571 (_rows : Prices q) : hit257 q → hit571 q → False :=
  fun h257 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban254_571 (_rows : Prices q) : hit254 q → hit571 q → False :=
  fun h254 h571 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up571 h571))) (rowBound45 _rows)) rfl

theorem ban254_432_490 (_rows : Prices q) : hit254 q → hit432 q → hit490 q → False :=
  fun h254 h432 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up432 h432))) (Strict.weak (up490 h490))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban254_363_432 (_rows : Prices q) : hit254 q → hit363 q → hit432 q → False :=
  fun h254 h363 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up363 h363))) (Strict.weak (up432 h432))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban242_577 (_rows : Prices q) : hit242 q → hit577 q → False :=
  fun h242 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban242_570 (_rows : Prices q) : hit242 q → hit570 q → False :=
  fun h242 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up570 h570))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban242_569 (_rows : Prices q) : hit242 q → hit569 q → False :=
  fun h242 h569 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up569 h569))) (rowBound45 _rows)) rfl

theorem ban242_444_580 (_rows : Prices q) : hit242 q → hit444 q → hit580 q → False :=
  fun h242 h444 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up444 h444))) (Strict.weak (up580 h580))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban242_444_453_571 (_rows : Prices q) : hit242 q → hit444 q → hit453 q → hit571 q → False :=
  fun h242 h444 h453 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up444 h444))) (Strict.weak (up453 h453))) (Strict.weak (up571 h571))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban242_443_529 (_rows : Prices q) : hit242 q → hit443 q → hit529 q → False :=
  fun h242 h443 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up443 h443))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban242_432_444 (_rows : Prices q) : hit242 q → hit432 q → hit444 q → False :=
  fun h242 h432 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up432 h432))) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban242_429 (_rows : Prices q) : hit242 q → hit429 q → False :=
  fun h242 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up429 h429))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban242_332 (_rows : Prices q) : hit242 q → hit332 q → False :=
  fun h242 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban242_286_572 (_rows : Prices q) : hit242 q → hit286 q → hit572 q → False :=
  fun h242 h286 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up286 h286))) (Strict.weak (up572 h572))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban242_285_572 (_rows : Prices q) : hit242 q → hit285 q → hit572 q → False :=
  fun h242 h285 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up285 h285))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban241_567 (_rows : Prices q) : hit241 q → hit567 q → False :=
  fun h241 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban239_567 (_rows : Prices q) : hit239 q → hit567 q → False :=
  fun h239 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban238_567 (_rows : Prices q) : hit238 q → hit567 q → False :=
  fun h238 h567 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up567 h567))) (rowBound45 _rows)) rfl

theorem ban237_446 (_rows : Prices q) : hit237 q → hit446 q → False :=
  fun h237 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up446 h446))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban229_426 (_rows : Prices q) : hit229 q → hit426 q → False :=
  fun h229 h426 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up426 h426))) (rowBound34 _rows)) rfl

theorem ban227_566 (_rows : Prices q) : hit227 q → hit566 q → False :=
  fun h227 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban223_329 (_rows : Prices q) : hit223 q → hit329 q → False :=
  fun h223 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up329 h329))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban222_566 (_rows : Prices q) : hit222 q → hit566 q → False :=
  fun h222 h566 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up566 h566))) (rowBound45 _rows)) rfl

theorem ban222_426 (_rows : Prices q) : hit222 q → hit426 q → False :=
  fun h222 h426 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up426 h426))) (rowBound36 _rows)) rfl

theorem ban219_426_453 (_rows : Prices q) : hit219 q → hit426 q → hit453 q → False :=
  fun h219 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban218_560 (_rows : Prices q) : hit218 q → hit560 q → False :=
  fun h218 h560 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up560 h560))) (rowBound45 _rows)) rfl

theorem ban218_453_566 (_rows : Prices q) : hit218 q → hit453 q → hit566 q → False :=
  fun h218 h453 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up453 h453))) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban218_427_461 (_rows : Prices q) : hit218 q → hit427 q → hit461 q → False :=
  fun h218 h427 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up427 h427))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban218_426_453 (_rows : Prices q) : hit218 q → hit426 q → hit453 q → False :=
  fun h218 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban218_260_550 (_rows : Prices q) : hit218 q → hit260 q → hit550 q → False :=
  fun h218 h260 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up260 h260))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban216_559 (_rows : Prices q) : hit216 q → hit559 q → False :=
  fun h216 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up559 h559))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban214_559 (_rows : Prices q) : hit214 q → hit559 q → False :=
  fun h214 h559 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up559 h559))) (rowBound45 _rows)) rfl

theorem ban213_491_567 (_rows : Prices q) : hit213 q → hit491 q → hit567 q → False :=
  fun h213 h491 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up491 h491))) (Strict.weak (up567 h567))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban212_307 (_rows : Prices q) : hit212 q → hit307 q → False :=
  fun h212 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban212_302 (_rows : Prices q) : hit212 q → hit302 q → False :=
  fun h212 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban210_309_529 (_rows : Prices q) : hit210 q → hit309 q → hit529 q → False :=
  fun h210 h309 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up309 h309))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban210_308 (_rows : Prices q) : hit210 q → hit308 q → False :=
  fun h210 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up308 h308))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban210_252 (_rows : Prices q) : hit210 q → hit252 q → False :=
  fun h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban209_249 (_rows : Prices q) : hit209 q → hit249 q → False :=
  fun h209 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban209_248 (_rows : Prices q) : hit209 q → hit248 q → False :=
  fun h209 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up248 h248))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban209_247_478 (_rows : Prices q) : hit209 q → hit247 q → hit478 q → False :=
  fun h209 h247 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban209_246 (_rows : Prices q) : hit209 q → hit246 q → False :=
  fun h209 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban203_276 (_rows : Prices q) : hit203 q → hit276 q → False :=
  fun h203 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban201_390 (_rows : Prices q) : hit201 q → hit390 q → False :=
  fun h201 h390 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up390 h390))) (rowBound31 _rows)) rfl

theorem ban190_386_567 (_rows : Prices q) : hit190 q → hit386 q → hit567 q → False :=
  fun h190 h386 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up386 h386))) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban190_386_427 (_rows : Prices q) : hit190 q → hit386 q → hit427 q → False :=
  fun h190 h386 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up386 h386))) (Strict.weak (up427 h427))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_378_566 (_rows : Prices q) : hit190 q → hit378 q → hit566 q → False :=
  fun h190 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban190_310_422 (_rows : Prices q) : hit190 q → hit310 q → hit422 q → False :=
  fun h190 h310 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up310 h310))) (Strict.weak (up422 h422))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_308_422 (_rows : Prices q) : hit190 q → hit308 q → hit422 q → False :=
  fun h190 h308 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up308 h308))) (Strict.weak (up422 h422))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_256_571 (_rows : Prices q) : hit190 q → hit256 q → hit571 q → False :=
  fun h190 h256 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up256 h256))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban190_242_309_422_461 (_rows : Prices q) : hit190 q → hit242 q → hit309 q → hit422 q → hit461 q → False :=
  fun h190 h242 h309 h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up242 h242))) (Strict.weak (up309 h309))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban188_558 (_rows : Prices q) : hit188 q → hit558 q → False :=
  fun h188 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban187_558 (_rows : Prices q) : hit187 q → hit558 q → False :=
  fun h187 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban186_558 (_rows : Prices q) : hit186 q → hit558 q → False :=
  fun h186 h558 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up558 h558))) (rowBound45 _rows)) rfl

theorem ban186_363_427 (_rows : Prices q) : hit186 q → hit363 q → hit427 q → False :=
  fun h186 h363 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up363 h363))) (Strict.weak (up427 h427))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban186_330_490 (_rows : Prices q) : hit186 q → hit330 q → hit490 q → False :=
  fun h186 h330 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up330 h330))) (Strict.weak (up490 h490))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_277_522 (_rows : Prices q) : hit184 q → hit277 q → hit522 q → False :=
  fun h184 h277 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up277 h277))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban181_276 (_rows : Prices q) : hit181 q → hit276 q → False :=
  fun h181 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban174_564 (_rows : Prices q) : hit174 q → hit564 q → False :=
  fun h174 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up564 h564))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban174_557 (_rows : Prices q) : hit174 q → hit557 q → False :=
  fun h174 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up557 h557))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban174_556 (_rows : Prices q) : hit174 q → hit556 q → False :=
  fun h174 h556 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up556 h556))) (rowBound45 _rows)) rfl

theorem ban174_446_514 (_rows : Prices q) : hit174 q → hit446 q → hit514 q → False :=
  fun h174 h446 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban174_424 (_rows : Prices q) : hit174 q → hit424 q → False :=
  fun h174 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up424 h424))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban174_396_445_491 (_rows : Prices q) : hit174 q → hit396 q → hit445 q → hit491 q → False :=
  fun h174 h396 h445 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up396 h396))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban174_328 (_rows : Prices q) : hit174 q → hit328 q → False :=
  fun h174 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up328 h328))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban174_221_427_461 (_rows : Prices q) : hit174 q → hit221 q → hit427 q → hit461 q → False :=
  fun _h174 h221 h427 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban174_220_427_461_491 (_rows : Prices q) : hit174 q → hit220 q → hit427 q → hit461 q → hit491 q → False :=
  fun h174 h220 h427 h461 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up491 h491))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban174_219_427_461 (_rows : Prices q) : hit174 q → hit219 q → hit427 q → hit461 q → False :=
  fun h174 h219 h427 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up219 h219))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban174_217_559 (_rows : Prices q) : hit174 q → hit217 q → hit559 q → False :=
  fun h174 h217 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up217 h217))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban174_215_559 (_rows : Prices q) : hit174 q → hit215 q → hit559 q → False :=
  fun h174 h215 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up215 h215))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban174_190_260_309_422_461 (_rows : Prices q) : hit174 q → hit190 q → hit260 q → hit309 q → hit422 q → hit461 q → False :=
  fun h174 h190 h260 h309 h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up190 h190))) (Strict.weak (up260 h260))) (Strict.weak (up309 h309))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban174_189_558 (_rows : Prices q) : hit174 q → hit189 q → hit558 q → False :=
  fun h174 h189 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up189 h189))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban166_560 (_rows : Prices q) : hit166 q → hit560 q → False :=
  fun h166 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up560 h560))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban166_461_554 (_rows : Prices q) : hit166 q → hit461 q → hit554 q → False :=
  fun h166 h461 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up461 h461))) (Strict.weak (up554 h554))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban166_432_461 (_rows : Prices q) : hit166 q → hit432 q → hit461 q → False :=
  fun h166 h432 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up432 h432))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban166_426_453 (_rows : Prices q) : hit166 q → hit426 q → hit453 q → False :=
  fun h166 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban166_422_461 (_rows : Prices q) : hit166 q → hit422 q → hit461 q → False :=
  fun h166 h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up422 h422))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban166_421_453 (_rows : Prices q) : hit166 q → hit421 q → hit453 q → False :=
  fun h166 h421 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up421 h421))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban166_342 (_rows : Prices q) : hit166 q → hit342 q → False :=
  fun h166 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up342 h342))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban166_292_316_568 (_rows : Prices q) : hit166 q → hit292 q → hit316 q → hit568 q → False :=
  fun h166 h292 h316 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up292 h292))) (Strict.weak (up316 h316))) (Strict.weak (up568 h568))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban145_549 (_rows : Prices q) : hit145 q → hit549 q → False :=
  fun h145 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up549 h549))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban144_419 (_rows : Prices q) : hit144 q → hit419 q → False :=
  fun h144 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban144_174_242_549 (_rows : Prices q) : hit144 q → hit174 q → hit242 q → hit549 q → False :=
  fun h144 _h174 _h242 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban143_378_444_549 (_rows : Prices q) : hit143 q → hit378 q → hit444 q → hit549 q → False :=
  fun h143 h378 h444 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban142_549 (_rows : Prices q) : hit142 q → hit549 q → False :=
  fun h142 h549 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up549 h549))) (rowBound45 _rows)) rfl

theorem ban138_553 (_rows : Prices q) : hit138 q → hit553 q → False :=
  fun h138 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up553 h553))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban138_549 (_rows : Prices q) : hit138 q → hit549 q → False :=
  fun h138 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up549 h549))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban138_445_491_550 (_rows : Prices q) : hit138 q → hit445 q → hit491 q → hit550 q → False :=
  fun h138 h445 h491 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban138_444_453_558 (_rows : Prices q) : hit138 q → hit444 q → hit453 q → hit558 q → False :=
  fun h138 h444 h453 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up444 h444))) (Strict.weak (up453 h453))) (Strict.weak (up558 h558))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban138_443 (_rows : Prices q) : hit138 q → hit443 q → False :=
  fun h138 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up443 h443))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban138_427_444 (_rows : Prices q) : hit138 q → hit427 q → hit444 q → False :=
  fun h138 h427 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up427 h427))) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban138_426_445 (_rows : Prices q) : hit138 q → hit426 q → hit445 q → False :=
  fun h138 h426 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up426 h426))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban138_422_446_491_503 (_rows : Prices q) : hit138 q → hit422 q → hit446 q → hit491 q → hit503 q → False :=
  fun h138 h422 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up422 h422))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban138_422_444 (_rows : Prices q) : hit138 q → hit422 q → hit444 q → False :=
  fun h138 h422 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up422 h422))) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban138_421_445 (_rows : Prices q) : hit138 q → hit421 q → hit445 q → False :=
  fun h138 h421 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up421 h421))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban138_419 (_rows : Prices q) : hit138 q → hit419 q → False :=
  fun h138 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up419 h419))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban138_361_444 (_rows : Prices q) : hit138 q → hit361 q → hit444 q → False :=
  fun h138 h361 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up361 h361))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban138_258_571 (_rows : Prices q) : hit138 q → hit258 q → hit571 q → False :=
  fun h138 h258 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up258 h258))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban131_411 (_rows : Prices q) : hit131 q → hit411 q → False :=
  fun h131 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up411 h411))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban131_277 (_rows : Prices q) : hit131 q → hit277 q → False :=
  fun h131 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban131_190_405 (_rows : Prices q) : hit131 q → hit190 q → hit405 q → False :=
  fun h131 h190 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up190 h190))) (Strict.weak (up405 h405))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban130_190_405 (_rows : Prices q) : hit130 q → hit190 q → hit405 q → False :=
  fun h130 h190 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up190 h190))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban130_174_190_277 (_rows : Prices q) : hit130 q → hit174 q → hit190 q → hit277 q → False :=
  fun h130 h174 h190 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban129_416 (_rows : Prices q) : hit129 q → hit416 q → False :=
  fun h129 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up416 h416))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban129_260_411 (_rows : Prices q) : hit129 q → hit260 q → hit411 q → False :=
  fun h129 h260 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up260 h260))) (Strict.weak (up411 h411))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban129_210_242_260 (_rows : Prices q) : hit129 q → hit210 q → hit242 q → hit260 q → False :=
  fun h129 h210 h242 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up260 h260))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban129_203_242 (_rows : Prices q) : hit129 q → hit203 q → hit242 q → False :=
  fun h129 h203 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up203 h203))) (Strict.weak (up242 h242))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban129_190_405 (_rows : Prices q) : hit129 q → hit190 q → hit405 q → False :=
  fun h129 h190 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up190 h190))) (Strict.weak (up405 h405))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban129_174_190_277 (_rows : Prices q) : hit129 q → hit174 q → hit190 q → hit277 q → False :=
  fun h129 h174 h190 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban129_138_445_526 (_rows : Prices q) : hit129 q → hit138 q → hit445 q → hit526 q → False :=
  fun h129 h138 h445 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up138 h138))) (Strict.weak (up445 h445))) (Strict.weak (up526 h526))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban126_545 (_rows : Prices q) : hit126 q → hit545 q → False :=
  fun h126 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban126_416 (_rows : Prices q) : hit126 q → hit416 q → False :=
  fun h126 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban123_138_405 (_rows : Prices q) : hit123 q → hit138 q → hit405 q → False :=
  fun h123 h138 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up138 h138))) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban121_545 (_rows : Prices q) : hit121 q → hit545 q → False :=
  fun h121 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up545 h545))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban121_416 (_rows : Prices q) : hit121 q → hit416 q → False :=
  fun h121 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban120_545 (_rows : Prices q) : hit120 q → hit545 q → False :=
  fun h120 h545 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up545 h545))) (rowBound45 _rows)) rfl

theorem ban120_416 (_rows : Prices q) : hit120 q → hit416 q → False :=
  fun h120 h416 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up416 h416))) (rowBound36 _rows)) rfl

theorem ban118_544 (_rows : Prices q) : hit118 q → hit544 q → False :=
  fun h118 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up544 h544))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban118_415 (_rows : Prices q) : hit118 q → hit415 q → False :=
  fun h118 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban117_254_415 (_rows : Prices q) : hit117 q → hit254 q → hit415 q → False :=
  fun h117 h254 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up254 h254))) (Strict.weak (up415 h415))) (rowBound36 _rows)) rfl

theorem ban116_415 (_rows : Prices q) : hit116 q → hit415 q → False :=
  fun h116 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban115_138_444 (_rows : Prices q) : hit115 q → hit138 q → hit444 q → False :=
  fun h115 h138 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up444 h444))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban113_544 (_rows : Prices q) : hit113 q → hit544 q → False :=
  fun h113 h544 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up544 h544))) (rowBound45 _rows)) rfl

theorem ban113_415 (_rows : Prices q) : hit113 q → hit415 q → False :=
  fun h113 h415 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up415 h415))) (rowBound36 _rows)) rfl

theorem ban111_138 (_rows : Prices q) : hit111 q → hit138 q → False :=
  fun h111 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up138 h138))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_416_461 (_rows : Prices q) : hit109 q → hit416 q → hit461 q → False :=
  fun h109 h416 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up416 h416))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_415_453 (_rows : Prices q) : hit109 q → hit415 q → hit453 q → False :=
  fun h109 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_537 (_rows : Prices q) : hit108 q → hit537 q → False :=
  fun h108 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban108_224_426 (_rows : Prices q) : hit108 q → hit224 q → hit426 q → False :=
  fun h108 h224 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up224 h224))) (Strict.weak (up426 h426))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban107_537 (_rows : Prices q) : hit107 q → hit537 q → False :=
  fun h107 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up537 h537))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban106_537 (_rows : Prices q) : hit106 q → hit537 q → False :=
  fun h106 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban106_224_426 (_rows : Prices q) : hit106 q → hit224 q → hit426 q → False :=
  fun h106 h224 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up224 h224))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban105_537 (_rows : Prices q) : hit105 q → hit537 q → False :=
  fun h105 h537 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up537 h537))) (rowBound45 _rows)) rfl

theorem ban105_446_510 (_rows : Prices q) : hit105 q → hit446 q → hit510 q → False :=
  fun h105 h446 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up446 h446))) (Strict.weak (up510 h510))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban105_224_426 (_rows : Prices q) : hit105 q → hit224 q → hit426 q → False :=
  fun h105 h224 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up224 h224))) (Strict.weak (up426 h426))) (rowBound36 _rows)) rfl

theorem ban104_166 (_rows : Prices q) : hit104 q → hit166 q → False :=
  fun h104 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up166 h166))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban103_187 (_rows : Prices q) : hit103 q → hit187 q → False :=
  fun h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up187 h187))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban101_543 (_rows : Prices q) : hit101 q → hit543 q → False :=
  fun h101 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up543 h543))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_535 (_rows : Prices q) : hit101 q → hit535 q → False :=
  fun h101 h535 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up535 h535))) (rowBound45 _rows)) rfl

theorem ban101_446_502_510 (_rows : Prices q) : hit101 q → hit446 q → hit502 q → hit510 q → False :=
  fun h101 h446 h502 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up510 h510))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_442_522 (_rows : Prices q) : hit101 q → hit442 q → hit522 q → False :=
  fun h101 h442 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_441_529 (_rows : Prices q) : hit101 q → hit441 q → hit529 q → False :=
  fun h101 h441 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up441 h441))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_416_467 (_rows : Prices q) : hit101 q → hit416 q → hit467 q → False :=
  fun h101 h416 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up416 h416))) (Strict.weak (up467 h467))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban101_416_444 (_rows : Prices q) : hit101 q → hit416 q → hit444 q → False :=
  fun h101 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_415_445 (_rows : Prices q) : hit101 q → hit415 q → hit445 q → False :=
  fun h101 h415 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up415 h415))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_413 (_rows : Prices q) : hit101 q → hit413 q → False :=
  fun h101 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up413 h413))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_402_442 (_rows : Prices q) : hit101 q → hit402 q → hit442 q → False :=
  fun h101 h402 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up402 h402))) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_326 (_rows : Prices q) : hit101 q → hit326 q → False :=
  fun h101 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up326 h326))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_310_442 (_rows : Prices q) : hit101 q → hit310 q → hit442 q → False :=
  fun h101 h310 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up310 h310))) (Strict.weak (up442 h442))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban101_275 (_rows : Prices q) : hit101 q → hit275 q → False :=
  fun h101 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_274 (_rows : Prices q) : hit101 q → hit274 q → False :=
  fun h101 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up274 h274))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_273_502_529 (_rows : Prices q) : hit101 q → hit273 q → hit502 q → hit529 q → False :=
  fun h101 h273 h502 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up273 h273))) (Strict.weak (up502 h502))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_273_408_502 (_rows : Prices q) : hit101 q → hit273 q → hit408 q → hit502 q → False :=
  fun h101 h273 h408 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up273 h273))) (Strict.weak (up408 h408))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_272_373_529 (_rows : Prices q) : hit101 q → hit272 q → hit373 q → hit529 q → False :=
  fun h101 h272 h373 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up272 h272))) (Strict.weak (up373 h373))) (Strict.weak (up529 h529))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_272_373_408 (_rows : Prices q) : hit101 q → hit272 q → hit373 q → hit408 q → False :=
  fun h101 h272 h373 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up272 h272))) (Strict.weak (up373 h373))) (Strict.weak (up408 h408))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_271_370 (_rows : Prices q) : hit101 q → hit271 q → hit370 q → False :=
  fun h101 h271 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_266 (_rows : Prices q) : hit101 q → hit266 q → False :=
  fun h101 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up266 h266))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban101_264 (_rows : Prices q) : hit101 q → hit264 q → False :=
  fun h101 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up264 h264))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban101_251_260_445_491_529 (_rows : Prices q) : hit101 q → hit251 q → hit260 q → hit445 q → hit491 q → hit529 q → False :=
  fun h101 h251 _h260 h445 h491 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up251 h251))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban101_250_445_529 (_rows : Prices q) : hit101 q → hit250 q → hit445 q → hit529 q → False :=
  fun h101 h250 h445 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) (Strict.weak (up529 h529))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_249_444_529 (_rows : Prices q) : hit101 q → hit249 q → hit444 q → hit529 q → False :=
  fun h101 h249 h444 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up249 h249))) (Strict.weak (up444 h444))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_248_444_529 (_rows : Prices q) : hit101 q → hit248 q → hit444 q → hit529 q → False :=
  fun h101 h248 h444 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up248 h248))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_246_444_529 (_rows : Prices q) : hit101 q → hit246 q → hit444 q → hit529 q → False :=
  fun h101 h246 h444 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up246 h246))) (Strict.weak (up444 h444))) (Strict.weak (up529 h529))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_246_408_444 (_rows : Prices q) : hit101 q → hit246 q → hit408 q → hit444 q → False :=
  fun h101 h246 h408 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up246 h246))) (Strict.weak (up408 h408))) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_236_273 (_rows : Prices q) : hit101 q → hit236 q → hit273 q → False :=
  fun h101 h236 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up236 h236))) (Strict.weak (up273 h273))) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban101_235_279 (_rows : Prices q) : hit101 q → hit235 q → hit279 q → False :=
  fun h101 h235 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up235 h235))) (Strict.weak (up279 h279))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_233_446 (_rows : Prices q) : hit101 q → hit233 q → hit446 q → False :=
  fun h101 h233 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up233 h233))) (Strict.weak (up446 h446))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban101_231_279 (_rows : Prices q) : hit101 q → hit231 q → hit279 q → False :=
  fun h101 h231 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_226_426 (_rows : Prices q) : hit101 q → hit226 q → hit426 q → False :=
  fun h101 h226 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up226 h226))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban101_225_271 (_rows : Prices q) : hit101 q → hit225 q → hit271 q → False :=
  fun h101 h225 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up225 h225))) (Strict.weak (up271 h271))) (rowBound36 _rows)) rfl

theorem ban101_223_276 (_rows : Prices q) : hit101 q → hit223 q → hit276 q → False :=
  fun h101 h223 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up223 h223))) (Strict.weak (up276 h276))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_218_441_583 (_rows : Prices q) : hit101 q → hit218 q → hit441 q → hit583 q → False :=
  fun h101 h218 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (Strict.weak (up441 h441))) (Strict.weak (up583 h583))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_212_306 (_rows : Prices q) : hit101 q → hit212 q → hit306 q → False :=
  fun h101 h212 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up212 h212))) (Strict.weak (up306 h306))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_212_305 (_rows : Prices q) : hit101 q → hit212 q → hit305 q → False :=
  fun h101 h212 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_211_242 (_rows : Prices q) : hit101 q → hit211 q → hit242 q → False :=
  fun h101 h211 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up211 h211))) (Strict.weak (up242 h242))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_208 (_rows : Prices q) : hit101 q → hit208 q → False :=
  fun h101 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up208 h208))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_207 (_rows : Prices q) : hit101 q → hit207 q → False :=
  fun h101 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up207 h207))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_205_502_522 (_rows : Prices q) : hit101 q → hit205 q → hit502 q → hit522 q → False :=
  fun h101 h205 h502 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up205 h205))) (Strict.weak (up502 h502))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_201_250 (_rows : Prices q) : hit101 q → hit201 q → hit250 q → False :=
  fun h101 h201 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (rowBound36 _rows)) rfl

theorem ban101_200_369 (_rows : Prices q) : hit101 q → hit200 q → hit369 q → False :=
  fun h101 h200 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up200 h200))) (Strict.weak (up369 h369))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_200_281_358 (_rows : Prices q) : hit101 q → hit200 q → hit281 q → hit358 q → False :=
  fun h101 h200 h281 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up200 h200))) (Strict.weak (up281 h281))) (Strict.weak (up358 h358))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_199_242 (_rows : Prices q) : hit101 q → hit199 q → hit242 q → False :=
  fun h101 h199 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up199 h199))) (Strict.weak (up242 h242))) (rowBound36 _rows)) rfl

theorem ban101_194 (_rows : Prices q) : hit101 q → hit194 q → False :=
  fun h101 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up194 h194))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban101_193 (_rows : Prices q) : hit101 q → hit193 q → False :=
  fun h101 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up193 h193))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban101_192_441 (_rows : Prices q) : hit101 q → hit192 q → hit441 q → False :=
  fun h101 h192 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up192 h192))) (Strict.weak (up441 h441))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_187_427_491 (_rows : Prices q) : hit101 q → hit187 q → hit427 q → hit491 q → False :=
  fun h101 h187 h427 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up187 h187))) (Strict.weak (up427 h427))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_185_445_522 (_rows : Prices q) : hit101 q → hit185 q → hit445 q → hit522 q → False :=
  fun h101 h185 h445 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up185 h185))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban101_185_272 (_rows : Prices q) : hit101 q → hit185 q → hit272 q → False :=
  fun h101 h185 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (rowBound34 _rows)) rfl

theorem ban101_184_445 (_rows : Prices q) : hit101 q → hit184 q → hit445 q → False :=
  fun h101 h184 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up184 h184))) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_183_272_491 (_rows : Prices q) : hit101 q → hit183 q → hit272 q → hit491 q → False :=
  fun h101 h183 h272 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_182_445_522 (_rows : Prices q) : hit101 q → hit182 q → hit445 q → hit522 q → False :=
  fun h101 h182 h445 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up182 h182))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_182_272 (_rows : Prices q) : hit101 q → hit182 q → hit272 q → False :=
  fun h101 h182 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up182 h182))) (Strict.weak (up272 h272))) (rowBound36 _rows)) rfl

theorem ban101_181_444_522 (_rows : Prices q) : hit101 q → hit181 q → hit444 q → hit522 q → False :=
  fun h101 h181 h444 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up181 h181))) (Strict.weak (up444 h444))) (Strict.weak (up522 h522))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban101_180_444 (_rows : Prices q) : hit101 q → hit180 q → hit444 q → False :=
  fun h101 h180 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up180 h180))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban101_179_358_444 (_rows : Prices q) : hit101 q → hit179 q → hit358 q → hit444 q → False :=
  fun h101 h179 h358 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up179 h179))) (Strict.weak (up358 h358))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_178_444_522 (_rows : Prices q) : hit101 q → hit178 q → hit444 q → hit522 q → False :=
  fun h101 h178 h444 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up444 h444))) (Strict.weak (up522 h522))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban101_178_402_444 (_rows : Prices q) : hit101 q → hit178 q → hit402 q → hit444 q → False :=
  fun h101 h178 h402 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_178_276_444 (_rows : Prices q) : hit101 q → hit178 q → hit276 q → hit444 q → False :=
  fun h101 h178 h276 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up276 h276))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_178_271 (_rows : Prices q) : hit101 q → hit178 q → hit271 q → False :=
  fun h101 h178 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up271 h271))) (rowBound36 _rows)) rfl

theorem ban101_174_278 (_rows : Prices q) : hit101 q → hit174 q → hit278 q → False :=
  fun h101 h174 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up278 h278))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_174_270 (_rows : Prices q) : hit101 q → hit174 q → hit270 q → False :=
  fun h101 h174 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up270 h270))) (rowBound36 _rows)) rfl

theorem ban101_174_242_317_444_488 (_rows : Prices q) : hit101 q → hit174 q → hit242 q → hit317 q → hit444 q → hit488 q → False :=
  fun h101 h174 h242 h317 h444 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up317 h317))) (Strict.weak (up444 h444))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban101_165 (_rows : Prices q) : hit101 q → hit165 q → False :=
  fun h101 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban101_162_378 (_rows : Prices q) : hit101 q → hit162 q → hit378 q → False :=
  fun h101 h162 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up162 h162))) (Strict.weak (up378 h378))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban101_161 (_rows : Prices q) : hit101 q → hit161 q → False :=
  fun h101 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up161 h161))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban101_159 (_rows : Prices q) : hit101 q → hit159 q → False :=
  fun h101 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up159 h159))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_158 (_rows : Prices q) : hit101 q → hit158 q → False :=
  fun h101 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up158 h158))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_138_445_448 (_rows : Prices q) : hit101 q → hit138 q → hit445 q → hit448 q → False :=
  fun h101 h138 h445 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up138 h138))) (Strict.weak (up445 h445))) (Strict.weak (up448 h448))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_138_378_446_488_491_503 (_rows : Prices q) : hit101 q → hit138 q → hit378 q → hit446 q → hit488 q → hit491 q → hit503 q → False :=
  fun h101 h138 h378 h446 h488 h491 _h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up378 h378))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up491 h491))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_138_212_258_487 (_rows : Prices q) : hit101 q → hit138 q → hit212 q → hit258 q → hit487 q → False :=
  fun h101 h138 h212 h258 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up212 h212))) (Strict.weak (up258 h258))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_138_200_314_445_502 (_rows : Prices q) : hit101 q → hit138 q → hit200 q → hit314 q → hit445 q → hit502 q → False :=
  fun h101 h138 h200 h314 h445 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up200 h200))) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_130_260_411_461 (_rows : Prices q) : hit101 q → hit130 q → hit260 q → hit411 q → hit461 q → False :=
  fun h101 h130 h260 h411 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up130 h130))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_123_416 (_rows : Prices q) : hit101 q → hit123 q → hit416 q → False :=
  fun h101 h123 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up123 h123))) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_112_416_461 (_rows : Prices q) : hit101 q → hit112 q → hit416 q → hit461 q → False :=
  fun h101 h112 h416 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up112 h112))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_112_415_453 (_rows : Prices q) : hit101 q → hit112 q → hit415 q → hit453 q → False :=
  fun h101 h112 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up112 h112))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_111_416_461_491 (_rows : Prices q) : hit101 q → hit111 q → hit416 q → hit461 q → hit491 q → False :=
  fun h101 h111 h416 h461 _h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up111 h111))) (Strict.weak (up416 h416))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_110_416_461 (_rows : Prices q) : hit101 q → hit110 q → hit416 q → hit461 q → False :=
  fun h101 h110 h416 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up110 h110))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_110_415_453 (_rows : Prices q) : hit101 q → hit110 q → hit415 q → hit453 q → False :=
  fun h101 h110 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_106_416_461 (_rows : Prices q) : hit101 q → hit106 q → hit416 q → hit461 q → False :=
  fun h101 h106 h416 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up106 h106))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban96_315 (_rows : Prices q) : hit96 q → hit315 q → False :=
  fun h96 h315 => Strict.close (Strict.combine (up96 h96) (Strict.weak (up315 h315))) rfl

theorem ban96_192 (_rows : Prices q) : hit96 q → hit192 q → False :=
  fun h96 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban96_172 (_rows : Prices q) : hit96 q → hit172 q → False :=
  fun h96 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up172 h172))) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban96_101_138_181_444 (_rows : Prices q) : hit96 q → hit101 q → hit138 q → hit181 q → hit444 q → False :=
  fun h96 h101 h138 h181 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban94_378_408 (_rows : Prices q) : hit94 q → hit378 q → hit408 q → False :=
  fun h94 h378 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up378 h378))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban94_225 (_rows : Prices q) : hit94 q → hit225 q → False :=
  fun h94 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up225 h225))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban93_533 (_rows : Prices q) : hit93 q → hit533 q → False :=
  fun h93 h533 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up533 h533))) (rowBound45 _rows)) rfl

theorem ban91_174 (_rows : Prices q) : hit91 q → hit174 q → False :=
  fun h91 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up174 h174))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_573 (_rows : Prices q) : hit89 q → hit573 q → False :=
  fun h89 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up573 h573))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban89_538 (_rows : Prices q) : hit89 q → hit538 q → False :=
  fun h89 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban89_530 (_rows : Prices q) : hit89 q → hit530 q → False :=
  fun h89 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up530 h530))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban89_432_461 (_rows : Prices q) : hit89 q → hit432 q → hit461 q → False :=
  fun h89 h432 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up432 h432))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_415_456 (_rows : Prices q) : hit89 q → hit415 q → hit456 q → False :=
  fun h89 h415 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up415 h415))) (Strict.weak (up456 h456))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_415_453 (_rows : Prices q) : hit89 q → hit415 q → hit453 q → False :=
  fun h89 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_411_461 (_rows : Prices q) : hit89 q → hit411 q → hit461 q → False :=
  fun h89 h411 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up411 h411))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_410_453 (_rows : Prices q) : hit89 q → hit410 q → hit453 q → False :=
  fun h89 h410 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up410 h410))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_210_242_461 (_rows : Prices q) : hit89 q → hit210 q → hit242 q → hit461 q → False :=
  fun h89 h210 h242 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban89_209_242_453 (_rows : Prices q) : hit89 q → hit209 q → hit242 q → hit453 q → False :=
  fun h89 h209 h242 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up209 h209))) (Strict.weak (up242 h242))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban89_185 (_rows : Prices q) : hit89 q → hit185 q → False :=
  fun h89 h185 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up185 h185))) (rowBound42 _rows)) rfl

theorem ban89_181 (_rows : Prices q) : hit89 q → hit181 q → False :=
  fun h89 h181 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up181 h181))) (rowBound41 _rows)) rfl

theorem ban89_101_191_281 (_rows : Prices q) : hit89 q → hit101 q → hit191 q → hit281 q → False :=
  fun h89 h101 h191 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up101 h101))) (Strict.weak (up191 h191))) (Strict.weak (up281 h281))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban89_101_188 (_rows : Prices q) : hit89 q → hit101 q → hit188 q → False :=
  fun h89 h101 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up101 h101))) (Strict.weak (up188 h188))) (rowBound36 _rows)) rfl

theorem ban88_530 (_rows : Prices q) : hit88 q → hit530 q → False :=
  fun h88 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban87_101_530 (_rows : Prices q) : hit87 q → hit101 q → hit530 q → False :=
  fun h87 h101 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up101 h101))) (Strict.weak (up530 h530))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban86_530 (_rows : Prices q) : hit86 q → hit530 q → False :=
  fun h86 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban85_530 (_rows : Prices q) : hit85 q → hit530 q → False :=
  fun h85 h530 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up530 h530))) (rowBound45 _rows)) rfl

theorem ban84_166_378_579 (_rows : Prices q) : hit84 q → hit166 q → hit378 q → hit579 q → False :=
  fun h84 h166 h378 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up166 h166))) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban83_529 (_rows : Prices q) : hit83 q → hit529 q → False :=
  fun h83 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up529 h529))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban80_529 (_rows : Prices q) : hit80 q → hit529 q → False :=
  fun h80 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up529 h529))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban80_445_491_530 (_rows : Prices q) : hit80 q → hit445 q → hit491 q → hit530 q → False :=
  fun h80 h445 h491 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (Strict.weak (up530 h530))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban80_442 (_rows : Prices q) : hit80 q → hit442 q → False :=
  fun h80 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban80_411_446_491_503 (_rows : Prices q) : hit80 q → hit411 q → hit446 q → hit491 q → hit503 q → False :=
  fun h80 h411 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up411 h411))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban80_411_446_461_502 (_rows : Prices q) : hit80 q → hit411 q → hit446 q → hit461 q → hit502 q → False :=
  fun h80 h411 h446 h461 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up411 h411))) (Strict.weak (up446 h446))) (Strict.weak (up461 h461))) (Strict.weak (up502 h502))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban80_411_444 (_rows : Prices q) : hit80 q → hit411 q → hit444 q → False :=
  fun h80 h411 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up411 h411))) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban80_408 (_rows : Prices q) : hit80 q → hit408 q → False :=
  fun h80 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up408 h408))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban80_205 (_rows : Prices q) : hit80 q → hit205 q → False :=
  fun h80 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up205 h205))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban80_190 (_rows : Prices q) : hit80 q → hit190 q → False :=
  fun h80 h190 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up190 h190))) (rowBound36 _rows)) rfl

theorem ban80_189_346 (_rows : Prices q) : hit80 q → hit189 q → hit346 q → False :=
  fun h80 h189 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up189 h189))) (Strict.weak (up346 h346))) (rowBound36 _rows)) rfl

theorem ban80_182_445 (_rows : Prices q) : hit80 q → hit182 q → hit445 q → False :=
  fun h80 h182 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up182 h182))) (Strict.weak (up445 h445))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban80_178_444 (_rows : Prices q) : hit80 q → hit178 q → hit444 q → False :=
  fun h80 h178 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up178 h178))) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban80_170_254_478 (_rows : Prices q) : hit80 q → hit170 q → hit254 q → hit478 q → False :=
  fun h80 h170 h254 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up170 h170))) (Strict.weak (up254 h254))) (Strict.weak (up478 h478))) (rowBound36 _rows)) rfl

theorem ban80_138_432_445_461_491 (_rows : Prices q) : hit80 q → hit138 q → hit432 q → hit445 q → hit461 q → hit491 q → False :=
  fun h80 h138 h432 h445 h461 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up138 h138))) (Strict.weak (up432 h432))) (Strict.weak (up445 h445))) (Strict.weak (up461 h461))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban80_106_172 (_rows : Prices q) : hit80 q → hit106 q → hit172 q → False :=
  fun h80 h106 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up106 h106))) (Strict.weak (up172 h172))) (rowBound0 _rows)) rfl

theorem ban79_405 (_rows : Prices q) : hit79 q → hit405 q → False :=
  fun h79 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban78_405 (_rows : Prices q) : hit78 q → hit405 q → False :=
  fun h78 h405 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up405 h405))) (rowBound38 _rows)) rfl

theorem ban78_277 (_rows : Prices q) : hit78 q → hit277 q → False :=
  fun h78 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban77_405_491 (_rows : Prices q) : hit77 q → hit405 q → hit491 q → False :=
  fun h77 h405 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban77_174_277 (_rows : Prices q) : hit77 q → hit174 q → hit277 q → False :=
  fun h77 h174 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban76_405 (_rows : Prices q) : hit76 q → hit405 q → False :=
  fun h76 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban76_174_277 (_rows : Prices q) : hit76 q → hit174 q → hit277 q → False :=
  fun h76 h174 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban75_405 (_rows : Prices q) : hit75 q → hit405 q → False :=
  fun h75 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban74_405 (_rows : Prices q) : hit74 q → hit405 q → False :=
  fun h74 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up405 h405))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban73_405 (_rows : Prices q) : hit73 q → hit405 q → False :=
  fun h73 h405 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up405 h405))) (rowBound36 _rows)) rfl

theorem ban73_174_277 (_rows : Prices q) : hit73 q → hit174 q → hit277 q → False :=
  fun h73 h174 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban71_441 (_rows : Prices q) : hit71 q → hit441 q → False :=
  fun h71 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up441 h441))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban70_174_276_314_487 (_rows : Prices q) : hit70 q → hit174 q → hit276 q → hit314 q → hit487 q → False :=
  fun h70 h174 h276 h314 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up314 h314))) (Strict.weak (up487 h487))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban69_314 (_rows : Prices q) : hit69 q → hit314 q → False :=
  fun h69 h314 => Strict.close (Strict.combine (up69 h69) (Strict.weak (up314 h314))) rfl

theorem ban69_225_566 (_rows : Prices q) : hit69 q → hit225 q → hit566 q → False :=
  fun _h69 h225 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban69_101_262_529 (_rows : Prices q) : hit69 q → hit101 q → hit262 q → hit529 q → False :=
  fun h69 h101 h262 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up101 h101))) (Strict.weak (up262 h262))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban68_386_445_522 (_rows : Prices q) : hit68 q → hit386 q → hit445 q → hit522 q → False :=
  fun h68 h386 h445 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban68_260_390 (_rows : Prices q) : hit68 q → hit260 q → hit390 q → False :=
  fun h68 h260 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up390 h390))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban66_538 (_rows : Prices q) : hit66 q → hit538 q → False :=
  fun h66 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban66_427_461 (_rows : Prices q) : hit66 q → hit427 q → hit461 q → False :=
  fun h66 h427 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up427 h427))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban66_415_453 (_rows : Prices q) : hit66 q → hit415 q → hit453 q → False :=
  fun h66 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban66_405_461 (_rows : Prices q) : hit66 q → hit405 q → hit461 q → False :=
  fun h66 h405 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up405 h405))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban66_404_453 (_rows : Prices q) : hit66 q → hit404 q → hit453 q → False :=
  fun h66 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban66_340 (_rows : Prices q) : hit66 q → hit340 q → False :=
  fun h66 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up340 h340))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban66_253 (_rows : Prices q) : hit66 q → hit253 q → False :=
  fun h66 h253 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up253 h253))) (rowBound42 _rows)) rfl

theorem ban66_249 (_rows : Prices q) : hit66 q → hit249 q → False :=
  fun h66 h249 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up249 h249))) (rowBound41 _rows)) rfl

theorem ban66_174_277_461 (_rows : Prices q) : hit66 q → hit174 q → hit277 q → hit461 q → False :=
  fun h66 h174 h277 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban66_174_276_453 (_rows : Prices q) : hit66 q → hit174 q → hit276 q → hit453 q → False :=
  fun h66 h174 h276 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban66_101_416_464 (_rows : Prices q) : hit66 q → hit101 q → hit416 q → hit464 q → False :=
  fun h66 _h101 h416 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up416 h416))) (Strict.weak (up464 h464))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban66_101_257 (_rows : Prices q) : hit66 q → hit101 q → hit257 q → False :=
  fun h66 h101 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up101 h101))) (Strict.weak (up257 h257))) (rowBound36 _rows)) rfl

theorem ban66_89_461_545 (_rows : Prices q) : hit66 q → hit89 q → hit461 q → hit545 q → False :=
  fun h66 h89 h461 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up89 h89))) (Strict.weak (up461 h461))) (Strict.weak (up545 h545))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban66_89_453_544 (_rows : Prices q) : hit66 q → hit89 q → hit453 q → hit544 q → False :=
  fun h66 h89 h453 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up89 h89))) (Strict.weak (up453 h453))) (Strict.weak (up544 h544))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban66_70_292_314 (_rows : Prices q) : hit66 q → hit70 q → hit292 q → hit314 q → False :=
  fun h66 h70 h292 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up70 h70))) (Strict.weak (up292 h292))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban65_80_138_461 (_rows : Prices q) : hit65 q → hit80 q → hit138 q → hit461 q → False :=
  fun h65 h80 h138 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up461 h461))) (rowBound36 _rows)) rfl

theorem ban64_523 (_rows : Prices q) : hit64 q → hit523 q → False :=
  fun h64 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound45 _rows)) rfl

theorem ban62_523 (_rows : Prices q) : hit62 q → hit523 q → False :=
  fun h62 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban61_523 (_rows : Prices q) : hit61 q → hit523 q → False :=
  fun h61 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up523 h523))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban61_80_138 (_rows : Prices q) : hit61 q → hit80 q → hit138 q → False :=
  fun h61 h80 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban60_523 (_rows : Prices q) : hit60 q → hit523 q → False :=
  fun h60 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up523 h523))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban59_523 (_rows : Prices q) : hit59 q → hit523 q → False :=
  fun h59 h523 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up523 h523))) (rowBound45 _rows)) rfl

theorem ban58_522 (_rows : Prices q) : hit58 q → hit522 q → False :=
  fun h58 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up522 h522))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban58_402 (_rows : Prices q) : hit58 q → hit402 q → False :=
  fun h58 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up402 h402))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban58_260 (_rows : Prices q) : hit58 q → hit260 q → False :=
  fun h58 h260 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up260 h260))) (rowBound40 _rows)) rfl

theorem ban55_526 (_rows : Prices q) : hit55 q → hit526 q → False :=
  fun h55 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up526 h526))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban55_522 (_rows : Prices q) : hit55 q → hit522 q → False :=
  fun h55 h522 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up522 h522))) (rowBound45 _rows)) rfl

theorem ban55_402 (_rows : Prices q) : hit55 q → hit402 q → False :=
  fun h55 h402 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up402 h402))) (rowBound36 _rows)) rfl

theorem ban55_174_269 (_rows : Prices q) : hit55 q → hit174 q → hit269 q → False :=
  fun h55 h174 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up174 h174))) (Strict.weak (up269 h269))) (rowBound35 _rows)) rfl

theorem ban54_522 (_rows : Prices q) : hit54 q → hit522 q → False :=
  fun h54 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up522 h522))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban54_445_491 (_rows : Prices q) : hit54 q → hit445 q → hit491 q → False :=
  fun h54 h445 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban54_405_491 (_rows : Prices q) : hit54 q → hit405 q → hit491 q → False :=
  fun h54 h405 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up405 h405))) (Strict.weak (up491 h491))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban54_288 (_rows : Prices q) : hit54 q → hit288 q → False :=
  fun h54 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up288 h288))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban54_260 (_rows : Prices q) : hit54 q → hit260 q → False :=
  fun h54 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up260 h260))) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban54_107_138 (_rows : Prices q) : hit54 q → hit107 q → hit138 q → False :=
  fun h54 h107 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban54_89 (_rows : Prices q) : hit54 q → hit89 q → False :=
  fun h54 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up89 h89))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban51_522 (_rows : Prices q) : hit51 q → hit522 q → False :=
  fun h51 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up522 h522))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban51_446_499 (_rows : Prices q) : hit51 q → hit446 q → hit499 q → False :=
  fun h51 h446 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up446 h446))) (Strict.weak (up499 h499))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban51_445_491_523 (_rows : Prices q) : hit51 q → hit445 q → hit491 q → hit523 q → False :=
  fun h51 h445 h491 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (Strict.weak (up523 h523))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban51_441 (_rows : Prices q) : hit51 q → hit441 q → False :=
  fun h51 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up441 h441))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban51_405_446_491_503 (_rows : Prices q) : hit51 q → hit405 q → hit446 q → hit491 q → hit503 q → False :=
  fun h51 h405 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up405 h405))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban51_405_444 (_rows : Prices q) : hit51 q → hit405 q → hit444 q → False :=
  fun h51 h405 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up405 h405))) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban51_402 (_rows : Prices q) : hit51 q → hit402 q → False :=
  fun h51 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up402 h402))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban51_290 (_rows : Prices q) : hit51 q → hit290 q → False :=
  fun h51 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up290 h290))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban51_273 (_rows : Prices q) : hit51 q → hit273 q → False :=
  fun h51 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up273 h273))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban51_272_386 (_rows : Prices q) : hit51 q → hit272 q → hit386 q → False :=
  fun h51 h272 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up272 h272))) (Strict.weak (up386 h386))) (rowBound36 _rows)) rfl

theorem ban51_271_378 (_rows : Prices q) : hit51 q → hit271 q → hit378 q → False :=
  fun h51 h271 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up271 h271))) (Strict.weak (up378 h378))) (rowBound36 _rows)) rfl

theorem ban51_262 (_rows : Prices q) : hit51 q → hit262 q → False :=
  fun h51 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up262 h262))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban51_260 (_rows : Prices q) : hit51 q → hit260 q → False :=
  fun h51 h260 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up260 h260))) (rowBound36 _rows)) rfl

theorem ban51_138_378_444_565 (_rows : Prices q) : hit51 q → hit138 q → hit378 q → hit444 q → hit565 q → False :=
  fun h51 h138 h378 h444 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up138 h138))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban51_107_138_404_453 (_rows : Prices q) : hit51 q → hit107 q → hit138 q → hit404 q → hit453 q → False :=
  fun h51 h107 h138 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up107 h107))) (Strict.weak (up138 h138))) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban51_101_298_444 (_rows : Prices q) : hit51 q → hit101 q → hit298 q → hit444 q → False :=
  fun h51 _h101 h298 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up298 h298))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban51_89_197_461 (_rows : Prices q) : hit51 q → hit89 q → hit197 q → hit461 q → False :=
  fun h51 h89 h197 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up89 h89))) (Strict.weak (up197 h197))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban51_80_225_378_444 (_rows : Prices q) : hit51 q → hit80 q → hit225 q → hit378 q → hit444 q → False :=
  fun h51 h80 h225 h378 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban51_80_206_444 (_rows : Prices q) : hit51 q → hit80 q → hit206 q → hit444 q → False :=
  fun h51 h80 h206 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up206 h206))) (Strict.weak (up444 h444))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban51_80_138_446_453_461_487 (_rows : Prices q) : hit51 q → hit80 q → hit138 q → hit446 q → hit453 q → hit461 q → hit487 q → False :=
  fun h51 h80 h138 h446 h453 h461 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up453 h453))) (Strict.weak (up461 h461))) (Strict.weak (up487 h487))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban50_501 (_rows : Prices q) : hit50 q → hit501 q → False :=
  fun h50 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up501 h501))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban50_500 (_rows : Prices q) : hit50 q → hit500 q → False :=
  fun h50 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban50_499 (_rows : Prices q) : hit50 q → hit499 q → False :=
  fun h50 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban50_498 (_rows : Prices q) : hit50 q → hit498 q → False :=
  fun h50 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up498 h498))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban50_487 (_rows : Prices q) : hit50 q → hit487 q → False :=
  fun h50 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban50_461_468 (_rows : Prices q) : hit50 q → hit461 q → hit468 q → False :=
  fun h50 h461 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up461 h461))) (Strict.weak (up468 h468))) (rowBound36 _rows)) rfl

theorem ban50_378_448 (_rows : Prices q) : hit50 q → hit378 q → hit448 q → False :=
  fun h50 h378 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up378 h378))) (Strict.weak (up448 h448))) (rowBound36 _rows)) rfl

theorem ban50_314_502 (_rows : Prices q) : hit50 q → hit314 q → hit502 q → False :=
  fun h50 h314 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up314 h314))) (Strict.weak (up502 h502))) (rowBound32 _rows)) rfl

theorem ban49_386 (_rows : Prices q) : hit49 q → hit386 q → False :=
  fun h49 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban48_378 (_rows : Prices q) : hit48 q → hit378 q → False :=
  fun h48 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up378 h378))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban47_449 (_rows : Prices q) : hit47 q → hit449 q → False :=
  fun h47 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up449 h449))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban47_444_471 (_rows : Prices q) : hit47 q → hit444 q → hit471 q → False :=
  fun h47 h444 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up444 h444))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban47_444_468 (_rows : Prices q) : hit47 q → hit444 q → hit468 q → False :=
  fun h47 h444 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up444 h444))) (Strict.weak (up468 h468))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban47_443 (_rows : Prices q) : hit47 q → hit443 q → False :=
  fun h47 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban47_442 (_rows : Prices q) : hit47 q → hit442 q → False :=
  fun h47 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban47_441 (_rows : Prices q) : hit47 q → hit441 q → False :=
  fun h47 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up441 h441))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban47_361_444 (_rows : Prices q) : hit47 q → hit361 q → hit444 q → False :=
  fun h47 h361 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up361 h361))) (Strict.weak (up444 h444))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban47_312_445_486 (_rows : Prices q) : hit47 q → hit312 q → hit445 q → hit486 q → False :=
  fun h47 h312 h445 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up312 h312))) (Strict.weak (up445 h445))) (Strict.weak (up486 h486))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban47_253_445 (_rows : Prices q) : hit47 q → hit253 q → hit445 q → False :=
  fun h47 h253 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up253 h253))) (Strict.weak (up445 h445))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban47_138_221_426_453 (_rows : Prices q) : hit47 q → hit138 q → hit221 q → hit426 q → hit453 q → False :=
  fun h47 _h138 h221 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up221 h221))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban47_117_415_453 (_rows : Prices q) : hit47 q → hit117 q → hit415 q → hit453 q → False :=
  fun h47 h117 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up117 h117))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban47_101_260_461_491_580 (_rows : Prices q) : hit47 q → hit101 q → hit260 q → hit461 q → hit491 q → hit580 q → False :=
  fun h47 _h101 h260 h461 _h491 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up260 h260))) (Strict.weak (up461 h461))) (Strict.weak (up580 h580))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban47_66_314 (_rows : Prices q) : hit47 q → hit66 q → hit314 q → False :=
  fun h47 h66 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up66 h66))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban46_446_471_491_550 (_rows : Prices q) : hit46 q → hit446 q → hit471 q → hit491 q → hit550 q → False :=
  fun h46 h446 h471 h491 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up446 h446))) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban46_421_486 (_rows : Prices q) : hit46 q → hit421 q → hit486 q → False :=
  fun h46 h421 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up421 h421))) (Strict.weak (up486 h486))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban46_421_484 (_rows : Prices q) : hit46 q → hit421 q → hit484 q → False :=
  fun h46 h421 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up421 h421))) (Strict.weak (up484 h484))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban46_421_483 (_rows : Prices q) : hit46 q → hit421 q → hit483 q → False :=
  fun h46 h421 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up421 h421))) (Strict.weak (up483 h483))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban46_378_446_490 (_rows : Prices q) : hit46 q → hit378 q → hit446 q → hit490 q → False :=
  fun h46 h378 h446 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up378 h378))) (Strict.weak (up446 h446))) (Strict.weak (up490 h490))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban46_365 (_rows : Prices q) : hit46 q → hit365 q → False :=
  fun h46 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up365 h365))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem ban46_364 (_rows : Prices q) : hit46 q → hit364 q → False :=
  fun h46 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up364 h364))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban46_362 (_rows : Prices q) : hit46 q → hit362 q → False :=
  fun h46 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up362 h362))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban46_361 (_rows : Prices q) : hit46 q → hit361 q → False :=
  fun h46 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up361 h361))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban46_356 (_rows : Prices q) : hit46 q → hit356 q → False :=
  fun h46 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban46_354 (_rows : Prices q) : hit46 q → hit354 q → False :=
  fun h46 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up354 h354))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban46_352 (_rows : Prices q) : hit46 q → hit352 q → False :=
  fun h46 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up352 h352))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban46_351_529 (_rows : Prices q) : hit46 q → hit351 q → hit529 q → False :=
  fun h46 h351 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up351 h351))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban46_348_529 (_rows : Prices q) : hit46 q → hit348 q → hit529 q → False :=
  fun h46 h348 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up348 h348))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban46_345_471_491 (_rows : Prices q) : hit46 q → hit345 q → hit471 q → hit491 q → False :=
  fun h46 h345 h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up345 h345))) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (rowBound36 _rows)) rfl

theorem ban46_209_468 (_rows : Prices q) : hit46 q → hit209 q → hit468 q → False :=
  fun h46 h209 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up209 h209))) (Strict.weak (up468 h468))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban46_209_358 (_rows : Prices q) : hit46 q → hit209 q → hit358 q → False :=
  fun h46 h209 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up209 h209))) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban46_138_446_475_491_550 (_rows : Prices q) : hit46 q → hit138 q → hit446 q → hit475 q → hit491 q → hit550 q → False :=
  fun h46 h138 h446 h475 h491 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up138 h138))) (Strict.weak (up446 h446))) (Strict.weak (up475 h475))) (Strict.weak (up491 h491))) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban46_138_348 (_rows : Prices q) : hit46 q → hit138 q → hit348 q → False :=
  fun h46 h138 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up138 h138))) (Strict.weak (up348 h348))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban46_138_347_442 (_rows : Prices q) : hit46 q → hit138 q → hit347 q → hit442 q → False :=
  fun h46 _h138 h347 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up347 h347))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban46_138_347_441 (_rows : Prices q) : hit46 q → hit138 q → hit347 q → hit441 q → False :=
  fun h46 h138 h347 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up347 h347))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban46_101_291_442_529 (_rows : Prices q) : hit46 q → hit101 q → hit291 q → hit442 q → hit529 q → False :=
  fun h46 _h101 h291 h442 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up291 h291))) (Strict.weak (up442 h442))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban46_101_260_355 (_rows : Prices q) : hit46 q → hit101 q → hit260 q → hit355 q → False :=
  fun h46 h101 h260 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up101 h101))) (Strict.weak (up260 h260))) (Strict.weak (up355 h355))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban46_101_174_242_315_446_487 (_rows : Prices q) : hit46 q → hit101 q → hit174 q → hit242 q → hit315 q → hit446 q → hit487 q → False :=
  fun h46 h101 _h174 _h242 h315 h446 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up101 h101))) (Strict.weak (up315 h315))) (Strict.weak (up446 h446))) (Strict.weak (up487 h487))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban46_101_138_358_444 (_rows : Prices q) : hit46 q → hit101 q → hit138 q → hit358 q → hit444 q → False :=
  fun h46 h101 h138 h358 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban46_101_132_260_386_411 (_rows : Prices q) : hit46 q → hit101 q → hit132 q → hit260 q → hit386 q → hit411 q → False :=
  fun h46 h101 h132 h260 h386 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up101 h101))) (Strict.weak (up132 h132))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban46_89_101_242_442 (_rows : Prices q) : hit46 q → hit89 q → hit101 q → hit242 q → hit442 q → False :=
  fun h46 h89 h101 h242 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up89 h89))) (Strict.weak (up101 h101))) (Strict.weak (up242 h242))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_457_544 (_rows : Prices q) : hit45 q → hit457 q → hit544 q → False :=
  fun h45 h457 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up457 h457))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban45_415_457 (_rows : Prices q) : hit45 q → hit415 q → hit457 q → False :=
  fun h45 h415 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up415 h415))) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban45_371_588 (_rows : Prices q) : hit45 q → hit371 q → hit588 q → False :=
  fun h45 h371 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up371 h371))) (Strict.weak (up588 h588))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban45_345_461_471 (_rows : Prices q) : hit45 q → hit345 q → hit461 q → hit471 q → False :=
  fun h45 h345 h461 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up345 h345))) (Strict.weak (up461 h461))) (Strict.weak (up471 h471))) (rowBound36 _rows)) rfl

theorem ban45_344_485 (_rows : Prices q) : hit45 q → hit344 q → hit485 q → False :=
  fun h45 h344 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up344 h344))) (Strict.weak (up485 h485))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban45_342 (_rows : Prices q) : hit45 q → hit342 q → False :=
  fun h45 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up342 h342))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban45_341 (_rows : Prices q) : hit45 q → hit341 q → False :=
  fun h45 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up341 h341))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban45_340 (_rows : Prices q) : hit45 q → hit340 q → False :=
  fun h45 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban45_339 (_rows : Prices q) : hit45 q → hit339 q → False :=
  fun h45 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up339 h339))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban45_333_453 (_rows : Prices q) : hit45 q → hit333 q → hit453 q → False :=
  fun h45 h333 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up333 h333))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban45_319_453_490 (_rows : Prices q) : hit45 q → hit319 q → hit453 q → hit490 q → False :=
  fun h45 h319 h453 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up319 h319))) (Strict.weak (up453 h453))) (Strict.weak (up490 h490))) (rowBound36 _rows)) rfl

theorem ban45_319_363_453 (_rows : Prices q) : hit45 q → hit319 q → hit363 q → hit453 q → False :=
  fun h45 h319 h363 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up319 h319))) (Strict.weak (up363 h363))) (Strict.weak (up453 h453))) (rowBound36 _rows)) rfl

theorem ban45_319_358_461 (_rows : Prices q) : hit45 q → hit319 q → hit358 q → hit461 q → False :=
  fun h45 h319 h358 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up319 h319))) (Strict.weak (up358 h358))) (Strict.weak (up461 h461))) (rowBound36 _rows)) rfl

theorem ban45_317_358 (_rows : Prices q) : hit45 q → hit317 q → hit358 q → False :=
  fun h45 h317 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up317 h317))) (Strict.weak (up358 h358))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_316_416_502 (_rows : Prices q) : hit45 q → hit316 q → hit416 q → hit502 q → False :=
  fun h45 h316 h416 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up316 h316))) (Strict.weak (up416 h416))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban45_316_415_502 (_rows : Prices q) : hit45 q → hit316 q → hit415 q → hit502 q → False :=
  fun h45 h316 h415 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up316 h316))) (Strict.weak (up415 h415))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban45_314_571 (_rows : Prices q) : hit45 q → hit314 q → hit571 q → False :=
  fun h45 h314 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up314 h314))) (Strict.weak (up571 h571))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_313 (_rows : Prices q) : hit45 q → hit313 q → False :=
  fun h45 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up313 h313))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban45_312 (_rows : Prices q) : hit45 q → hit312 q → False :=
  fun h45 h312 => Strict.close (Strict.combine (up45 h45) (Strict.weak (up312 h312))) rfl

theorem ban45_294_378_444_579 (_rows : Prices q) : hit45 q → hit294 q → hit378 q → hit444 q → hit579 q → False :=
  fun h45 h294 h378 h444 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up294 h294))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban45_260_334_386 (_rows : Prices q) : hit45 q → hit260 q → hit334 q → hit386 q → False :=
  fun h45 h260 h334 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up260 h260))) (Strict.weak (up334 h334))) (Strict.weak (up386 h386))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_256_432_487 (_rows : Prices q) : hit45 q → hit256 q → hit432 q → hit487 q → False :=
  fun _h45 h256 h432 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up487 h487))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_254_334_386 (_rows : Prices q) : hit45 q → hit254 q → hit334 q → hit386 q → False :=
  fun h45 h254 h334 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up254 h254))) (Strict.weak (up334 h334))) (Strict.weak (up386 h386))) (rowBound36 _rows)) rfl

theorem ban45_254_333_378 (_rows : Prices q) : hit45 q → hit254 q → hit333 q → hit378 q → False :=
  fun h45 h254 h333 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up254 h254))) (Strict.weak (up333 h333))) (Strict.weak (up378 h378))) (rowBound36 _rows)) rfl

theorem ban45_242_259_432_487 (_rows : Prices q) : hit45 q → hit242 q → hit259 q → hit432 q → hit487 q → False :=
  fun _h45 h242 h259 h432 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up259 h259))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up487 h487))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_240_260_567 (_rows : Prices q) : hit45 q → hit240 q → hit260 q → hit567 q → False :=
  fun h45 h240 h260 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up240 h240))) (Strict.weak (up260 h260))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_234_279 (_rows : Prices q) : hit45 q → hit234 q → hit279 q → False :=
  fun h45 h234 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up234 h234))) (Strict.weak (up279 h279))) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban45_228_566 (_rows : Prices q) : hit45 q → hit228 q → hit566 q → False :=
  fun h45 h228 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up228 h228))) (Strict.weak (up566 h566))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_222_329 (_rows : Prices q) : hit45 q → hit222 q → hit329 q → False :=
  fun _h45 h222 h329 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up329 h329))) (rowBound35 _rows)) rfl

theorem ban45_213_277_386_526 (_rows : Prices q) : hit45 q → hit213 q → hit277 q → hit386 q → hit526 q → False :=
  fun h45 h213 h277 h386 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up213 h213))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (Strict.weak (up526 h526))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_212_242_316_502 (_rows : Prices q) : hit45 q → hit212 q → hit242 q → hit316 q → hit502 q → False :=
  fun h45 h212 h242 h316 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban45_210_314_386 (_rows : Prices q) : hit45 q → hit210 q → hit314 q → hit386 q → False :=
  fun h45 h210 h314 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up210 h210))) (Strict.weak (up314 h314))) (Strict.weak (up386 h386))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban45_210_253_529 (_rows : Prices q) : hit45 q → hit210 q → hit253 q → hit529 q → False :=
  fun h45 h210 h253 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban45_210_250 (_rows : Prices q) : hit45 q → hit210 q → hit250 q → False :=
  fun h45 h210 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_210_213_386_522 (_rows : Prices q) : hit45 q → hit210 q → hit213 q → hit386 q → hit522 q → False :=
  fun h45 h210 _h213 h386 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up210 h210))) (Strict.weak (up386 h386))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_190_558 (_rows : Prices q) : hit45 q → hit190 q → hit558 q → False :=
  fun h45 h190 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up190 h190))) (Strict.weak (up558 h558))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_190_330_386 (_rows : Prices q) : hit45 q → hit190 q → hit330 q → hit386 q → False :=
  fun h45 h190 h330 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up190 h190))) (Strict.weak (up330 h330))) (Strict.weak (up386 h386))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_190_242_311_422_461 (_rows : Prices q) : hit45 q → hit190 q → hit242 q → hit311 q → hit422 q → hit461 q → False :=
  fun h45 h190 h242 h311 h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_190_242_258_333_378 (_rows : Prices q) : hit45 q → hit190 q → hit242 q → hit258 q → hit333 q → hit378 q → False :=
  fun h45 _h190 h242 h258 h333 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up242 h242))) (Strict.weak (up258 h258))) (Strict.weak (up333 h333))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban45_189_378_566 (_rows : Prices q) : hit45 q → hit189 q → hit378 q → hit566 q → False :=
  fun h45 h189 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up189 h189))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban45_187_378_566 (_rows : Prices q) : hit45 q → hit187 q → hit378 q → hit566 q → False :=
  fun h45 h187 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up187 h187))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban45_186_427_490 (_rows : Prices q) : hit45 q → hit186 q → hit427 q → hit490 q → False :=
  fun h45 h186 h427 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up186 h186))) (Strict.weak (up427 h427))) (Strict.weak (up490 h490))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_186_329_378 (_rows : Prices q) : hit45 q → hit186 q → hit329 q → hit378 q → False :=
  fun h45 h186 h329 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up186 h186))) (Strict.weak (up329 h329))) (Strict.weak (up378 h378))) (rowBound36 _rows)) rfl

theorem ban45_185_277_522 (_rows : Prices q) : hit45 q → hit185 q → hit277 q → hit522 q → False :=
  fun h45 h185 h277 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban45_183_277_522 (_rows : Prices q) : hit45 q → hit183 q → hit277 q → hit522 q → False :=
  fun h45 h183 h277 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up183 h183))) (Strict.weak (up277 h277))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban45_182_277 (_rows : Prices q) : hit45 q → hit182 q → hit277 q → False :=
  fun h45 h182 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up182 h182))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_178_276_522 (_rows : Prices q) : hit45 q → hit178 q → hit276 q → hit522 q → False :=
  fun h45 h178 h276 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up178 h178))) (Strict.weak (up276 h276))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_174_443_522 (_rows : Prices q) : hit45 q → hit174 q → hit443 q → hit522 q → False :=
  fun h45 h174 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_174_316_441 (_rows : Prices q) : hit45 q → hit174 q → hit316 q → hit441 q → False :=
  fun h45 h174 h316 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up316 h316))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban45_174_314_443 (_rows : Prices q) : hit45 q → hit174 q → hit314 q → hit443 q → False :=
  fun h45 h174 h314 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up314 h314))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban45_174_260_279_316_502 (_rows : Prices q) : hit45 q → hit174 q → hit260 q → hit279 q → hit316 q → hit502 q → False :=
  fun h45 h174 _h260 h279 h316 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up279 h279))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban45_174_225_276_316 (_rows : Prices q) : hit45 q → hit174 q → hit225 q → hit276 q → hit316 q → False :=
  fun h45 h174 h225 h276 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up225 h225))) (Strict.weak (up276 h276))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban45_174_222_276_316 (_rows : Prices q) : hit45 q → hit174 q → hit222 q → hit276 q → hit316 q → False :=
  fun h45 h174 h222 h276 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up222 h222))) (Strict.weak (up276 h276))) (Strict.weak (up316 h316))) (rowBound36 _rows)) rfl

theorem ban45_174_221_426_453 (_rows : Prices q) : hit45 q → hit174 q → hit221 q → hit426 q → hit453 q → False :=
  fun h45 _h174 h221 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up221 h221))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_169 (_rows : Prices q) : hit45 q → hit169 q → False :=
  fun h45 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up169 h169))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban45_166_376_589 (_rows : Prices q) : hit45 q → hit166 q → hit376 q → hit589 q → False :=
  fun h45 h166 h376 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up166 h166))) (Strict.weak (up376 h376))) (Strict.weak (up589 h589))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_166_258_386_432 (_rows : Prices q) : hit45 q → hit166 q → hit258 q → hit386 q → hit432 q → False :=
  fun h45 h166 h258 h386 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up166 h166))) (Strict.weak (up258 h258))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_166_174_279_316_502 (_rows : Prices q) : hit45 q → hit166 q → hit174 q → hit279 q → hit316 q → hit502 q → False :=
  fun h45 _h166 h174 h279 h316 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up279 h279))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban45_166_174_226_276_316_378 (_rows : Prices q) : hit45 q → hit166 q → hit174 q → hit226 q → hit276 q → hit316 q → hit378 q → False :=
  fun h45 _h166 h174 h226 h276 h316 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up226 h226))) (Strict.weak (up276 h276))) (Strict.weak (up316 h316))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban45_166_174_225_316_378_426 (_rows : Prices q) : hit45 q → hit166 q → hit174 q → hit225 q → hit316 q → hit378 q → hit426 q → False :=
  fun h45 _h166 h174 h225 h316 _h378 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_166_174_223_316_378_426 (_rows : Prices q) : hit45 q → hit166 q → hit174 q → hit223 q → hit316 q → hit378 q → hit426 q → False :=
  fun h45 _h166 h174 h223 h316 _h378 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up174 h174))) (Strict.weak (up223 h223))) (Strict.weak (up316 h316))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_146_329_378 (_rows : Prices q) : hit45 q → hit146 q → hit329 q → hit378 q → False :=
  fun h45 h146 h329 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up146 h146))) (Strict.weak (up329 h329))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban45_144_190_242_316_432_502 (_rows : Prices q) : hit45 q → hit144 q → hit190 q → hit242 q → hit316 q → hit432 q → hit502 q → False :=
  fun h45 h144 _h190 _h242 h316 _h432 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up144 h144))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban45_144_174_260_277_316_386 (_rows : Prices q) : hit45 q → hit144 q → hit174 q → hit260 q → hit277 q → hit316 q → hit386 q → False :=
  fun h45 h144 _h174 _h260 _h277 h316 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up144 h144))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban45_143_443 (_rows : Prices q) : hit45 q → hit143 q → hit443 q → False :=
  fun h45 h143 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up143 h143))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_143_316_386_445 (_rows : Prices q) : hit45 q → hit143 q → hit316 q → hit386 q → hit445 q → False :=
  fun h45 h143 h316 _h386 _h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem ban45_143_190_242_316_432_502 (_rows : Prices q) : hit45 q → hit143 q → hit190 q → hit242 q → hit316 q → hit432 q → hit502 q → False :=
  fun h45 h143 h190 _h242 h316 _h432 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up190 h190))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban45_143_174_260_277_316_386 (_rows : Prices q) : hit45 q → hit143 q → hit174 q → hit260 q → hit277 q → hit316 q → hit386 q → False :=
  fun h45 h143 _h174 _h260 h277 h316 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up277 h277))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban45_142_316 (_rows : Prices q) : hit45 q → hit142 q → hit316 q → False :=
  fun h45 h142 h316 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up142 h142))) (Strict.weak (up316 h316))) rfl

theorem ban45_138_316 (_rows : Prices q) : hit45 q → hit138 q → hit316 q → False :=
  fun h45 h138 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up138 h138))) (Strict.weak (up316 h316))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban45_138_299_378_444_579 (_rows : Prices q) : hit45 q → hit138 q → hit299 q → hit378 q → hit444 q → hit579 q → False :=
  fun h45 h138 h299 h378 h444 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up138 h138))) (Strict.weak (up299 h299))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban45_137_166_316_502 (_rows : Prices q) : hit45 q → hit137 q → hit166 q → hit316 q → hit502 q → False :=
  fun h45 h137 _h166 h316 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up137 h137))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban45_135_316 (_rows : Prices q) : hit45 q → hit135 q → hit316 q → False :=
  fun h45 h135 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up135 h135))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_134_316_502 (_rows : Prices q) : hit45 q → hit134 q → hit316 q → hit502 q → False :=
  fun h45 h134 h316 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up134 h134))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Thinb43223a
