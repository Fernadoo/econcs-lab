import Submission.Eleven.Loop.F243132.Relations0
import Submission.Eleven.Loop.F243132.Relations1
import Submission.Eleven.Loop.F243132.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243132

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound76 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound76 _rows)) (rowBound108 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound77 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (rowBound115 _rows)) (rowBound81 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (up534 h534) (rowBound81 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound78 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound78 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound81 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (up578 h578) (rowBound90 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (up579 h579) (rowBound93 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (up598 h598) (rowBound94 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (up599 h599) (rowBound95 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (up601 h601) (rowBound96 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (up603 h603) (rowBound98 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (up605 h605) (rowBound99 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (up607 h607) (rowBound100 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (up610 h610) (rowBound101 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (rowBound79 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound103 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (up616 h616) (rowBound105 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (up617 h617) (rowBound106 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (up618 h618) (rowBound113 _rows)) rfl

theorem ban597_n586 (_rows : Prices q) : hit597 q → ¬ hit586 q → False :=
  fun h597 h586 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down586 h586)) (rowBound80 _rows)) rfl

theorem ban595_n586 (_rows : Prices q) : hit595 q → ¬ hit586 q → False :=
  fun h595 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down586 h586)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban595_n590 (_rows : Prices q) : hit595 q → ¬ hit590 q → False :=
  fun h595 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (down590 h590)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban594_n590 (_rows : Prices q) : hit594 q → ¬ hit590 q → False :=
  fun h594 h590 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down590 h590)) (rowBound84 _rows)) rfl

theorem ban593_n587 (_rows : Prices q) : hit593 q → ¬ hit587 q → False :=
  fun h593 h587 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down587 h587)) (rowBound83 _rows)) rfl

theorem ban592_n586 (_rows : Prices q) : hit592 q → ¬ hit586 q → False :=
  fun h592 h586 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down586 h586)) (rowBound79 _rows)) rfl

theorem ban592_n590 (_rows : Prices q) : hit592 q → ¬ hit590 q → False :=
  fun h592 h590 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound85 _rows)) rfl

theorem ban591_n590 (_rows : Prices q) : hit591 q → ¬ hit590 q → False :=
  fun h591 h590 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down590 h590)) (rowBound86 _rows)) rfl

theorem ban589_n581 (_rows : Prices q) : hit589 q → ¬ hit581 q → False :=
  fun h589 h581 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down581 h581)) (rowBound80 _rows)) rfl

theorem ban588_n583 (_rows : Prices q) : hit588 q → ¬ hit583 q → False :=
  fun h588 h583 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down583 h583)) (rowBound79 _rows)) rfl

theorem ban588_n590 (_rows : Prices q) : hit588 q → ¬ hit590 q → False :=
  fun h588 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban587_n580 (_rows : Prices q) : hit587 q → ¬ hit580 q → False :=
  fun h587 h580 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down580 h580)) (rowBound79 _rows)) rfl

theorem ban585_n583 (_rows : Prices q) : hit585 q → ¬ hit583 q → False :=
  fun h585 h583 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (rowBound86 _rows)) rfl

theorem ban584_n581 (_rows : Prices q) : hit584 q → ¬ hit581 q → False :=
  fun h584 h581 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down581 h581)) (rowBound84 _rows)) rfl

theorem ban582_n581 (_rows : Prices q) : hit582 q → ¬ hit581 q → False :=
  fun h582 h581 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound86 _rows)) rfl

theorem ban580_n586 (_rows : Prices q) : hit580 q → ¬ hit586 q → False :=
  fun h580 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down586 h586)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban569_n581 (_rows : Prices q) : hit569 q → ¬ hit581 q → False :=
  fun h569 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down581 h581)) (down581 h581)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban568_n586 (_rows : Prices q) : hit568 q → ¬ hit586 q → False :=
  fun h568 h586 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down586 h586)) (rowBound85 _rows)) rfl

theorem ban567_n581 (_rows : Prices q) : hit567 q → ¬ hit581 q → False :=
  fun h567 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down581 h581)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban565_609 (_rows : Prices q) : hit565 q → hit609 q → False :=
  fun h565 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up609 h609))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban560_n565 (_rows : Prices q) : hit560 q → ¬ hit565 q → False :=
  fun h560 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down565 h565)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban543_n519 (_rows : Prices q) : hit543 q → ¬ hit519 q → False :=
  fun h543 h519 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down519 h519)) (rowBound109 _rows)) rfl

theorem ban524_n581 (_rows : Prices q) : hit524 q → ¬ hit581 q → False :=
  fun h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down581 h581)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban523_n581 (_rows : Prices q) : hit523 q → ¬ hit581 q → False :=
  fun h523 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down581 h581)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound89 _rows)) rfl

theorem ban522_n581 (_rows : Prices q) : hit522 q → ¬ hit581 q → False :=
  fun h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down581 h581)) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban521_n581 (_rows : Prices q) : hit521 q → ¬ hit581 q → False :=
  fun h521 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down581 h581)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban502_n498 (_rows : Prices q) : hit502 q → ¬ hit498 q → False :=
  fun h502 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down498 h498)) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban501_n498 (_rows : Prices q) : hit501 q → ¬ hit498 q → False :=
  fun h501 h498 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down498 h498)) (rowBound80 _rows)) rfl

theorem ban500_n498 (_rows : Prices q) : hit500 q → ¬ hit498 q → False :=
  fun h500 h498 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down498 h498)) (rowBound84 _rows)) rfl

theorem ban499_n498 (_rows : Prices q) : hit499 q → ¬ hit498 q → False :=
  fun h499 h498 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down498 h498)) (rowBound86 _rows)) rfl

theorem ban497_n498 (_rows : Prices q) : hit497 q → ¬ hit498 q → False :=
  fun h497 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down498 h498)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban496_n492 (_rows : Prices q) : hit496 q → ¬ hit492 q → False :=
  fun h496 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down492 h492)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban495_n492 (_rows : Prices q) : hit495 q → ¬ hit492 q → False :=
  fun h495 h492 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down492 h492)) (rowBound80 _rows)) rfl

theorem ban494_n492 (_rows : Prices q) : hit494 q → ¬ hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound84 _rows)) rfl

theorem ban493_n492 (_rows : Prices q) : hit493 q → ¬ hit492 q → False :=
  fun h493 h492 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound86 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban480_n476 (_rows : Prices q) : hit480 q → ¬ hit476 q → False :=
  fun h480 h476 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down476 h476)) (rowBound113 _rows)) rfl

theorem ban479_n473 (_rows : Prices q) : hit479 q → ¬ hit473 q → False :=
  fun h479 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down473 h473)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban478_n474 (_rows : Prices q) : hit478 q → ¬ hit474 q → False :=
  fun h478 h474 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down474 h474)) (rowBound87 _rows)) rfl

theorem ban477_n474 (_rows : Prices q) : hit477 q → ¬ hit474 q → False :=
  fun h477 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down474 h474)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban476_590 (_rows : Prices q) : hit476 q → hit590 q → False :=
  fun h476 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban476_583 (_rows : Prices q) : hit476 q → hit583 q → False :=
  fun h476 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up583 h583))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban475_n473 (_rows : Prices q) : hit475 q → ¬ hit473 q → False :=
  fun h475 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban474_590 (_rows : Prices q) : hit474 q → hit590 q → False :=
  fun h474 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban473_590 (_rows : Prices q) : hit473 q → hit590 q → False :=
  fun h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban472_n476 (_rows : Prices q) : hit472 q → ¬ hit476 q → False :=
  fun h472 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down476 h476)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban470_n467 (_rows : Prices q) : hit470 q → ¬ hit467 q → False :=
  fun h470 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down467 h467)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban468_n466 (_rows : Prices q) : hit468 q → ¬ hit466 q → False :=
  fun h468 h466 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (rowBound89 _rows)) rfl

theorem ban467_522 (_rows : Prices q) : hit467 q → hit522 q → False :=
  fun h467 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up522 h522))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban464_n435 (_rows : Prices q) : hit464 q → ¬ hit435 q → False :=
  fun h464 h435 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down435 h435)) (rowBound88 _rows)) rfl

theorem ban455_586_590 (_rows : Prices q) : hit455 q → hit586 q → hit590 q → False :=
  fun h455 h586 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up586 h586))) (Strict.weak (up590 h590))) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban455_581 (_rows : Prices q) : hit455 q → hit581 q → False :=
  fun h455 h581 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up581 h581))) (rowBound113 _rows)) rfl

theorem ban455_563_609 (_rows : Prices q) : hit455 q → hit563 q → hit609 q → False :=
  fun h455 h563 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up563 h563))) (Strict.weak (up609 h609))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban455_562_609 (_rows : Prices q) : hit455 q → hit562 q → hit609 q → False :=
  fun h455 h562 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up562 h562))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban455_561_609 (_rows : Prices q) : hit455 q → hit561 q → hit609 q → False :=
  fun h455 h561 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up561 h561))) (Strict.weak (up609 h609))) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban455_520 (_rows : Prices q) : hit455 q → hit520 q → False :=
  fun h455 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up520 h520))) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban455_519 (_rows : Prices q) : hit455 q → hit519 q → False :=
  fun h455 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up519 h519))) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban455_498_590 (_rows : Prices q) : hit455 q → hit498 q → hit590 q → False :=
  fun h455 h498 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up498 h498))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban455_492_590 (_rows : Prices q) : hit455 q → hit492 q → hit590 q → False :=
  fun h455 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban455_469_590 (_rows : Prices q) : hit455 q → hit469 q → hit590 q → False :=
  fun h455 h469 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up469 h469))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban455_467_590 (_rows : Prices q) : hit455 q → hit467 q → hit590 q → False :=
  fun h455 h467 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up467 h467))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban455_466_590 (_rows : Prices q) : hit455 q → hit466 q → hit590 q → False :=
  fun h455 h466 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up466 h466))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) rfl

theorem ban445_583 (_rows : Prices q) : hit445 q → hit583 q → False :=
  fun h445 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up583 h583))) (rowBound83 _rows)) (rowBound113 _rows)) rfl

theorem ban445_522_586 (_rows : Prices q) : hit445 q → hit522 q → hit586 q → False :=
  fun h445 h522 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up522 h522))) (Strict.weak (up586 h586))) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban445_519_586 (_rows : Prices q) : hit445 q → hit519 q → hit586 q → False :=
  fun h445 h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up519 h519))) (Strict.weak (up586 h586))) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban444_586 (_rows : Prices q) : hit444 q → hit586 q → False :=
  fun h444 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up586 h586))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban444_n467 (_rows : Prices q) : hit444 q → ¬ hit467 q → False :=
  fun h444 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down467 h467)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban444_n476 (_rows : Prices q) : hit444 q → ¬ hit476 q → False :=
  fun h444 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down476 h476)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban443_n430 (_rows : Prices q) : hit443 q → ¬ hit430 q → False :=
  fun h443 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down430 h430)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban443_n441 (_rows : Prices q) : hit443 q → ¬ hit441 q → False :=
  fun h443 h441 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down441 h441)) (rowBound111 _rows)) rfl

theorem ban442_n430 (_rows : Prices q) : hit442 q → ¬ hit430 q → False :=
  fun h442 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down430 h430)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban442_n441 (_rows : Prices q) : hit442 q → ¬ hit441 q → False :=
  fun h442 h441 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down441 h441)) (rowBound89 _rows)) rfl

theorem ban441_583 (_rows : Prices q) : hit441 q → hit583 q → False :=
  fun h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up583 h583))) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban441_n430 (_rows : Prices q) : hit441 q → ¬ hit430 q → False :=
  fun h441 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down430 h430)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban440_n430 (_rows : Prices q) : hit440 q → ¬ hit430 q → False :=
  fun h440 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down430 h430)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban440_n441 (_rows : Prices q) : hit440 q → ¬ hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound109 _rows)) rfl

theorem ban439_n430 (_rows : Prices q) : hit439 q → ¬ hit430 q → False :=
  fun h439 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down430 h430)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban439_n441 (_rows : Prices q) : hit439 q → ¬ hit441 q → False :=
  fun h439 h441 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down441 h441)) (rowBound114 _rows)) rfl

theorem ban439_n467 (_rows : Prices q) : hit439 q → ¬ hit467 q → False :=
  fun h439 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down467 h467)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban435_590 (_rows : Prices q) : hit435 q → hit590 q → False :=
  fun h435 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban435_586 (_rows : Prices q) : hit435 q → hit586 q → False :=
  fun h435 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up586 h586))) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban435_583 (_rows : Prices q) : hit435 q → hit583 q → False :=
  fun h435 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up583 h583))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban434_580 (_rows : Prices q) : hit434 q → hit580 q → False :=
  fun h434 h580 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up580 h580))) (rowBound113 _rows)) rfl

theorem ban433_586 (_rows : Prices q) : hit433 q → hit586 q → False :=
  fun h433 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up586 h586))) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban432_n430 (_rows : Prices q) : hit432 q → ¬ hit430 q → False :=
  fun h432 h430 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down430 h430)) (rowBound111 _rows)) rfl

theorem ban431_n430 (_rows : Prices q) : hit431 q → ¬ hit430 q → False :=
  fun h431 h430 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound89 _rows)) rfl

theorem ban430_586 (_rows : Prices q) : hit430 q → hit586 q → False :=
  fun h430 h586 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up586 h586))) (rowBound108 _rows)) rfl

theorem ban430_580 (_rows : Prices q) : hit430 q → hit580 q → False :=
  fun h430 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up580 h580))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban429_n430 (_rows : Prices q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound109 _rows)) rfl

theorem ban428_n430 (_rows : Prices q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound114 _rows)) rfl

theorem ban427_n430 (_rows : Prices q) : hit427 q → ¬ hit430 q → False :=
  fun h427 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down430 h430)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban423_580 (_rows : Prices q) : hit423 q → hit580 q → False :=
  fun h423 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban422_516 (_rows : Prices q) : hit422 q → hit516 q → False :=
  fun h422 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up516 h516))) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban421_n409 (_rows : Prices q) : hit421 q → ¬ hit409 q → False :=
  fun h421 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down409 h409)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban420_n409 (_rows : Prices q) : hit420 q → ¬ hit409 q → False :=
  fun h420 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down409 h409)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban419_n409 (_rows : Prices q) : hit419 q → ¬ hit409 q → False :=
  fun h419 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down409 h409)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban418_n409 (_rows : Prices q) : hit418 q → ¬ hit409 q → False :=
  fun h418 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down409 h409)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban417_n409 (_rows : Prices q) : hit417 q → ¬ hit409 q → False :=
  fun h417 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down409 h409)) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban414_n409 (_rows : Prices q) : hit414 q → ¬ hit409 q → False :=
  fun h414 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down409 h409)) (down409 h409)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban413_n409 (_rows : Prices q) : hit413 q → ¬ hit409 q → False :=
  fun h413 h409 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down409 h409)) (rowBound80 _rows)) rfl

theorem ban412_n409 (_rows : Prices q) : hit412 q → ¬ hit409 q → False :=
  fun h412 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down409 h409)) (down409 h409)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban411_n409 (_rows : Prices q) : hit411 q → ¬ hit409 q → False :=
  fun h411 h409 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down409 h409)) (rowBound84 _rows)) rfl

theorem ban410_n409 (_rows : Prices q) : hit410 q → ¬ hit409 q → False :=
  fun h410 h409 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound86 _rows)) rfl

theorem ban409_516 (_rows : Prices q) : hit409 q → hit516 q → False :=
  fun h409 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up516 h516))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban408_n409 (_rows : Prices q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban407_n581 (_rows : Prices q) : hit407 q → ¬ hit581 q → False :=
  fun h407 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down581 h581)) (rowBound76 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F243132
