import Submission.Eleven.Ring.HoldAefRelations0
import Submission.Eleven.Ring.HoldAefRelations1
import Submission.Eleven.Ring.HoldAefRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound164 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound154 _rows)) (rowBound170 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound170 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound164 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound128 _rows)) (rowBound132 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound166 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound128 _rows)) (rowBound134 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound166 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound170 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (rowBound129 _rows)) (rowBound132 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound165 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound129 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound163 _rows)) (rowBound165 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound163 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound163 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound165 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound173 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound129 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound133 _rows)) (rowBound141 _rows)) (rowBound170 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound133 _rows)) (rowBound142 _rows)) (rowBound170 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound170 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound170 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound170 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound170 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (rowBound131 _rows)) (rowBound170 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound132 _rows)) (rowBound170 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound170 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound170 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound170 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound133 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound133 _rows)) (rowBound170 _rows)) (rowBound173 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound165 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound133 _rows)) (rowBound142 _rows)) (rowBound166 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound166 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound166 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound165 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound142 _rows)) (rowBound166 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound166 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound166 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound165 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound131 _rows)) (rowBound137 _rows)) (rowBound166 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (rowBound131 _rows)) (rowBound166 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound132 _rows)) (rowBound165 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (rowBound132 _rows)) (rowBound166 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound166 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound134 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound133 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound133 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (rowBound134 _rows)) (rowBound142 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound142 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound142 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound142 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound142 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound131 _rows)) (rowBound163 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound131 _rows)) (rowBound134 _rows)) (rowBound156 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound165 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound132 _rows)) (rowBound163 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound165 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound134 _rows)) (rowBound163 _rows)) (rowBound165 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound134 _rows)) (rowBound162 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound134 _rows)) (rowBound163 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound156 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (rowBound134 _rows)) (rowBound173 _rows)) rfl

theorem ban653_662 (_rows : Prices q) : hit653 q → hit662 q → False :=
  fun h653 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up662 h662))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound155 _rows)) rfl

theorem ban653_660 (_rows : Prices q) : hit653 q → hit660 q → False :=
  fun h653 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up660 h660))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound155 _rows)) rfl

theorem ban653_657 (_rows : Prices q) : hit653 q → hit657 q → False :=
  fun h653 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up657 h657))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound142 _rows)) (rowBound155 _rows)) rfl

theorem ban652_661 (_rows : Prices q) : hit652 q → hit661 q → False :=
  fun h652 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up661 h661))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound155 _rows)) rfl

theorem ban652_658 (_rows : Prices q) : hit652 q → hit658 q → False :=
  fun h652 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up658 h658))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound142 _rows)) (rowBound155 _rows)) rfl

theorem ban617_653 (_rows : Prices q) : hit617 q → hit653 q → False :=
  fun h617 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound142 _rows)) (rowBound165 _rows)) rfl

theorem ban615_662 (_rows : Prices q) : hit615 q → hit662 q → False :=
  fun h615 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up662 h662))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban615_653 (_rows : Prices q) : hit615 q → hit653 q → False :=
  fun h615 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban612_653 (_rows : Prices q) : hit612 q → hit653 q → False :=
  fun h612 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound149 _rows)) rfl

theorem ban606_653 (_rows : Prices q) : hit606 q → hit653 q → False :=
  fun h606 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban604_653 (_rows : Prices q) : hit604 q → hit653 q → False :=
  fun h604 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban583_662 (_rows : Prices q) : hit583 q → hit662 q → False :=
  fun h583 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up662 h662))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban583_652 (_rows : Prices q) : hit583 q → hit652 q → False :=
  fun h583 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up652 h652))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban582_617 (_rows : Prices q) : hit582 q → hit617 q → False :=
  fun h582 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up617 h617))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban582_614 (_rows : Prices q) : hit582 q → hit614 q → False :=
  fun h582 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up614 h614))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban580_652 (_rows : Prices q) : hit580 q → hit652 q → False :=
  fun h580 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban574_653 (_rows : Prices q) : hit574 q → hit653 q → False :=
  fun h574 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up653 h653))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound170 _rows)) rfl

theorem ban574_652 (_rows : Prices q) : hit574 q → hit652 q → False :=
  fun h574 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up652 h652))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound142 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban572_652 (_rows : Prices q) : hit572 q → hit652 q → False :=
  fun h572 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up652 h652))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban540_660 (_rows : Prices q) : hit540 q → hit660 q → False :=
  fun h540 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban540_657 (_rows : Prices q) : hit540 q → hit657 q → False :=
  fun h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound166 _rows)) rfl

theorem ban539_660 (_rows : Prices q) : hit539 q → hit660 q → False :=
  fun h539 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban539_657 (_rows : Prices q) : hit539 q → hit657 q → False :=
  fun h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban538_660 (_rows : Prices q) : hit538 q → hit660 q → False :=
  fun h538 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban538_657 (_rows : Prices q) : hit538 q → hit657 q → False :=
  fun h538 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban537_660 (_rows : Prices q) : hit537 q → hit660 q → False :=
  fun h537 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban537_657 (_rows : Prices q) : hit537 q → hit657 q → False :=
  fun h537 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban536_660 (_rows : Prices q) : hit536 q → hit660 q → False :=
  fun h536 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban536_657 (_rows : Prices q) : hit536 q → hit657 q → False :=
  fun h536 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up657 h657))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound166 _rows)) rfl

theorem ban535_546 (_rows : Prices q) : hit535 q → hit546 q → False :=
  fun h535 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound170 _rows)) rfl

theorem ban535_545 (_rows : Prices q) : hit535 q → hit545 q → False :=
  fun h535 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up545 h545))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound166 _rows)) rfl

theorem ban521_614 (_rows : Prices q) : hit521 q → hit614 q → False :=
  fun h521 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban520_614 (_rows : Prices q) : hit520 q → hit614 q → False :=
  fun h520 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban518_653 (_rows : Prices q) : hit518 q → hit653 q → False :=
  fun h518 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up653 h653))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound170 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban518_652 (_rows : Prices q) : hit518 q → hit652 q → False :=
  fun h518 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up652 h652))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban513_653 (_rows : Prices q) : hit513 q → hit653 q → False :=
  fun h513 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up653 h653))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban513_652 (_rows : Prices q) : hit513 q → hit652 q → False :=
  fun h513 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up652 h652))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban505_653 (_rows : Prices q) : hit505 q → hit653 q → False :=
  fun h505 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound170 _rows)) rfl

theorem ban505_652 (_rows : Prices q) : hit505 q → hit652 q → False :=
  fun h505 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up652 h652))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound166 _rows)) rfl

theorem ban505_614 (_rows : Prices q) : hit505 q → hit614 q → False :=
  fun h505 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up614 h614))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban504_652 (_rows : Prices q) : hit504 q → hit652 q → False :=
  fun h504 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up652 h652))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban504_546 (_rows : Prices q) : hit504 q → hit546 q → False :=
  fun h504 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up546 h546))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban504_545 (_rows : Prices q) : hit504 q → hit545 q → False :=
  fun h504 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up545 h545))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban503_546 (_rows : Prices q) : hit503 q → hit546 q → False :=
  fun h503 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound166 _rows)) rfl

theorem ban503_545 (_rows : Prices q) : hit503 q → hit545 q → False :=
  fun h503 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up545 h545))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban503_533_614 (_rows : Prices q) : hit503 q → hit533 q → hit614 q → False :=
  fun h503 h533 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up614 h614))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban503_524 (_rows : Prices q) : hit503 q → hit524 q → False :=
  fun h503 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up524 h524))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban503_523 (_rows : Prices q) : hit503 q → hit523 q → False :=
  fun h503 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up523 h523))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban502_546 (_rows : Prices q) : hit502 q → hit546 q → False :=
  fun h502 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up546 h546))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound170 _rows)) rfl

theorem ban502_545 (_rows : Prices q) : hit502 q → hit545 q → False :=
  fun h502 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up545 h545))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound165 _rows)) rfl

theorem ban502_533_614 (_rows : Prices q) : hit502 q → hit533 q → hit614 q → False :=
  fun h502 h533 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up614 h614))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban502_524 (_rows : Prices q) : hit502 q → hit524 q → False :=
  fun h502 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up524 h524))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound166 _rows)) rfl

theorem ban502_523 (_rows : Prices q) : hit502 q → hit523 q → False :=
  fun h502 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up523 h523))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban501_546 (_rows : Prices q) : hit501 q → hit546 q → False :=
  fun h501 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up546 h546))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound145 _rows)) rfl

theorem ban501_545 (_rows : Prices q) : hit501 q → hit545 q → False :=
  fun h501 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up545 h545))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban501_533 (_rows : Prices q) : hit501 q → hit533 q → False :=
  fun h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up533 h533))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban501_524 (_rows : Prices q) : hit501 q → hit524 q → False :=
  fun h501 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up524 h524))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban501_523 (_rows : Prices q) : hit501 q → hit523 q → False :=
  fun h501 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up523 h523))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound145 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban499_653 (_rows : Prices q) : hit499 q → hit653 q → False :=
  fun h499 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up653 h653))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban498_614 (_rows : Prices q) : hit498 q → hit614 q → False :=
  fun h498 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up614 h614))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban498_546 (_rows : Prices q) : hit498 q → hit546 q → False :=
  fun h498 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up546 h546))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban498_545 (_rows : Prices q) : hit498 q → hit545 q → False :=
  fun h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban497_653 (_rows : Prices q) : hit497 q → hit653 q → False :=
  fun h497 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up653 h653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban497_652 (_rows : Prices q) : hit497 q → hit652 q → False :=
  fun h497 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up652 h652))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban494_580 (_rows : Prices q) : hit494 q → hit580 q → False :=
  fun h494 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up580 h580))) (rowBound133 _rows)) (rowBound170 _rows)) (rowBound173 _rows)) rfl

theorem ban493_580 (_rows : Prices q) : hit493 q → hit580 q → False :=
  fun h493 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up580 h580))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound170 _rows)) rfl

theorem ban492_580 (_rows : Prices q) : hit492 q → hit580 q → False :=
  fun h492 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up580 h580))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban491_580 (_rows : Prices q) : hit491 q → hit580 q → False :=
  fun h491 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up580 h580))) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban490_653 (_rows : Prices q) : hit490 q → hit653 q → False :=
  fun h490 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up653 h653))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound163 _rows)) (rowBound164 _rows)) rfl

theorem ban489_653 (_rows : Prices q) : hit489 q → hit653 q → False :=
  fun h489 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up653 h653))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban484_580 (_rows : Prices q) : hit484 q → hit580 q → False :=
  fun h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up580 h580))) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban483_580 (_rows : Prices q) : hit483 q → hit580 q → False :=
  fun h483 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up580 h580))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban482_580 (_rows : Prices q) : hit482 q → hit580 q → False :=
  fun h482 h580 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up580 h580))) (rowBound138 _rows)) rfl

theorem ban481_580 (_rows : Prices q) : hit481 q → hit580 q → False :=
  fun h481 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up580 h580))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban480_652 (_rows : Prices q) : hit480 q → hit652 q → False :=
  fun h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound173 _rows)) rfl

theorem ban480_614 (_rows : Prices q) : hit480 q → hit614 q → False :=
  fun h480 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban479_652 (_rows : Prices q) : hit479 q → hit652 q → False :=
  fun h479 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban479_614 (_rows : Prices q) : hit479 q → hit614 q → False :=
  fun h479 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban478_652 (_rows : Prices q) : hit478 q → hit652 q → False :=
  fun h478 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound163 _rows)) (rowBound170 _rows)) rfl

theorem ban478_614 (_rows : Prices q) : hit478 q → hit614 q → False :=
  fun h478 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban477_652 (_rows : Prices q) : hit477 q → hit652 q → False :=
  fun h477 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound164 _rows)) rfl

theorem ban477_614 (_rows : Prices q) : hit477 q → hit614 q → False :=
  fun h477 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban472_652 (_rows : Prices q) : hit472 q → hit652 q → False :=
  fun h472 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) rfl

theorem ban472_614 (_rows : Prices q) : hit472 q → hit614 q → False :=
  fun h472 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban471_652 (_rows : Prices q) : hit471 q → hit652 q → False :=
  fun h471 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) rfl

theorem ban471_614 (_rows : Prices q) : hit471 q → hit614 q → False :=
  fun h471 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban470_652 (_rows : Prices q) : hit470 q → hit652 q → False :=
  fun h470 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound163 _rows)) rfl

theorem ban470_614 (_rows : Prices q) : hit470 q → hit614 q → False :=
  fun h470 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound165 _rows)) rfl

theorem ban469_652 (_rows : Prices q) : hit469 q → hit652 q → False :=
  fun h469 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound163 _rows)) rfl

theorem ban469_614 (_rows : Prices q) : hit469 q → hit614 q → False :=
  fun h469 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban468_652 (_rows : Prices q) : hit468 q → hit652 q → False :=
  fun h468 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban468_614 (_rows : Prices q) : hit468 q → hit614 q → False :=
  fun h468 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound166 _rows)) rfl

theorem ban467_652 (_rows : Prices q) : hit467 q → hit652 q → False :=
  fun h467 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound163 _rows)) rfl

theorem ban467_614 (_rows : Prices q) : hit467 q → hit614 q → False :=
  fun h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound165 _rows)) rfl

theorem ban466_572 (_rows : Prices q) : hit466 q → hit572 q → False :=
  fun h466 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up572 h572))) (rowBound133 _rows)) (rowBound170 _rows)) (rowBound173 _rows)) rfl

theorem ban465_572 (_rows : Prices q) : hit465 q → hit572 q → False :=
  fun h465 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound141 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban464_572 (_rows : Prices q) : hit464 q → hit572 q → False :=
  fun h464 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up572 h572))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban463_572 (_rows : Prices q) : hit463 q → hit572 q → False :=
  fun h463 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound170 _rows)) rfl

theorem ban462_653 (_rows : Prices q) : hit462 q → hit653 q → False :=
  fun h462 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound163 _rows)) (rowBound164 _rows)) rfl

theorem ban461_653 (_rows : Prices q) : hit461 q → hit653 q → False :=
  fun h461 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up653 h653))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban456_572 (_rows : Prices q) : hit456 q → hit572 q → False :=
  fun h456 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up572 h572))) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban455_572 (_rows : Prices q) : hit455 q → hit572 q → False :=
  fun h455 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up572 h572))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) rfl

theorem ban454_572 (_rows : Prices q) : hit454 q → hit572 q → False :=
  fun h454 h572 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up572 h572))) (rowBound138 _rows)) rfl

theorem ban453_572 (_rows : Prices q) : hit453 q → hit572 q → False :=
  fun h453 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound155 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Ring.HoldAef
