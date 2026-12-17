import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban453 (_rows : Late q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) rfl

theorem ban454 (_rows : Late q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban455 (_rows : Late q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban456 (_rows : Late q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban457 (_rows : Late q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound12 _rows)) (rowBound16 _rows)) rfl

theorem ban458 (_rows : Late q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban459 (_rows : Late q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban460 (_rows : Late q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban462 (_rows : Late q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban463 (_rows : Late q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound16 _rows)) (rowBound19 _rows)) rfl

theorem ban465 (_rows : Late q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban466 (_rows : Late q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound13 _rows)) (rowBound16 _rows)) rfl

theorem ban468 (_rows : Late q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban469 (_rows : Late q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound16 _rows)) (rowBound20 _rows)) rfl

theorem ban471 (_rows : Late q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban473 (_rows : Late q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban475 (_rows : Late q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban477 (_rows : Late q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban478 (_rows : Late q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound16 _rows)) (rowBound97 _rows)) rfl

theorem ban480 (_rows : Late q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban481 (_rows : Late q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban482 (_rows : Late q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban483 (_rows : Late q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound109 _rows)) rfl

theorem ban484 (_rows : Late q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban485 (_rows : Late q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban486 (_rows : Late q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban487 (_rows : Late q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound16 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban488 (_rows : Late q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban491 (_rows : Late q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound105 _rows)) rfl

theorem ban498 (_rows : Late q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (up498 h498) (rowBound104 _rows)) rfl

theorem ban499 (_rows : Late q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (up499 h499) (rowBound106 _rows)) rfl

theorem ban500 (_rows : Late q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (up500 h500) (rowBound108 _rows)) rfl

theorem ban501 (_rows : Late q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (up501 h501) (rowBound100 _rows)) rfl

theorem ban502 (_rows : Late q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound88 _rows)) rfl

theorem ban503 (_rows : Late q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound12 _rows)) rfl

theorem ban504 (_rows : Late q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban505 (_rows : Late q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound11 _rows)) (rowBound93 _rows)) rfl

theorem ban506 (_rows : Late q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban507 (_rows : Late q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban508 (_rows : Late q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (up508 h508) (rowBound90 _rows)) rfl

theorem ban509 (_rows : Late q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound13 _rows)) rfl

theorem ban510 (_rows : Late q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban511 (_rows : Late q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (rowBound11 _rows)) (rowBound89 _rows)) rfl

theorem ban512 (_rows : Late q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (up512 h512) (rowBound94 _rows)) rfl

theorem ban515 (_rows : Late q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (up515 h515) (rowBound15 _rows)) rfl

theorem ban516 (_rows : Late q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (up516 h516) (rowBound92 _rows)) rfl

theorem ban519 (_rows : Late q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban520 (_rows : Late q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (up520 h520) (rowBound102 _rows)) rfl

theorem ban521 (_rows : Late q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban522 (_rows : Late q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban523 (_rows : Late q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban524 (_rows : Late q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound109 _rows)) rfl

theorem ban525 (_rows : Late q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban526 (_rows : Late q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban527 (_rows : Late q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban528 (_rows : Late q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban529 (_rows : Late q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban530 (_rows : Late q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban531 (_rows : Late q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound12 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban532 (_rows : Late q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban534 (_rows : Late q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban535 (_rows : Late q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban536 (_rows : Late q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban537 (_rows : Late q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban539 (_rows : Late q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban542 (_rows : Late q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban546 (_rows : Late q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem ban552 (_rows : Late q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem ban574 (_rows : Late q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem ban575 (_rows : Late q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban576 (_rows : Late q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban578 (_rows : Late q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban579 (_rows : Late q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban580 (_rows : Late q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban581 (_rows : Late q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban582 (_rows : Late q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban583 (_rows : Late q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban585 (_rows : Late q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban586 (_rows : Late q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban588 (_rows : Late q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban591 (_rows : Late q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban593 (_rows : Late q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban596 (_rows : Late q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban612 (_rows : Late q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (rowBound14 _rows)) (rowBound55 _rows)) rfl

theorem ban614 (_rows : Late q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (rowBound19 _rows)) (rowBound95 _rows)) rfl

theorem ban618 (_rows : Late q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound20 _rows)) (rowBound95 _rows)) rfl

theorem ban620 (_rows : Late q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban621 (_rows : Late q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban626 (_rows : Late q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban627 (_rows : Late q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban628 (_rows : Late q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban629 (_rows : Late q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (rowBound13 _rows)) (rowBound95 _rows)) rfl

theorem ban630 (_rows : Late q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban633 (_rows : Late q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban648 (_rows : Late q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban649 (_rows : Late q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban650 (_rows : Late q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban652 (_rows : Late q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban653 (_rows : Late q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban654 (_rows : Late q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban655 (_rows : Late q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban656 (_rows : Late q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban657 (_rows : Late q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban658 (_rows : Late q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban661 (_rows : Late q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban662 (_rows : Late q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban665 (_rows : Late q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban668 (_rows : Late q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban670 (_rows : Late q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban673 (_rows : Late q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban695 (_rows : Late q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban697 (_rows : Late q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban698 (_rows : Late q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound15 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban699 (_rows : Late q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban700 (_rows : Late q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban701 (_rows : Late q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban702 (_rows : Late q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban703 (_rows : Late q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban704 (_rows : Late q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound13 _rows)) (rowBound93 _rows)) rfl

theorem ban705 (_rows : Late q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban708 (_rows : Late q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban712 (_rows : Late q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound105 _rows)) rfl

theorem ban720 (_rows : Late q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound55 _rows)) (rowBound105 _rows)) rfl

theorem ban723 (_rows : Late q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound107 _rows)) rfl

theorem ban731 (_rows : Late q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (rowBound55 _rows)) (rowBound107 _rows)) rfl

theorem ban733 (_rows : Late q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (rowBound55 _rows)) (rowBound104 _rows)) rfl

theorem ban735 (_rows : Late q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (rowBound55 _rows)) (rowBound106 _rows)) rfl

theorem ban736 (_rows : Late q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound12 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban737 (_rows : Late q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban738 (_rows : Late q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban741 (_rows : Late q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (rowBound12 _rows)) (rowBound55 _rows)) rfl

theorem ban742 (_rows : Late q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban743 (_rows : Late q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban744 (_rows : Late q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban746 (_rows : Late q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban749 (_rows : Late q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (rowBound13 _rows)) (rowBound55 _rows)) rfl

theorem ban751 (_rows : Late q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban755 (_rows : Late q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban759 (_rows : Late q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound17 _rows)) (rowBound105 _rows)) rfl

theorem ban773 (_rows : Late q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound17 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban774 (_rows : Late q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban775 (_rows : Late q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban776 (_rows : Late q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban777 (_rows : Late q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban778 (_rows : Late q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban779 (_rows : Late q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban780 (_rows : Late q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban781 (_rows : Late q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban782 (_rows : Late q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban783 (_rows : Late q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban784 (_rows : Late q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban785 (_rows : Late q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban786 (_rows : Late q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban787 (_rows : Late q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban788 (_rows : Late q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban790 (_rows : Late q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban792 (_rows : Late q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban793 (_rows : Late q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban795 (_rows : Late q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (rowBound17 _rows)) (rowBound107 _rows)) rfl

theorem ban817_n493 (_rows : Late q) : hit817 q → ¬ hit493 q → False :=
  fun h817 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down493 h493)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban817_n494 (_rows : Late q) : hit817 q → ¬ hit494 q → False :=
  fun h817 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down494 h494)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban817_n496 (_rows : Late q) : hit817 q → ¬ hit496 q → False :=
  fun h817 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down496 h496)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban817_n543 (_rows : Late q) : hit817 q → ¬ hit543 q → False :=
  fun h817 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down543 h543)) (rowBound16 _rows)) (rowBound105 _rows)) rfl

theorem ban817_n554 (_rows : Late q) : hit817 q → ¬ hit554 q → False :=
  fun h817 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down554 h554)) (rowBound16 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban816_n518 (_rows : Late q) : hit816 q → ¬ hit518 q → False :=
  fun h816 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down518 h518)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban816_n564 (_rows : Late q) : hit816 q → ¬ hit564 q → False :=
  fun h816 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down564 h564)) (rowBound18 _rows)) (rowBound103 _rows)) rfl

theorem ban816_n811 (_rows : Late q) : hit816 q → ¬ hit811 q → False :=
  fun h816 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down811 h811)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban815_n540 (_rows : Late q) : hit815 q → ¬ hit540 q → False :=
  fun h815 h540 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down540 h540)) (rowBound16 _rows)) rfl

theorem ban815_n811 (_rows : Late q) : hit815 q → ¬ hit811 q → False :=
  fun h815 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down811 h811)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban814_n719 (_rows : Late q) : hit814 q → ¬ hit719 q → False :=
  fun h814 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down719 h719)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban814_n811 (_rows : Late q) : hit814 q → ¬ hit811 q → False :=
  fun h814 h811 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (rowBound20 _rows)) rfl

theorem ban813_n716 (_rows : Late q) : hit813 q → ¬ hit716 q → False :=
  fun h813 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down716 h716)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban813_n811 (_rows : Late q) : hit813 q → ¬ hit811 q → False :=
  fun h813 h811 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down811 h811)) (rowBound19 _rows)) rfl

theorem ban810_n493 (_rows : Late q) : hit810 q → ¬ hit493 q → False :=
  fun h810 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down493 h493)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban810_n494 (_rows : Late q) : hit810 q → ¬ hit494 q → False :=
  fun h810 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down494 h494)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban810_n496 (_rows : Late q) : hit810 q → ¬ hit496 q → False :=
  fun h810 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down496 h496)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban810_n543 (_rows : Late q) : hit810 q → ¬ hit543 q → False :=
  fun h810 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down543 h543)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound105 _rows)) rfl

theorem ban810_n554 (_rows : Late q) : hit810 q → ¬ hit554 q → False :=
  fun h810 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down554 h554)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban807_n806 (_rows : Late q) : hit807 q → ¬ hit806 q → False :=
  fun h807 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down806 h806)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban805_n806 (_rows : Late q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down806 h806)) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban803_n806 (_rows : Late q) : hit803 q → ¬ hit806 q → False :=
  fun h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down806 h806)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban801_n802 (_rows : Late q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound109 _rows)) rfl

theorem ban800_n806 (_rows : Late q) : hit800 q → ¬ hit806 q → False :=
  fun h800 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down806 h806)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban798_n799 (_rows : Late q) : hit798 q → ¬ hit799 q → False :=
  fun h798 h799 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down799 h799)) (rowBound109 _rows)) rfl

theorem ban796_n806 (_rows : Late q) : hit796 q → ¬ hit806 q → False :=
  fun h796 h806 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down806 h806)) (rowBound93 _rows)) rfl

theorem ban791_n476 (_rows : Late q) : hit791 q → ¬ hit476 q → False :=
  fun h791 h476 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down476 h476)) (rowBound96 _rows)) rfl

theorem ban791_n560 (_rows : Late q) : hit791 q → ¬ hit560 q → False :=
  fun h791 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down560 h560)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban791_n770 (_rows : Late q) : hit791 q → ¬ hit770 q → False :=
  fun h791 h770 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down770 h770)) (rowBound107 _rows)) rfl

theorem ban791_n806 (_rows : Late q) : hit791 q → ¬ hit806 q → False :=
  fun h791 h806 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down806 h806)) (rowBound105 _rows)) rfl

theorem ban789_n472 (_rows : Late q) : hit789 q → ¬ hit472 q → False :=
  fun h789 h472 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down472 h472)) (rowBound96 _rows)) rfl

theorem ban789_n768 (_rows : Late q) : hit789 q → ¬ hit768 q → False :=
  fun h789 h768 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down768 h768)) (rowBound107 _rows)) rfl

theorem ban789_n804 (_rows : Late q) : hit789 q → ¬ hit804 q → False :=
  fun h789 h804 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down804 h804)) (rowBound105 _rows)) rfl

theorem ban771_n770 (_rows : Late q) : hit771 q → ¬ hit770 q → False :=
  fun h771 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down770 h770)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban769_n564 (_rows : Late q) : hit769 q → ¬ hit564 q → False :=
  fun h769 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down564 h564)) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban767_n770 (_rows : Late q) : hit767 q → ¬ hit770 q → False :=
  fun h767 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down770 h770)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban766_n719 (_rows : Late q) : hit766 q → ¬ hit719 q → False :=
  fun h766 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down719 h719)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban765_n564 (_rows : Late q) : hit765 q → ¬ hit564 q → False :=
  fun h765 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down564 h564)) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban765_n719 (_rows : Late q) : hit765 q → ¬ hit719 q → False :=
  fun h765 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down719 h719)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban764_n564 (_rows : Late q) : hit764 q → ¬ hit564 q → False :=
  fun h764 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down564 h564)) (rowBound11 _rows)) (rowBound93 _rows)) rfl

theorem ban762_n763 (_rows : Late q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound109 _rows)) rfl

theorem ban760_n770 (_rows : Late q) : hit760 q → ¬ hit770 q → False :=
  fun h760 h770 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down770 h770)) (rowBound93 _rows)) rfl

theorem ban756_812 (_rows : Late q) : hit756 q → hit812 q → False :=
  fun h756 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up812 h812))) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban756_811 (_rows : Late q) : hit756 q → hit811 q → False :=
  fun h756 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up811 h811))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban756_809 (_rows : Late q) : hit756 q → hit809 q → False :=
  fun h756 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound106 _rows)) rfl

theorem ban754_791 (_rows : Late q) : hit754 q → hit791 q → False :=
  fun h754 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban754_789 (_rows : Late q) : hit754 q → hit789 q → False :=
  fun h754 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban753_808 (_rows : Late q) : hit753 q → hit808 q → False :=
  fun h753 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up808 h808))) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban753_802 (_rows : Late q) : hit753 q → hit802 q → False :=
  fun h753 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up802 h802))) (rowBound13 _rows)) (rowBound55 _rows)) rfl

theorem ban753_799 (_rows : Late q) : hit753 q → hit799 q → False :=
  fun h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up799 h799))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban753_797 (_rows : Late q) : hit753 q → hit797 q → False :=
  fun h753 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up797 h797))) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban753_794 (_rows : Late q) : hit753 q → hit794 q → False :=
  fun h753 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up794 h794))) (rowBound55 _rows)) (rowBound104 _rows)) rfl

theorem ban753_n623 (_rows : Late q) : hit753 q → ¬ hit623 q → False :=
  fun h753 h623 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down623 h623)) (rowBound93 _rows)) rfl

theorem ban753_n693 (_rows : Late q) : hit753 q → ¬ hit693 q → False :=
  fun h753 h693 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down693 h693)) (rowBound95 _rows)) rfl

theorem ban752_772 (_rows : Late q) : hit752 q → hit772 q → False :=
  fun h752 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up772 h772))) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban752_763 (_rows : Late q) : hit752 q → hit763 q → False :=
  fun h752 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up763 h763))) (rowBound12 _rows)) (rowBound55 _rows)) rfl

theorem ban752_758 (_rows : Late q) : hit752 q → hit758 q → False :=
  fun h752 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up758 h758))) (rowBound55 _rows)) (rowBound106 _rows)) rfl

theorem ban752_n622 (_rows : Late q) : hit752 q → ¬ hit622 q → False :=
  fun h752 h622 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down622 h622)) (rowBound93 _rows)) rfl

theorem ban752_n692 (_rows : Late q) : hit752 q → ¬ hit692 q → False :=
  fun h752 h692 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down692 h692)) (rowBound95 _rows)) rfl

theorem ban750_791 (_rows : Late q) : hit750 q → hit791 q → False :=
  fun h750 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up791 h791))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban750_789 (_rows : Late q) : hit750 q → hit789 q → False :=
  fun h750 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up789 h789))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban745_791 (_rows : Late q) : hit745 q → hit791 q → False :=
  fun h745 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban745_789 (_rows : Late q) : hit745 q → hit789 q → False :=
  fun h745 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up789 h789))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban734_n686 (_rows : Late q) : hit734 q → ¬ hit686 q → False :=
  fun h734 h686 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down686 h686)) (rowBound95 _rows)) rfl

theorem ban732_n608 (_rows : Late q) : hit732 q → ¬ hit608 q → False :=
  fun h732 h608 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down608 h608)) (rowBound93 _rows)) rfl

theorem ban732_n634 (_rows : Late q) : hit732 q → ¬ hit634 q → False :=
  fun h732 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down634 h634)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban732_n685 (_rows : Late q) : hit732 q → ¬ hit685 q → False :=
  fun h732 h685 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down685 h685)) (rowBound95 _rows)) rfl

theorem ban732_n709 (_rows : Late q) : hit732 q → ¬ hit709 q → False :=
  fun h732 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down709 h709)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban732_n756 (_rows : Late q) : hit732 q → ¬ hit756 q → False :=
  fun h732 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down756 h756)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban732_n808 (_rows : Late q) : hit732 q → ¬ hit808 q → False :=
  fun h732 h808 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down808 h808)) (rowBound55 _rows)) rfl

theorem ban729_n605 (_rows : Late q) : hit729 q → ¬ hit605 q → False :=
  fun h729 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down605 h605)) (rowBound93 _rows)) (rowBound109 _rows)) rfl

theorem ban729_n676 (_rows : Late q) : hit729 q → ¬ hit676 q → False :=
  fun h729 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down676 h676)) (rowBound20 _rows)) (rowBound95 _rows)) rfl

theorem ban729_n682 (_rows : Late q) : hit729 q → ¬ hit682 q → False :=
  fun h729 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down682 h682)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban729_n724 (_rows : Late q) : hit729 q → ¬ hit724 q → False :=
  fun h729 h724 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down724 h724)) (rowBound20 _rows)) rfl

theorem ban729_n730 (_rows : Late q) : hit729 q → ¬ hit730 q → False :=
  fun h729 h730 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down730 h730)) (rowBound105 _rows)) rfl

theorem ban729_n747 (_rows : Late q) : hit729 q → ¬ hit747 q → False :=
  fun h729 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down747 h747)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban729_n804 (_rows : Late q) : hit729 q → ¬ hit804 q → False :=
  fun h729 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down804 h804)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban729_n806 (_rows : Late q) : hit729 q → ¬ hit806 q → False :=
  fun h729 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down806 h806)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban728_n599 (_rows : Late q) : hit728 q → ¬ hit599 q → False :=
  fun h728 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down599 h599)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban728_n676 (_rows : Late q) : hit728 q → ¬ hit676 q → False :=
  fun h728 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down676 h676)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban728_n724 (_rows : Late q) : hit728 q → ¬ hit724 q → False :=
  fun h728 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down724 h724)) (rowBound11 _rows)) (rowBound55 _rows)) rfl

theorem ban728_n804 (_rows : Late q) : hit728 q → ¬ hit804 q → False :=
  fun h728 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down804 h804)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban728_n806 (_rows : Late q) : hit728 q → ¬ hit806 q → False :=
  fun h728 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down806 h806)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban726_n599 (_rows : Late q) : hit726 q → ¬ hit599 q → False :=
  fun h726 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down599 h599)) (rowBound19 _rows)) (rowBound93 _rows)) rfl

theorem ban726_n602 (_rows : Late q) : hit726 q → ¬ hit602 q → False :=
  fun h726 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down602 h602)) (rowBound93 _rows)) (rowBound109 _rows)) rfl

theorem ban726_n676 (_rows : Late q) : hit726 q → ¬ hit676 q → False :=
  fun h726 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down676 h676)) (rowBound19 _rows)) (rowBound95 _rows)) rfl

theorem ban726_n724 (_rows : Late q) : hit726 q → ¬ hit724 q → False :=
  fun h726 h724 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down724 h724)) (rowBound19 _rows)) rfl

theorem ban726_n727 (_rows : Late q) : hit726 q → ¬ hit727 q → False :=
  fun h726 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down727 h727)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban726_n739 (_rows : Late q) : hit726 q → ¬ hit739 q → False :=
  fun h726 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down739 h739)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban726_n806 (_rows : Late q) : hit726 q → ¬ hit806 q → False :=
  fun h726 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down806 h806)) (rowBound19 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban725_n600 (_rows : Late q) : hit725 q → ¬ hit600 q → False :=
  fun h725 h600 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down600 h600)) (rowBound93 _rows)) rfl

theorem ban725_n677 (_rows : Late q) : hit725 q → ¬ hit677 q → False :=
  fun h725 h677 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down677 h677)) (rowBound95 _rows)) rfl

theorem ban724_n599 (_rows : Late q) : hit724 q → ¬ hit599 q → False :=
  fun h724 h599 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down599 h599)) (rowBound93 _rows)) rfl

theorem ban724_n676 (_rows : Late q) : hit724 q → ¬ hit676 q → False :=
  fun h724 h676 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down676 h676)) (rowBound95 _rows)) rfl

theorem ban724_n804 (_rows : Late q) : hit724 q → ¬ hit804 q → False :=
  fun h724 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down804 h804)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban724_n806 (_rows : Late q) : hit724 q → ¬ hit806 q → False :=
  fun h724 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down806 h806)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban722_n597 (_rows : Late q) : hit722 q → ¬ hit597 q → False :=
  fun h722 h597 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down597 h597)) (rowBound93 _rows)) rfl

theorem ban722_n674 (_rows : Late q) : hit722 q → ¬ hit674 q → False :=
  fun h722 h674 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down674 h674)) (rowBound95 _rows)) rfl

theorem ban722_n727 (_rows : Late q) : hit722 q → ¬ hit727 q → False :=
  fun h722 h727 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down727 h727)) (rowBound89 _rows)) rfl

theorem ban722_n730 (_rows : Late q) : hit722 q → ¬ hit730 q → False :=
  fun h722 h730 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down730 h730)) (rowBound91 _rows)) rfl

theorem ban721_n573 (_rows : Late q) : hit721 q → ¬ hit573 q → False :=
  fun h721 h573 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down573 h573)) (rowBound93 _rows)) rfl

theorem ban721_n647 (_rows : Late q) : hit721 q → ¬ hit647 q → False :=
  fun h721 h647 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down647 h647)) (rowBound95 _rows)) rfl

theorem ban721_n710 (_rows : Late q) : hit721 q → ¬ hit710 q → False :=
  fun h721 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down710 h710)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban721_n757 (_rows : Late q) : hit721 q → ¬ hit757 q → False :=
  fun h721 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down757 h757)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban721_n772 (_rows : Late q) : hit721 q → ¬ hit772 q → False :=
  fun h721 h772 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down772 h772)) (rowBound55 _rows)) rfl

theorem ban718_n638 (_rows : Late q) : hit718 q → ¬ hit638 q → False :=
  fun h718 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down638 h638)) (rowBound20 _rows)) (rowBound95 _rows)) rfl

theorem ban718_n719 (_rows : Late q) : hit718 q → ¬ hit719 q → False :=
  fun h718 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down719 h719)) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban718_n760 (_rows : Late q) : hit718 q → ¬ hit760 q → False :=
  fun h718 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down760 h760)) (rowBound20 _rows)) (rowBound55 _rows)) rfl

theorem ban718_n768 (_rows : Late q) : hit718 q → ¬ hit768 q → False :=
  fun h718 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down768 h768)) (rowBound20 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban717_n564 (_rows : Late q) : hit717 q → ¬ hit564 q → False :=
  fun h717 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down564 h564)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban717_n638 (_rows : Late q) : hit717 q → ¬ hit638 q → False :=
  fun h717 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down638 h638)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban717_n760 (_rows : Late q) : hit717 q → ¬ hit760 q → False :=
  fun h717 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down760 h760)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban717_n768 (_rows : Late q) : hit717 q → ¬ hit768 q → False :=
  fun h717 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down768 h768)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban715_n641 (_rows : Late q) : hit715 q → ¬ hit641 q → False :=
  fun h715 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down641 h641)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban715_n716 (_rows : Late q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down716 h716)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban715_n760 (_rows : Late q) : hit715 q → ¬ hit760 q → False :=
  fun h715 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down760 h760)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban715_n768 (_rows : Late q) : hit715 q → ¬ hit768 q → False :=
  fun h715 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down768 h768)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban714_n565 (_rows : Late q) : hit714 q → ¬ hit565 q → False :=
  fun h714 h565 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down565 h565)) (rowBound93 _rows)) rfl

theorem ban714_n639 (_rows : Late q) : hit714 q → ¬ hit639 q → False :=
  fun h714 h639 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down639 h639)) (rowBound95 _rows)) rfl

theorem ban714_n761 (_rows : Late q) : hit714 q → ¬ hit761 q → False :=
  fun h714 h761 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down761 h761)) (rowBound55 _rows)) rfl

theorem ban713_n564 (_rows : Late q) : hit713 q → ¬ hit564 q → False :=
  fun h713 h564 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down564 h564)) (rowBound93 _rows)) rfl

theorem ban713_n638 (_rows : Late q) : hit713 q → ¬ hit638 q → False :=
  fun h713 h638 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down638 h638)) (rowBound95 _rows)) rfl

theorem ban713_n760 (_rows : Late q) : hit713 q → ¬ hit760 q → False :=
  fun h713 h760 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down760 h760)) (rowBound55 _rows)) rfl

theorem ban713_n768 (_rows : Late q) : hit713 q → ¬ hit768 q → False :=
  fun h713 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down768 h768)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban711_n562 (_rows : Late q) : hit711 q → ¬ hit562 q → False :=
  fun h711 h562 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down562 h562)) (rowBound93 _rows)) rfl

theorem ban711_n636 (_rows : Late q) : hit711 q → ¬ hit636 q → False :=
  fun h711 h636 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down636 h636)) (rowBound95 _rows)) rfl

theorem ban711_n716 (_rows : Late q) : hit711 q → ¬ hit716 q → False :=
  fun h711 h716 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down716 h716)) (rowBound89 _rows)) rfl

theorem ban711_n719 (_rows : Late q) : hit711 q → ¬ hit719 q → False :=
  fun h711 h719 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down719 h719)) (rowBound91 _rows)) rfl

theorem ban709_812 (_rows : Late q) : hit709 q → hit812 q → False :=
  fun h709 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up812 h812))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban709_811 (_rows : Late q) : hit709 q → hit811 q → False :=
  fun h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up811 h811))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban709_809 (_rows : Late q) : hit709 q → hit809 q → False :=
  fun h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up809 h809))) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban707_n514 (_rows : Late q) : hit707 q → ¬ hit514 q → False :=
  fun h707 h514 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down514 h514)) (rowBound93 _rows)) rfl

theorem ban706_n513 (_rows : Late q) : hit706 q → ¬ hit513 q → False :=
  fun h706 h513 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down513 h513)) (rowBound93 _rows)) rfl

theorem ban696_791 (_rows : Late q) : hit696 q → hit791 q → False :=
  fun h696 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up791 h791))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban696_n686 (_rows : Late q) : hit696 q → ¬ hit686 q → False :=
  fun h696 h686 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down686 h686)) (rowBound96 _rows)) rfl

theorem ban694_n686 (_rows : Late q) : hit694 q → ¬ hit686 q → False :=
  fun h694 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down686 h686)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban693_806 (_rows : Late q) : hit693 q → hit806 q → False :=
  fun h693 h806 => Strict.close (Strict.combine (up693 h693) (Strict.weak (up806 h806))) rfl

theorem ban693_730_789 (_rows : Late q) : hit693 q → hit730 q → hit789 q → False :=
  fun h693 h730 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up730 h730))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban693_727_789 (_rows : Late q) : hit693 q → hit727 q → hit789 q → False :=
  fun h693 h727 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up727 h727))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban692_770 (_rows : Late q) : hit692 q → hit770 q → False :=
  fun h692 h770 => Strict.close (Strict.combine (up692 h692) (Strict.weak (up770 h770))) rfl

theorem ban692_719_789 (_rows : Late q) : hit692 q → hit719 q → hit789 q → False :=
  fun h692 h719 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up719 h719))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban692_716_789 (_rows : Late q) : hit692 q → hit716 q → hit789 q → False :=
  fun h692 h716 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban691_n686 (_rows : Late q) : hit691 q → ¬ hit686 q → False :=
  fun h691 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down686 h686)) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban690_n686 (_rows : Late q) : hit690 q → ¬ hit686 q → False :=
  fun h690 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down686 h686)) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) rfl

theorem ban689_n686 (_rows : Late q) : hit689 q → ¬ hit686 q → False :=
  fun h689 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down686 h686)) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban688_n686 (_rows : Late q) : hit688 q → ¬ hit686 q → False :=
  fun h688 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down686 h686)) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound95 _rows)) rfl

theorem ban687_n686 (_rows : Late q) : hit687 q → ¬ hit686 q → False :=
  fun h687 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down686 h686)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban686_791 (_rows : Late q) : hit686 q → hit791 q → False :=
  fun h686 h791 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up791 h791))) (rowBound96 _rows)) rfl

theorem ban685_812 (_rows : Late q) : hit685 q → hit812 q → False :=
  fun h685 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up812 h812))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban685_n709 (_rows : Late q) : hit685 q → ¬ hit709 q → False :=
  fun h685 h709 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down709 h709)) (rowBound16 _rows)) rfl

theorem ban684_n513 (_rows : Late q) : hit684 q → ¬ hit513 q → False :=
  fun h684 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down513 h513)) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban684_n674 (_rows : Late q) : hit684 q → ¬ hit674 q → False :=
  fun h684 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down674 h674)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban684_n676 (_rows : Late q) : hit684 q → ¬ hit676 q → False :=
  fun h684 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down676 h676)) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban684_n686 (_rows : Late q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound16 _rows)) (rowBound107 _rows)) rfl

theorem ban684_n692 (_rows : Late q) : hit684 q → ¬ hit692 q → False :=
  fun h684 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down692 h692)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban683_n513 (_rows : Late q) : hit683 q → ¬ hit513 q → False :=
  fun h683 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down513 h513)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban683_n676 (_rows : Late q) : hit683 q → ¬ hit676 q → False :=
  fun h683 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down676 h676)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban683_n706 (_rows : Late q) : hit683 q → ¬ hit706 q → False :=
  fun h683 h706 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down706 h706)) (rowBound16 _rows)) rfl

theorem ban683_n804 (_rows : Late q) : hit683 q → ¬ hit804 q → False :=
  fun h683 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down804 h804)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban681_n676 (_rows : Late q) : hit681 q → ¬ hit676 q → False :=
  fun h681 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban681_n682 (_rows : Late q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound109 _rows)) rfl

theorem ban681_n730 (_rows : Late q) : hit681 q → ¬ hit730 q → False :=
  fun h681 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down730 h730)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban681_n804 (_rows : Late q) : hit681 q → ¬ hit804 q → False :=
  fun h681 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down804 h804)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban680_n676 (_rows : Late q) : hit680 q → ¬ hit676 q → False :=
  fun h680 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down676 h676)) (rowBound11 _rows)) (rowBound55 _rows)) rfl

theorem ban680_n804 (_rows : Late q) : hit680 q → ¬ hit804 q → False :=
  fun h680 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down804 h804)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban678_n676 (_rows : Late q) : hit678 q → ¬ hit676 q → False :=
  fun h678 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down676 h676)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban678_n679 (_rows : Late q) : hit678 q → ¬ hit679 q → False :=
  fun h678 h679 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down679 h679)) (rowBound109 _rows)) rfl

theorem ban678_n727 (_rows : Late q) : hit678 q → ¬ hit727 q → False :=
  fun h678 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down727 h727)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban678_n804 (_rows : Late q) : hit678 q → ¬ hit804 q → False :=
  fun h678 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down804 h804)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban676_n804 (_rows : Late q) : hit676 q → ¬ hit804 q → False :=
  fun h676 h804 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down804 h804)) (rowBound55 _rows)) rfl

theorem ban675_n513 (_rows : Late q) : hit675 q → ¬ hit513 q → False :=
  fun h675 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down513 h513)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban675_n674 (_rows : Late q) : hit675 q → ¬ hit674 q → False :=
  fun h675 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down674 h674)) (rowBound16 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban675_n676 (_rows : Late q) : hit675 q → ¬ hit676 q → False :=
  fun h675 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down676 h676)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban675_n679 (_rows : Late q) : hit675 q → ¬ hit679 q → False :=
  fun h675 h679 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down679 h679)) (rowBound89 _rows)) rfl

theorem ban675_n686 (_rows : Late q) : hit675 q → ¬ hit686 q → False :=
  fun h675 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down686 h686)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound107 _rows)) rfl

theorem ban675_n804 (_rows : Late q) : hit675 q → ¬ hit804 q → False :=
  fun h675 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down804 h804)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban674_809 (_rows : Late q) : hit674 q → hit809 q → False :=
  fun h674 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up809 h809))) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban674_757_812 (_rows : Late q) : hit674 q → hit757 q → hit812 q → False :=
  fun h674 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban672_n479 (_rows : Late q) : hit672 q → ¬ hit479 q → False :=
  fun h672 h479 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down479 h479)) (rowBound93 _rows)) rfl

theorem ban672_n651 (_rows : Late q) : hit672 q → ¬ hit651 q → False :=
  fun h672 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down651 h651)) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban672_n686 (_rows : Late q) : hit672 q → ¬ hit686 q → False :=
  fun h672 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down686 h686)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban671_n686 (_rows : Late q) : hit671 q → ¬ hit686 q → False :=
  fun h671 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down686 h686)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban669_n651 (_rows : Late q) : hit669 q → ¬ hit651 q → False :=
  fun h669 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down651 h651)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban666_n472 (_rows : Late q) : hit666 q → ¬ hit472 q → False :=
  fun h666 h472 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down472 h472)) (rowBound93 _rows)) rfl

theorem ban664_789 (_rows : Late q) : hit664 q → hit789 q → False :=
  fun h664 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban664_n686 (_rows : Late q) : hit664 q → ¬ hit686 q → False :=
  fun h664 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down686 h686)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban663_n467 (_rows : Late q) : hit663 q → ¬ hit467 q → False :=
  fun h663 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down467 h467)) (rowBound17 _rows)) (rowBound93 _rows)) rfl

theorem ban663_n686 (_rows : Late q) : hit663 q → ¬ hit686 q → False :=
  fun h663 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban660_789 (_rows : Late q) : hit660 q → hit789 q → False :=
  fun h660 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban660_n686 (_rows : Late q) : hit660 q → ¬ hit686 q → False :=
  fun h660 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down686 h686)) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban659_n461 (_rows : Late q) : hit659 q → ¬ hit461 q → False :=
  fun h659 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down461 h461)) (rowBound17 _rows)) (rowBound93 _rows)) rfl

theorem ban659_n686 (_rows : Late q) : hit659 q → ¬ hit686 q → False :=
  fun h659 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban647_n710 (_rows : Late q) : hit647 q → ¬ hit710 q → False :=
  fun h647 h710 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down710 h710)) (rowBound16 _rows)) rfl

theorem ban646_n493 (_rows : Late q) : hit646 q → ¬ hit493 q → False :=
  fun h646 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (down493 h493)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban646_n514 (_rows : Late q) : hit646 q → ¬ hit514 q → False :=
  fun h646 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down514 h514)) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban646_n638 (_rows : Late q) : hit646 q → ¬ hit638 q → False :=
  fun h646 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down638 h638)) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban645_n638 (_rows : Late q) : hit645 q → ¬ hit638 q → False :=
  fun h645 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down638 h638)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban643_n638 (_rows : Late q) : hit643 q → ¬ hit638 q → False :=
  fun h643 h638 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down638 h638)) (rowBound20 _rows)) rfl

theorem ban642_n638 (_rows : Late q) : hit642 q → ¬ hit638 q → False :=
  fun h642 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down638 h638)) (rowBound11 _rows)) (rowBound55 _rows)) rfl

theorem ban640_n638 (_rows : Late q) : hit640 q → ¬ hit638 q → False :=
  fun h640 h638 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down638 h638)) (rowBound19 _rows)) rfl

theorem ban640_n716 (_rows : Late q) : hit640 q → ¬ hit716 q → False :=
  fun h640 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down716 h716)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban637_n493 (_rows : Late q) : hit637 q → ¬ hit493 q → False :=
  fun h637 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (down493 h493)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban637_n514 (_rows : Late q) : hit637 q → ¬ hit514 q → False :=
  fun h637 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down514 h514)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban637_n641 (_rows : Late q) : hit637 q → ¬ hit641 q → False :=
  fun h637 h641 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down641 h641)) (rowBound89 _rows)) rfl

theorem ban635_674_812 (_rows : Late q) : hit635 q → hit674 q → hit812 q → False :=
  fun h635 h674 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up674 h674))) (Strict.weak (up812 h812))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban634_812 (_rows : Late q) : hit634 q → hit812 q → False :=
  fun h634 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up812 h812))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban634_811 (_rows : Late q) : hit634 q → hit811 q → False :=
  fun h634 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban634_809 (_rows : Late q) : hit634 q → hit809 q → False :=
  fun h634 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up809 h809))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban632_707 (_rows : Late q) : hit632 q → hit707 q → False :=
  fun h632 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up707 h707))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban632_706 (_rows : Late q) : hit632 q → hit706 q → False :=
  fun h632 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up706 h706))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban632_692_768 (_rows : Late q) : hit632 q → hit692 q → hit768 q → False :=
  fun h632 h692 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up692 h692))) (Strict.weak (up768 h768))) (rowBound106 _rows)) rfl

theorem ban632_682 (_rows : Late q) : hit632 q → hit682 q → False :=
  fun h632 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up682 h682))) (rowBound13 _rows)) (rowBound95 _rows)) rfl

theorem ban632_679 (_rows : Late q) : hit632 q → hit679 q → False :=
  fun h632 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up679 h679))) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban632_677 (_rows : Late q) : hit632 q → hit677 q → False :=
  fun h632 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up677 h677))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban632_667 (_rows : Late q) : hit632 q → hit667 q → False :=
  fun h632 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up667 h667))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban632_666 (_rows : Late q) : hit632 q → hit666 q → False :=
  fun h632 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up666 h666))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban632_n518 (_rows : Late q) : hit632 q → ¬ hit518 q → False :=
  fun h632 h518 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down518 h518)) (rowBound95 _rows)) rfl

theorem ban631_757_789 (_rows : Late q) : hit631 q → hit757 q → hit789 q → False :=
  fun h631 h757 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up757 h757))) (Strict.weak (up789 h789))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban631_719_789 (_rows : Late q) : hit631 q → hit719 q → hit789 q → False :=
  fun h631 h719 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up719 h719))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban631_707 (_rows : Late q) : hit631 q → hit707 q → False :=
  fun h631 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up707 h707))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban631_706 (_rows : Late q) : hit631 q → hit706 q → False :=
  fun h631 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up706 h706))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban631_696_789 (_rows : Late q) : hit631 q → hit696 q → hit789 q → False :=
  fun h631 h696 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up696 h696))) (Strict.weak (up789 h789))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban631_692_789 (_rows : Late q) : hit631 q → hit692 q → hit789 q → False :=
  fun h631 h692 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up692 h692))) (Strict.weak (up789 h789))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban631_686_789 (_rows : Late q) : hit631 q → hit686 q → hit789 q → False :=
  fun h631 h686 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban631_667 (_rows : Late q) : hit631 q → hit667 q → False :=
  fun h631 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up667 h667))) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem ban631_666 (_rows : Late q) : hit631 q → hit666 q → False :=
  fun h631 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up666 h666))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban631_651_812 (_rows : Late q) : hit631 q → hit651 q → hit812 q → False :=
  fun h631 h651 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up651 h651))) (Strict.weak (up812 h812))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban631_641 (_rows : Late q) : hit631 q → hit641 q → False :=
  fun h631 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up641 h641))) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban631_636 (_rows : Late q) : hit631 q → hit636 q → False :=
  fun h631 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up636 h636))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban631_n517 (_rows : Late q) : hit631 q → ¬ hit517 q → False :=
  fun h631 h517 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down517 h517)) (rowBound95 _rows)) rfl

theorem ban625_667 (_rows : Late q) : hit625 q → hit667 q → False :=
  fun h625 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up667 h667))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban625_n610 (_rows : Late q) : hit625 q → ¬ hit610 q → False :=
  fun h625 h610 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down610 h610)) (rowBound96 _rows)) rfl

theorem ban624_n610 (_rows : Late q) : hit624 q → ¬ hit610 q → False :=
  fun h624 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down610 h610)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban623_804 (_rows : Late q) : hit623 q → hit804 q → False :=
  fun h623 h804 => Strict.close (Strict.combine (up623 h623) (Strict.weak (up804 h804))) rfl

theorem ban623_789 (_rows : Late q) : hit623 q → hit789 q → False :=
  fun h623 h789 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up789 h789))) (rowBound105 _rows)) rfl

theorem ban623_730_791 (_rows : Late q) : hit623 q → hit730 q → hit791 q → False :=
  fun h623 h730 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up730 h730))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban623_727_791 (_rows : Late q) : hit623 q → hit727 q → hit791 q → False :=
  fun h623 h727 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up727 h727))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban623_682_791 (_rows : Late q) : hit623 q → hit682 q → hit791 q → False :=
  fun h623 h682 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up682 h682))) (Strict.weak (up791 h791))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban623_679_791 (_rows : Late q) : hit623 q → hit679 q → hit791 q → False :=
  fun h623 h679 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up679 h679))) (Strict.weak (up791 h791))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban623_677_791 (_rows : Late q) : hit623 q → hit677 q → hit791 q → False :=
  fun h623 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban623_674_791 (_rows : Late q) : hit623 q → hit674 q → hit791 q → False :=
  fun h623 h674 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up674 h674))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban622_789 (_rows : Late q) : hit622 q → hit789 q → False :=
  fun h622 h789 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up789 h789))) (rowBound107 _rows)) rfl

theorem ban622_768 (_rows : Late q) : hit622 q → hit768 q → False :=
  fun h622 h768 => Strict.close (Strict.combine (up622 h622) (Strict.weak (up768 h768))) rfl

theorem ban622_706_770 (_rows : Late q) : hit622 q → hit706 q → hit770 q → False :=
  fun h622 h706 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up706 h706))) (Strict.weak (up770 h770))) (rowBound104 _rows)) rfl

theorem ban622_666_770 (_rows : Late q) : hit622 q → hit666 q → hit770 q → False :=
  fun h622 h666 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up770 h770))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban619_n610 (_rows : Late q) : hit619 q → ¬ hit610 q → False :=
  fun h619 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down610 h610)) (down610 h610)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban617_n610 (_rows : Late q) : hit617 q → ¬ hit610 q → False :=
  fun h617 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down610 h610)) (down610 h610)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) rfl

theorem ban616_n610 (_rows : Late q) : hit616 q → ¬ hit610 q → False :=
  fun h616 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down610 h610)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban615_n610 (_rows : Late q) : hit615 q → ¬ hit610 q → False :=
  fun h615 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down610 h610)) (down610 h610)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound93 _rows)) rfl

theorem ban613_n610 (_rows : Late q) : hit613 q → ¬ hit610 q → False :=
  fun h613 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down610 h610)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban611_n610 (_rows : Late q) : hit611 q → ¬ hit610 q → False :=
  fun h611 h610 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (rowBound105 _rows)) rfl

theorem ban611_n623 (_rows : Late q) : hit611 q → ¬ hit623 q → False :=
  fun h611 h623 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down623 h623)) (rowBound96 _rows)) rfl

theorem ban609_n610 (_rows : Late q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound107 _rows)) rfl

theorem ban609_n622 (_rows : Late q) : hit609 q → ¬ hit622 q → False :=
  fun h609 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down622 h622)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban608_811 (_rows : Late q) : hit608 q → hit811 q → False :=
  fun h608 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up811 h811))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban608_693_789 (_rows : Late q) : hit608 q → hit693 q → hit789 q → False :=
  fun h608 h693 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up693 h693))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban608_n634 (_rows : Late q) : hit608 q → ¬ hit634 q → False :=
  fun h608 h634 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down634 h634)) (rowBound16 _rows)) rfl

theorem ban607_n517 (_rows : Late q) : hit607 q → ¬ hit517 q → False :=
  fun h607 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down517 h517)) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban607_n597 (_rows : Late q) : hit607 q → ¬ hit597 q → False :=
  fun h607 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down597 h597)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban607_n599 (_rows : Late q) : hit607 q → ¬ hit599 q → False :=
  fun h607 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down599 h599)) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban607_n610 (_rows : Late q) : hit607 q → ¬ hit610 q → False :=
  fun h607 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down610 h610)) (rowBound16 _rows)) (rowBound107 _rows)) rfl

theorem ban607_n622 (_rows : Late q) : hit607 q → ¬ hit622 q → False :=
  fun h607 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down622 h622)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban606_n517 (_rows : Late q) : hit606 q → ¬ hit517 q → False :=
  fun h606 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down517 h517)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban606_n599 (_rows : Late q) : hit606 q → ¬ hit599 q → False :=
  fun h606 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down599 h599)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban606_n631 (_rows : Late q) : hit606 q → ¬ hit631 q → False :=
  fun h606 h631 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down631 h631)) (rowBound16 _rows)) rfl

theorem ban605_707 (_rows : Late q) : hit605 q → hit707 q → False :=
  fun h605 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up707 h707))) (rowBound13 _rows)) (rowBound93 _rows)) rfl

theorem ban605_693_789 (_rows : Late q) : hit605 q → hit693 q → hit789 q → False :=
  fun h605 h693 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up693 h693))) (Strict.weak (up789 h789))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban604_n599 (_rows : Late q) : hit604 q → ¬ hit599 q → False :=
  fun h604 h599 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down599 h599)) (rowBound20 _rows)) rfl

theorem ban604_n605 (_rows : Late q) : hit604 q → ¬ hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down605 h605)) (rowBound109 _rows)) rfl

theorem ban604_n730 (_rows : Late q) : hit604 q → ¬ hit730 q → False :=
  fun h604 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down730 h730)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban603_n599 (_rows : Late q) : hit603 q → ¬ hit599 q → False :=
  fun h603 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down599 h599)) (rowBound11 _rows)) (rowBound55 _rows)) rfl

theorem ban602_707 (_rows : Late q) : hit602 q → hit707 q → False :=
  fun h602 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up707 h707))) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban602_693_789 (_rows : Late q) : hit602 q → hit693 q → hit789 q → False :=
  fun h602 h693 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up693 h693))) (Strict.weak (up789 h789))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban601_n599 (_rows : Late q) : hit601 q → ¬ hit599 q → False :=
  fun h601 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down599 h599)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban601_n602 (_rows : Late q) : hit601 q → ¬ hit602 q → False :=
  fun h601 h602 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down602 h602)) (rowBound109 _rows)) rfl

theorem ban601_n727 (_rows : Late q) : hit601 q → ¬ hit727 q → False :=
  fun h601 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down727 h727)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban600_707 (_rows : Late q) : hit600 q → hit707 q → False :=
  fun h600 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up707 h707))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban600_693_789 (_rows : Late q) : hit600 q → hit693 q → hit789 q → False :=
  fun h600 h693 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up693 h693))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban599_707 (_rows : Late q) : hit599 q → hit707 q → False :=
  fun h599 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up707 h707))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban599_n806 (_rows : Late q) : hit599 q → ¬ hit806 q → False :=
  fun h599 h806 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down806 h806)) (rowBound55 _rows)) rfl

theorem ban598_n517 (_rows : Late q) : hit598 q → ¬ hit517 q → False :=
  fun h598 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down517 h517)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban598_n597 (_rows : Late q) : hit598 q → ¬ hit597 q → False :=
  fun h598 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down597 h597)) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban598_n599 (_rows : Late q) : hit598 q → ¬ hit599 q → False :=
  fun h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down599 h599)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban598_n602 (_rows : Late q) : hit598 q → ¬ hit602 q → False :=
  fun h598 h602 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down602 h602)) (rowBound89 _rows)) rfl

theorem ban598_n610 (_rows : Late q) : hit598 q → ¬ hit610 q → False :=
  fun h598 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down610 h610)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound107 _rows)) rfl

theorem ban598_n622 (_rows : Late q) : hit598 q → ¬ hit622 q → False :=
  fun h598 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down622 h622)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) rfl

theorem ban597_809 (_rows : Late q) : hit597 q → hit809 q → False :=
  fun h597 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up809 h809))) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban597_757_812 (_rows : Late q) : hit597 q → hit757 q → hit812 q → False :=
  fun h597 h757 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up757 h757))) (Strict.weak (up812 h812))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban597_707 (_rows : Late q) : hit597 q → hit707 q → False :=
  fun h597 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up707 h707))) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban597_693_789 (_rows : Late q) : hit597 q → hit693 q → hit789 q → False :=
  fun h597 h693 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up693 h693))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban595_n479 (_rows : Late q) : hit595 q → ¬ hit479 q → False :=
  fun h595 h479 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down479 h479)) (rowBound95 _rows)) rfl

theorem ban595_n577 (_rows : Late q) : hit595 q → ¬ hit577 q → False :=
  fun h595 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down577 h577)) (rowBound18 _rows)) (rowBound55 _rows)) rfl

theorem ban595_n610 (_rows : Late q) : hit595 q → ¬ hit610 q → False :=
  fun h595 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down610 h610)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem ban594_n610 (_rows : Late q) : hit594 q → ¬ hit610 q → False :=
  fun h594 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down610 h610)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban592_n577 (_rows : Late q) : hit592 q → ¬ hit577 q → False :=
  fun h592 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down577 h577)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban590_707 (_rows : Late q) : hit590 q → hit707 q → False :=
  fun h590 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up707 h707))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban590_706 (_rows : Late q) : hit590 q → hit706 q → False :=
  fun h590 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up706 h706))) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem ban590_696 (_rows : Late q) : hit590 q → hit696 q → False :=
  fun h590 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up696 h696))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban590_667 (_rows : Late q) : hit590 q → hit667 q → False :=
  fun h590 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up667 h667))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban590_666 (_rows : Late q) : hit590 q → hit666 q → False :=
  fun h590 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up666 h666))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban589_707 (_rows : Late q) : hit589 q → hit707 q → False :=
  fun h589 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up707 h707))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban589_706 (_rows : Late q) : hit589 q → hit706 q → False :=
  fun h589 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up706 h706))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban589_693_804 (_rows : Late q) : hit589 q → hit693 q → hit804 q → False :=
  fun h589 h693 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up804 h804))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban589_667 (_rows : Late q) : hit589 q → hit667 q → False :=
  fun h589 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up667 h667))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban589_666 (_rows : Late q) : hit589 q → hit666 q → False :=
  fun h589 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up666 h666))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban589_n476 (_rows : Late q) : hit589 q → ¬ hit476 q → False :=
  fun h589 h476 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down476 h476)) (rowBound95 _rows)) rfl

theorem ban589_n560 (_rows : Late q) : hit589 q → ¬ hit560 q → False :=
  fun h589 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down560 h560)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban587_n610 (_rows : Late q) : hit587 q → ¬ hit610 q → False :=
  fun h587 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down610 h610)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban584_n610 (_rows : Late q) : hit584 q → ¬ hit610 q → False :=
  fun h584 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down610 h610)) (down610 h610)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban573_n635 (_rows : Late q) : hit573 q → ¬ hit635 q → False :=
  fun h573 h635 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down635 h635)) (rowBound16 _rows)) rfl

theorem ban572_n496 (_rows : Late q) : hit572 q → ¬ hit496 q → False :=
  fun h572 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (down496 h496)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban572_n562 (_rows : Late q) : hit572 q → ¬ hit562 q → False :=
  fun h572 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (down562 h562)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban572_n610 (_rows : Late q) : hit572 q → ¬ hit610 q → False :=
  fun h572 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down610 h610)) (rowBound16 _rows)) (rowBound105 _rows)) rfl

theorem ban572_n623 (_rows : Late q) : hit572 q → ¬ hit623 q → False :=
  fun h572 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (down623 h623)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban571_n564 (_rows : Late q) : hit571 q → ¬ hit564 q → False :=
  fun h571 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down564 h564)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban571_n632 (_rows : Late q) : hit571 q → ¬ hit632 q → False :=
  fun h571 h632 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down632 h632)) (rowBound16 _rows)) rfl

theorem ban570_692_789 (_rows : Late q) : hit570 q → hit692 q → hit789 q → False :=
  fun h570 h692 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up692 h692))) (Strict.weak (up789 h789))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban569_n564 (_rows : Late q) : hit569 q → ¬ hit564 q → False :=
  fun h569 h564 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down564 h564)) (rowBound20 _rows)) rfl

theorem ban569_n570 (_rows : Late q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound109 _rows)) rfl

theorem ban568_n564 (_rows : Late q) : hit568 q → ¬ hit564 q → False :=
  fun h568 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down564 h564)) (rowBound11 _rows)) (rowBound55 _rows)) rfl

theorem ban567_692_789 (_rows : Late q) : hit567 q → hit692 q → hit789 q → False :=
  fun h567 h692 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up692 h692))) (Strict.weak (up789 h789))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban566_n564 (_rows : Late q) : hit566 q → ¬ hit564 q → False :=
  fun h566 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down564 h564)) (rowBound11 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban566_n567 (_rows : Late q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound109 _rows)) rfl

theorem ban565_692_789 (_rows : Late q) : hit565 q → hit692 q → hit789 q → False :=
  fun h565 h692 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up692 h692))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban564_692 (_rows : Late q) : hit564 q → hit692 q → False :=
  fun h564 h692 => Strict.close (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up692 h692))) (rowBound55 _rows)) rfl

theorem ban563_n496 (_rows : Late q) : hit563 q → ¬ hit496 q → False :=
  fun h563 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (down496 h496)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban563_n562 (_rows : Late q) : hit563 q → ¬ hit562 q → False :=
  fun h563 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down562 h562)) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban563_n610 (_rows : Late q) : hit563 q → ¬ hit610 q → False :=
  fun h563 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down610 h610)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound105 _rows)) rfl

theorem ban563_n623 (_rows : Late q) : hit563 q → ¬ hit623 q → False :=
  fun h563 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down623 h623)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban562_692_804 (_rows : Late q) : hit562 q → hit692 q → hit804 q → False :=
  fun h562 h692 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (rowBound93 _rows)) rfl

theorem ban559_n560 (_rows : Late q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) rfl

theorem ban558_663 (_rows : Late q) : hit558 q → hit663 q → False :=
  fun h558 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up663 h663))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban554_808 (_rows : Late q) : hit554 q → hit808 q → False :=
  fun h554 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban554_756_789 (_rows : Late q) : hit554 q → hit756 q → hit789 q → False :=
  fun h554 h756 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban554_730_791 (_rows : Late q) : hit554 q → hit730 q → hit791 q → False :=
  fun h554 h730 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up730 h730))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban554_730_789 (_rows : Late q) : hit554 q → hit730 q → hit789 q → False :=
  fun h554 h730 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up730 h730))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban554_727_791 (_rows : Late q) : hit554 q → hit727 q → hit791 q → False :=
  fun h554 h727 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up727 h727))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban554_727_789 (_rows : Late q) : hit554 q → hit727 q → hit789 q → False :=
  fun h554 h727 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up727 h727))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban554_724 (_rows : Late q) : hit554 q → hit724 q → False :=
  fun h554 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up724 h724))) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem ban554_710_791 (_rows : Late q) : hit554 q → hit710 q → hit791 q → False :=
  fun h554 h710 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up710 h710))) (Strict.weak (up791 h791))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban554_709_806 (_rows : Late q) : hit554 q → hit709 q → hit806 q → False :=
  fun h554 h709 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up709 h709))) (Strict.weak (up806 h806))) (rowBound104 _rows)) rfl

theorem ban554_685 (_rows : Late q) : hit554 q → hit685 q → False :=
  fun h554 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up685 h685))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban554_682_791 (_rows : Late q) : hit554 q → hit682 q → hit791 q → False :=
  fun h554 h682 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up682 h682))) (Strict.weak (up791 h791))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban554_679_791 (_rows : Late q) : hit554 q → hit679 q → hit791 q → False :=
  fun h554 h679 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up679 h679))) (Strict.weak (up791 h791))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban554_677_791 (_rows : Late q) : hit554 q → hit677 q → hit791 q → False :=
  fun h554 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban554_676_791 (_rows : Late q) : hit554 q → hit676 q → hit791 q → False :=
  fun h554 h676 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban554_674_770 (_rows : Late q) : hit554 q → hit674 q → hit770 q → False :=
  fun h554 h674 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up674 h674))) (Strict.weak (up770 h770))) (rowBound103 _rows)) rfl

theorem ban554_651_727 (_rows : Late q) : hit554 q → hit651 q → hit727 q → False :=
  fun h554 h651 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up727 h727))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban554_651_676 (_rows : Late q) : hit554 q → hit651 q → hit676 q → False :=
  fun h554 h651 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up651 h651))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban554_651_674 (_rows : Late q) : hit554 q → hit651 q → hit674 q → False :=
  fun h554 h651 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up674 h674))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban554_635_804 (_rows : Late q) : hit554 q → hit635 q → hit804 q → False :=
  fun h554 h635 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up635 h635))) (Strict.weak (up804 h804))) (rowBound106 _rows)) rfl

theorem ban554_634_804 (_rows : Late q) : hit554 q → hit634 q → hit804 q → False :=
  fun h554 h634 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up634 h634))) (Strict.weak (up804 h804))) (rowBound104 _rows)) rfl

theorem ban554_634_651 (_rows : Late q) : hit554 q → hit634 q → hit651 q → False :=
  fun h554 h634 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up634 h634))) (Strict.weak (up651 h651))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound106 _rows)) rfl

theorem ban554_632_651_804 (_rows : Late q) : hit554 q → hit632 q → hit651 q → hit804 q → False :=
  fun h554 h632 h651 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up804 h804))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban554_625_651 (_rows : Late q) : hit554 q → hit625 q → hit651 q → False :=
  fun h554 h625 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up625 h625))) (Strict.weak (up651 h651))) (rowBound55 _rows)) (rowBound106 _rows)) rfl

theorem ban554_608 (_rows : Late q) : hit554 q → hit608 q → False :=
  fun h554 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up608 h608))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban554_605_789 (_rows : Late q) : hit554 q → hit605 q → hit789 q → False :=
  fun h554 h605 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up605 h605))) (Strict.weak (up789 h789))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban554_605_651 (_rows : Late q) : hit554 q → hit605 q → hit651 q → False :=
  fun h554 h605 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban554_602_789 (_rows : Late q) : hit554 q → hit602 q → hit789 q → False :=
  fun h554 h602 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up602 h602))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban554_602_651 (_rows : Late q) : hit554 q → hit602 q → hit651 q → False :=
  fun h554 h602 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up602 h602))) (Strict.weak (up651 h651))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban554_600_789 (_rows : Late q) : hit554 q → hit600 q → hit789 q → False :=
  fun h554 h600 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up600 h600))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban554_600_651 (_rows : Late q) : hit554 q → hit600 q → hit651 q → False :=
  fun h554 h600 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up600 h600))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban554_597_789 (_rows : Late q) : hit554 q → hit597 q → hit789 q → False :=
  fun h554 h597 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up597 h597))) (Strict.weak (up789 h789))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban554_597_651 (_rows : Late q) : hit554 q → hit597 q → hit651 q → False :=
  fun h554 h597 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up597 h597))) (Strict.weak (up651 h651))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem ban554_589_677_789 (_rows : Late q) : hit554 q → hit589 q → hit677 q → hit789 q → False :=
  fun h554 h589 h677 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban554_589_676 (_rows : Late q) : hit554 q → hit589 q → hit676 q → False :=
  fun h554 h589 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up589 h589))) (Strict.weak (up676 h676))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban554_589_674_789 (_rows : Late q) : hit554 q → hit589 q → hit674 q → hit789 q → False :=
  fun h554 h589 h674 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban554_577_804 (_rows : Late q) : hit554 q → hit577 q → hit804 q → False :=
  fun h554 h577 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up804 h804))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban554_577_730 (_rows : Late q) : hit554 q → hit577 q → hit730 q → False :=
  fun h554 h577 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up730 h730))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban554_577_727 (_rows : Late q) : hit554 q → hit577 q → hit727 q → False :=
  fun h554 h577 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up727 h727))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban554_577_707_806 (_rows : Late q) : hit554 q → hit577 q → hit707 q → hit806 q → False :=
  fun h554 h577 h707 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up707 h707))) (Strict.weak (up806 h806))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban554_577_706 (_rows : Late q) : hit554 q → hit577 q → hit706 q → False :=
  fun h554 h577 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban554_577_679 (_rows : Late q) : hit554 q → hit577 q → hit679 q → False :=
  fun h554 h577 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up577 h577))) (Strict.weak (up679 h679))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) rfl

theorem ban554_577_674 (_rows : Late q) : hit554 q → hit577 q → hit674 q → False :=
  fun h554 h577 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up674 h674))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban554_577_597 (_rows : Late q) : hit554 q → hit577 q → hit597 q → False :=
  fun h554 h577 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up597 h597))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban553_760 (_rows : Late q) : hit553 q → hit760 q → False :=
  fun h553 h760 => Strict.close (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up760 h760))) (rowBound103 _rows)) rfl

theorem ban553_719_791 (_rows : Late q) : hit553 q → hit719 q → hit791 q → False :=
  fun h553 h719 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up719 h719))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban553_719_789 (_rows : Late q) : hit553 q → hit719 q → hit789 q → False :=
  fun h553 h719 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up719 h719))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban553_716_791 (_rows : Late q) : hit553 q → hit716 q → hit791 q → False :=
  fun h553 h716 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up716 h716))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban553_716_789 (_rows : Late q) : hit553 q → hit716 q → hit789 q → False :=
  fun h553 h716 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up716 h716))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban553_709_791 (_rows : Late q) : hit553 q → hit709 q → hit791 q → False :=
  fun h553 h709 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up709 h709))) (Strict.weak (up791 h791))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban553_651_812 (_rows : Late q) : hit553 q → hit651 q → hit812 q → False :=
  fun h553 h651 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up812 h812))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban553_651_811 (_rows : Late q) : hit553 q → hit651 q → hit811 q → False :=
  fun h553 h651 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up811 h811))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban553_651_809 (_rows : Late q) : hit553 q → hit651 q → hit809 q → False :=
  fun h553 h651 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up809 h809))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban553_651_791 (_rows : Late q) : hit553 q → hit651 q → hit791 q → False :=
  fun h553 h651 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban553_651_761 (_rows : Late q) : hit553 q → hit651 q → hit761 q → False :=
  fun h553 h651 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up651 h651))) (Strict.weak (up761 h761))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban553_644_791 (_rows : Late q) : hit553 q → hit644 q → hit791 q → False :=
  fun h553 h644 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up644 h644))) (Strict.weak (up791 h791))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban553_641_791 (_rows : Late q) : hit553 q → hit641 q → hit791 q → False :=
  fun h553 h641 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up641 h641))) (Strict.weak (up791 h791))) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban553_639_791 (_rows : Late q) : hit553 q → hit639 q → hit791 q → False :=
  fun h553 h639 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up639 h639))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban553_636_791 (_rows : Late q) : hit553 q → hit636 q → hit791 q → False :=
  fun h553 h636 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up636 h636))) (Strict.weak (up791 h791))) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban553_634_768 (_rows : Late q) : hit553 q → hit634 q → hit768 q → False :=
  fun h553 h634 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up634 h634))) (Strict.weak (up768 h768))) (rowBound104 _rows)) rfl

theorem ban553_631_651_789 (_rows : Late q) : hit553 q → hit631 q → hit651 q → hit789 q → False :=
  fun h553 h631 h651 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up789 h789))) (rowBound55 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban553_589_651 (_rows : Late q) : hit553 q → hit589 q → hit651 q → False :=
  fun h553 h589 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up589 h589))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban553_577_812 (_rows : Late q) : hit553 q → hit577 q → hit812 q → False :=
  fun h553 h577 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up812 h812))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban553_577_811 (_rows : Late q) : hit553 q → hit577 q → hit811 q → False :=
  fun h553 h577 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up811 h811))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban553_577_809 (_rows : Late q) : hit553 q → hit577 q → hit809 q → False :=
  fun h553 h577 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up809 h809))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban553_577_768 (_rows : Late q) : hit553 q → hit577 q → hit768 q → False :=
  fun h553 h577 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up768 h768))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban553_577_761 (_rows : Late q) : hit553 q → hit577 q → hit761 q → False :=
  fun h553 h577 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up577 h577))) (Strict.weak (up761 h761))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban553_577_719 (_rows : Late q) : hit553 q → hit577 q → hit719 q → False :=
  fun h553 h577 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban553_577_714 (_rows : Late q) : hit553 q → hit577 q → hit714 q → False :=
  fun h553 h577 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (rowBound16 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban553_577_666 (_rows : Late q) : hit553 q → hit577 q → hit666 q → False :=
  fun h553 h577 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up577 h577))) (Strict.weak (up666 h666))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban553_570_789 (_rows : Late q) : hit553 q → hit570 q → hit789 q → False :=
  fun h553 h570 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up570 h570))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban553_567_789 (_rows : Late q) : hit553 q → hit567 q → hit789 q → False :=
  fun h553 h567 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban553_565_789 (_rows : Late q) : hit553 q → hit565 q → hit789 q → False :=
  fun h553 h565 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up565 h565))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban553_564_789 (_rows : Late q) : hit553 q → hit564 q → hit789 q → False :=
  fun h553 h564 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound16 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban553_562_804 (_rows : Late q) : hit553 q → hit562 q → hit804 q → False :=
  fun h553 h562 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up562 h562))) (Strict.weak (up804 h804))) (rowBound103 _rows)) rfl

theorem ban551_n543 (_rows : Late q) : hit551 q → ¬ hit543 q → False :=
  fun h551 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down543 h543)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) rfl

theorem ban550_n543 (_rows : Late q) : hit550 q → ¬ hit543 q → False :=
  fun h550 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down543 h543)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban549_n543 (_rows : Late q) : hit549 q → ¬ hit543 q → False :=
  fun h549 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down543 h543)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban549_n610 (_rows : Late q) : hit549 q → ¬ hit610 q → False :=
  fun h549 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down610 h610)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban548_n543 (_rows : Late q) : hit548 q → ¬ hit543 q → False :=
  fun h548 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down543 h543)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban548_n686 (_rows : Late q) : hit548 q → ¬ hit686 q → False :=
  fun h548 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down686 h686)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban547_n543 (_rows : Late q) : hit547 q → ¬ hit543 q → False :=
  fun h547 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down543 h543)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban545_n554 (_rows : Late q) : hit545 q → ¬ hit554 q → False :=
  fun h545 h554 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down554 h554)) (rowBound17 _rows)) rfl

theorem ban544_760 (_rows : Late q) : hit544 q → hit760 q → False :=
  fun h544 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up760 h760))) (rowBound17 _rows)) (rowBound103 _rows)) rfl

theorem ban544_714_791 (_rows : Late q) : hit544 q → hit714 q → hit791 q → False :=
  fun h544 h714 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up714 h714))) (Strict.weak (up791 h791))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban544_573 (_rows : Late q) : hit544 q → hit573 q → False :=
  fun h544 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up573 h573))) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban544_n553 (_rows : Late q) : hit544 q → ¬ hit553 q → False :=
  fun h544 h553 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down553 h553)) (rowBound17 _rows)) rfl

theorem ban543_772 (_rows : Late q) : hit543 q → hit772 q → False :=
  fun h543 h772 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up772 h772))) (rowBound106 _rows)) rfl

theorem ban543_757_791 (_rows : Late q) : hit543 q → hit757 q → hit791 q → False :=
  fun h543 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban543_757_789 (_rows : Late q) : hit543 q → hit757 q → hit789 q → False :=
  fun h543 h757 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up757 h757))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban543_756_791 (_rows : Late q) : hit543 q → hit756 q → hit791 q → False :=
  fun h543 h756 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up756 h756))) (Strict.weak (up791 h791))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban543_756_789 (_rows : Late q) : hit543 q → hit756 q → hit789 q → False :=
  fun h543 h756 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up756 h756))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban543_709_791 (_rows : Late q) : hit543 q → hit709 q → hit791 q → False :=
  fun h543 h709 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up709 h709))) (Strict.weak (up791 h791))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban543_685_791 (_rows : Late q) : hit543 q → hit685 q → hit791 q → False :=
  fun h543 h685 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up685 h685))) (Strict.weak (up791 h791))) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban543_685_713 (_rows : Late q) : hit543 q → hit685 q → hit713 q → False :=
  fun h543 h685 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up713 h713))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban543_651 (_rows : Late q) : hit543 q → hit651 q → False :=
  fun h543 h651 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up651 h651))) (rowBound93 _rows)) rfl

theorem ban543_634_789 (_rows : Late q) : hit543 q → hit634 q → hit789 q → False :=
  fun h543 h634 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up634 h634))) (Strict.weak (up789 h789))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban543_577 (_rows : Late q) : hit543 q → hit577 q → False :=
  fun h543 h577 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up577 h577))) (rowBound95 _rows)) rfl

theorem ban543_570_685 (_rows : Late q) : hit543 q → hit570 q → hit685 q → False :=
  fun h543 h570 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up685 h685))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban543_567_685 (_rows : Late q) : hit543 q → hit567 q → hit685 q → False :=
  fun h543 h567 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up567 h567))) (Strict.weak (up685 h685))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban543_565_685 (_rows : Late q) : hit543 q → hit565 q → hit685 q → False :=
  fun h543 h565 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up565 h565))) (Strict.weak (up685 h685))) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban543_564_685 (_rows : Late q) : hit543 q → hit564 q → hit685 q → False :=
  fun h543 h564 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up564 h564))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban543_562_685 (_rows : Late q) : hit543 q → hit562 q → hit685 q → False :=
  fun h543 h562 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban541_710 (_rows : Late q) : hit541 q → hit710 q → False :=
  fun h541 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up710 h710))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban541_n518 (_rows : Late q) : hit541 q → ¬ hit518 q → False :=
  fun h541 h518 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down518 h518)) (rowBound103 _rows)) rfl

theorem ban540_635 (_rows : Late q) : hit540 q → hit635 q → False :=
  fun h540 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up635 h635))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban540_577 (_rows : Late q) : hit540 q → hit577 q → False :=
  fun h540 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up577 h577))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban540_n514 (_rows : Late q) : hit540 q → ¬ hit514 q → False :=
  fun h540 h514 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down514 h514)) (rowBound103 _rows)) rfl

theorem ban538_635_789 (_rows : Late q) : hit538 q → hit635 q → hit789 q → False :=
  fun h538 h635 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up635 h635))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban518_747_789 (_rows : Late q) : hit518 q → hit747 q → hit789 q → False :=
  fun h518 h747 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up747 h747))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

end Submission.Eleven.Dual.South
