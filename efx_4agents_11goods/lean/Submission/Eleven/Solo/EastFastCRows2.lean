import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastCRows1
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban457 (_rows : EastFast q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (up457 h457) (rowBound139 _rows)) rfl

theorem ban458 (_rows : EastFast q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound127 _rows)) rfl

theorem ban460 (_rows : EastFast q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (up460 h460) (rowBound50 _rows)) rfl

theorem ban461 (_rows : EastFast q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound131 _rows)) rfl

theorem ban462 (_rows : EastFast q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound25 _rows)) rfl

theorem ban463 (_rows : EastFast q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (up463 h463) (rowBound119 _rows)) rfl

theorem ban464 (_rows : EastFast q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban465 (_rows : EastFast q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban466 (_rows : EastFast q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (up466 h466) (rowBound121 _rows)) rfl

theorem ban467 (_rows : EastFast q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban468 (_rows : EastFast q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban469 (_rows : EastFast q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban470 (_rows : EastFast q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (up470 h470) (rowBound33 _rows)) rfl

theorem ban471 (_rows : EastFast q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (up471 h471) (rowBound125 _rows)) rfl

theorem ban473 (_rows : EastFast q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (up473 h473) (rowBound52 _rows)) rfl

theorem ban474 (_rows : EastFast q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (up474 h474) (rowBound51 _rows)) rfl

theorem ban475 (_rows : EastFast q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (up475 h475) (rowBound123 _rows)) rfl

theorem ban476 (_rows : EastFast q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban477 (_rows : EastFast q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (up477 h477) (rowBound129 _rows)) rfl

theorem ban480 (_rows : EastFast q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (up480 h480) (rowBound133 _rows)) rfl

theorem ban481 (_rows : EastFast q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban488 (_rows : EastFast q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban489 (_rows : EastFast q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban493 (_rows : EastFast q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban495 (_rows : EastFast q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban497 (_rows : EastFast q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban498 (_rows : EastFast q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound128 _rows)) (rowBound26 _rows)) rfl

theorem ban503 (_rows : EastFast q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban504 (_rows : EastFast q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban506 (_rows : EastFast q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban508 (_rows : EastFast q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban512 (_rows : EastFast q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban529 (_rows : EastFast q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban530 (_rows : EastFast q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban534 (_rows : EastFast q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban536 (_rows : EastFast q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban537 (_rows : EastFast q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban538 (_rows : EastFast q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound136 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban539 (_rows : EastFast q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound120 _rows)) (rowBound26 _rows)) rfl

theorem ban540 (_rows : EastFast q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban541 (_rows : EastFast q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban542 (_rows : EastFast q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban543 (_rows : EastFast q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban544 (_rows : EastFast q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban546 (_rows : EastFast q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban547 (_rows : EastFast q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban548 (_rows : EastFast q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban549 (_rows : EastFast q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban551 (_rows : EastFast q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban552 (_rows : EastFast q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban553 (_rows : EastFast q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban554 (_rows : EastFast q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban555 (_rows : EastFast q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban557 (_rows : EastFast q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban558 (_rows : EastFast q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban559 (_rows : EastFast q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban560 (_rows : EastFast q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban562 (_rows : EastFast q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban563 (_rows : EastFast q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban564 (_rows : EastFast q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban565 (_rows : EastFast q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban566 (_rows : EastFast q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban567 (_rows : EastFast q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (rowBound135 _rows)) (rowBound37 _rows)) rfl

theorem ban568 (_rows : EastFast q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (up568 h568) (rowBound37 _rows)) rfl

theorem ban569 (_rows : EastFast q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban570 (_rows : EastFast q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban571 (_rows : EastFast q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban572 (_rows : EastFast q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban573 (_rows : EastFast q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban574 (_rows : EastFast q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban575 (_rows : EastFast q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban576 (_rows : EastFast q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban577 (_rows : EastFast q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban578 (_rows : EastFast q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban579 (_rows : EastFast q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban580 (_rows : EastFast q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban581 (_rows : EastFast q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban582 (_rows : EastFast q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban583 (_rows : EastFast q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban585 (_rows : EastFast q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban586 (_rows : EastFast q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban587 (_rows : EastFast q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban588 (_rows : EastFast q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban590 (_rows : EastFast q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban592 (_rows : EastFast q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban593 (_rows : EastFast q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban594 (_rows : EastFast q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban595 (_rows : EastFast q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban596 (_rows : EastFast q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban597 (_rows : EastFast q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban598 (_rows : EastFast q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban599 (_rows : EastFast q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban600 (_rows : EastFast q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban601 (_rows : EastFast q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban602 (_rows : EastFast q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban603 (_rows : EastFast q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban606 (_rows : EastFast q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban611 (_rows : EastFast q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban612 (_rows : EastFast q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban613 (_rows : EastFast q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban614 (_rows : EastFast q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban616 (_rows : EastFast q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban617 (_rows : EastFast q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban618 (_rows : EastFast q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban620 (_rows : EastFast q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban623 (_rows : EastFast q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban624 (_rows : EastFast q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban626 (_rows : EastFast q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban627 (_rows : EastFast q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban629 (_rows : EastFast q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban630 (_rows : EastFast q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban633 (_rows : EastFast q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban637 (_rows : EastFast q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban639 (_rows : EastFast q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban643 (_rows : EastFast q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban647 (_rows : EastFast q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban674 (_rows : EastFast q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban675 (_rows : EastFast q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound130 _rows)) (rowBound26 _rows)) rfl

theorem ban679 (_rows : EastFast q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban681 (_rows : EastFast q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban682 (_rows : EastFast q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban677_n678 (_rows : EastFast q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban673_n670 (_rows : EastFast q) : hit673 q → ¬ hit670 q → False :=
  fun h673 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban672_n670 (_rows : EastFast q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban671_n670 (_rows : EastFast q) : hit671 q → ¬ hit670 q → False :=
  fun h671 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down670 h670)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban669_n670 (_rows : EastFast q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban667_n670 (_rows : EastFast q) : hit667 q → ¬ hit670 q → False :=
  fun h667 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down670 h670)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban666_n670 (_rows : EastFast q) : hit666 q → ¬ hit670 q → False :=
  fun h666 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down670 h670)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban665_n670 (_rows : EastFast q) : hit665 q → ¬ hit670 q → False :=
  fun h665 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down670 h670)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban663_n517 (_rows : EastFast q) : hit663 q → ¬ hit517 q → False :=
  fun h663 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down517 h517)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban663_n670 (_rows : EastFast q) : hit663 q → ¬ hit670 q → False :=
  fun h663 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down670 h670)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban660_n659 (_rows : EastFast q) : hit660 q → ¬ hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban658_n517 (_rows : EastFast q) : hit658 q → ¬ hit517 q → False :=
  fun h658 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down517 h517)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban658_n670 (_rows : EastFast q) : hit658 q → ¬ hit670 q → False :=
  fun h658 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down670 h670)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban657_n517 (_rows : EastFast q) : hit657 q → ¬ hit517 q → False :=
  fun h657 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down517 h517)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban657_n670 (_rows : EastFast q) : hit657 q → ¬ hit670 q → False :=
  fun h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down670 h670)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban656_n652 (_rows : EastFast q) : hit656 q → ¬ hit652 q → False :=
  fun h656 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down652 h652)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban654_n652 (_rows : EastFast q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban653_n652 (_rows : EastFast q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban651_n652 (_rows : EastFast q) : hit651 q → ¬ hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down652 h652)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban650_n648 (_rows : EastFast q) : hit650 q → ¬ hit648 q → False :=
  fun h650 h648 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down648 h648)) (rowBound26 _rows)) rfl

theorem ban649_n648 (_rows : EastFast q) : hit649 q → ¬ hit648 q → False :=
  fun h649 h648 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down648 h648)) (rowBound41 _rows)) rfl

theorem ban648_n652 (_rows : EastFast q) : hit648 q → ¬ hit652 q → False :=
  fun h648 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down652 h652)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban646_n644 (_rows : EastFast q) : hit646 q → ¬ hit644 q → False :=
  fun h646 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down644 h644)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban645_n644 (_rows : EastFast q) : hit645 q → ¬ hit644 q → False :=
  fun h645 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down644 h644)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban642_n640 (_rows : EastFast q) : hit642 q → ¬ hit640 q → False :=
  fun h642 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down640 h640)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban642_n644 (_rows : EastFast q) : hit642 q → ¬ hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down644 h644)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban641_n640 (_rows : EastFast q) : hit641 q → ¬ hit640 q → False :=
  fun h641 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down640 h640)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban641_n644 (_rows : EastFast q) : hit641 q → ¬ hit644 q → False :=
  fun h641 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down644 h644)) (rowBound124 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban640_680 (_rows : EastFast q) : hit640 q → hit680 q → False :=
  fun h640 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up680 h680))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban638_n625 (_rows : EastFast q) : hit638 q → ¬ hit625 q → False :=
  fun h638 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down625 h625)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban636_n625 (_rows : EastFast q) : hit636 q → ¬ hit625 q → False :=
  fun h636 h625 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down625 h625)) (rowBound52 _rows)) rfl

theorem ban635_670 (_rows : EastFast q) : hit635 q → hit670 q → False :=
  fun h635 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up670 h670))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban635_n472 (_rows : EastFast q) : hit635 q → ¬ hit472 q → False :=
  fun h635 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down472 h472)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban635_n513 (_rows : EastFast q) : hit635 q → ¬ hit513 q → False :=
  fun h635 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down513 h513)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban635_n517 (_rows : EastFast q) : hit635 q → ¬ hit517 q → False :=
  fun h635 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down517 h517)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban635_n519 (_rows : EastFast q) : hit635 q → ¬ hit519 q → False :=
  fun h635 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down519 h519)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban635_n584 (_rows : EastFast q) : hit635 q → ¬ hit584 q → False :=
  fun h635 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down584 h584)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban635_n625 (_rows : EastFast q) : hit635 q → ¬ hit625 q → False :=
  fun h635 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down625 h625)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban635_n680 (_rows : EastFast q) : hit635 q → ¬ hit680 q → False :=
  fun h635 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down680 h680)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban634_n625 (_rows : EastFast q) : hit634 q → ¬ hit625 q → False :=
  fun h634 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down625 h625)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban632_n625 (_rows : EastFast q) : hit632 q → ¬ hit625 q → False :=
  fun h632 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down625 h625)) (down625 h625)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban631_n625 (_rows : EastFast q) : hit631 q → ¬ hit625 q → False :=
  fun h631 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down625 h625)) (down625 h625)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound24 _rows)) rfl

theorem ban628_n459 (_rows : EastFast q) : hit628 q → ¬ hit459 q → False :=
  fun h628 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down459 h459)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban628_n668 (_rows : EastFast q) : hit628 q → ¬ hit668 q → False :=
  fun h628 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down668 h668)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban628_n670 (_rows : EastFast q) : hit628 q → ¬ hit670 q → False :=
  fun h628 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down670 h670)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban628_n676 (_rows : EastFast q) : hit628 q → ¬ hit676 q → False :=
  fun h628 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down676 h676)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban622_638 (_rows : EastFast q) : hit622 q → hit638 q → False :=
  fun h622 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up638 h638))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban622_634 (_rows : EastFast q) : hit622 q → hit634 q → False :=
  fun h622 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up634 h634))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban622_n496 (_rows : EastFast q) : hit622 q → ¬ hit496 q → False :=
  fun h622 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down496 h496)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban622_n644 (_rows : EastFast q) : hit622 q → ¬ hit644 q → False :=
  fun h622 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down644 h644)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban622_n648 (_rows : EastFast q) : hit622 q → ¬ hit648 q → False :=
  fun h622 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down648 h648)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban621_n640 (_rows : EastFast q) : hit621 q → ¬ hit640 q → False :=
  fun h621 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down640 h640)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban621_n644 (_rows : EastFast q) : hit621 q → ¬ hit644 q → False :=
  fun h621 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down644 h644)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban619_n644 (_rows : EastFast q) : hit619 q → ¬ hit644 q → False :=
  fun h619 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down644 h644)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban615_n459 (_rows : EastFast q) : hit615 q → ¬ hit459 q → False :=
  fun h615 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down459 h459)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban615_n668 (_rows : EastFast q) : hit615 q → ¬ hit668 q → False :=
  fun h615 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down668 h668)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban615_n670 (_rows : EastFast q) : hit615 q → ¬ hit670 q → False :=
  fun h615 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down670 h670)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban610_n509 (_rows : EastFast q) : hit610 q → ¬ hit509 q → False :=
  fun h610 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down509 h509)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban610_n584 (_rows : EastFast q) : hit610 q → ¬ hit584 q → False :=
  fun h610 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down584 h584)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban610_n605 (_rows : EastFast q) : hit610 q → ¬ hit605 q → False :=
  fun h610 h605 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down605 h605)) (rowBound128 _rows)) rfl

theorem ban610_n609 (_rows : EastFast q) : hit610 q → ¬ hit609 q → False :=
  fun h610 h609 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down609 h609)) (rowBound126 _rows)) rfl

theorem ban609_670 (_rows : EastFast q) : hit609 q → hit670 q → False :=
  fun h609 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up670 h670))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban609_662 (_rows : EastFast q) : hit609 q → hit662 q → False :=
  fun h609 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up662 h662))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban609_661 (_rows : EastFast q) : hit609 q → hit661 q → False :=
  fun h609 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up661 h661))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban609_640_678 (_rows : EastFast q) : hit609 q → hit640 q → hit678 q → False :=
  fun h609 h640 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up640 h640))) (Strict.weak (up678 h678))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban609_621_638 (_rows : EastFast q) : hit609 q → hit621 q → hit638 q → False :=
  fun h609 h621 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up621 h621))) (Strict.weak (up638 h638))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban609_621_634 (_rows : EastFast q) : hit609 q → hit621 q → hit634 q → False :=
  fun h609 h621 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up634 h634))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban609_619_638 (_rows : EastFast q) : hit609 q → hit619 q → hit638 q → False :=
  fun h609 h619 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban609_619_634 (_rows : EastFast q) : hit609 q → hit619 q → hit634 q → False :=
  fun h609 h619 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up619 h619))) (Strict.weak (up634 h634))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban608_662 (_rows : EastFast q) : hit608 q → hit662 q → False :=
  fun h608 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up662 h662))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban608_661 (_rows : EastFast q) : hit608 q → hit661 q → False :=
  fun h608 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up661 h661))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban608_652 (_rows : EastFast q) : hit608 q → hit652 q → False :=
  fun h608 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up652 h652))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban608_648 (_rows : EastFast q) : hit608 q → hit648 q → False :=
  fun h608 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up648 h648))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban607_n472 (_rows : EastFast q) : hit607 q → ¬ hit472 q → False :=
  fun h607 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down472 h472)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban607_n584 (_rows : EastFast q) : hit607 q → ¬ hit584 q → False :=
  fun h607 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down584 h584)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban607_n608 (_rows : EastFast q) : hit607 q → ¬ hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound128 _rows)) rfl

theorem ban607_n609 (_rows : EastFast q) : hit607 q → ¬ hit609 q → False :=
  fun h607 h609 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down609 h609)) (rowBound130 _rows)) rfl

theorem ban605_662 (_rows : EastFast q) : hit605 q → hit662 q → False :=
  fun h605 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up662 h662))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban605_661 (_rows : EastFast q) : hit605 q → hit661 q → False :=
  fun h605 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up661 h661))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban604_n459 (_rows : EastFast q) : hit604 q → ¬ hit459 q → False :=
  fun h604 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down459 h459)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban604_n605 (_rows : EastFast q) : hit604 q → ¬ hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down605 h605)) (rowBound130 _rows)) rfl

theorem ban604_n608 (_rows : EastFast q) : hit604 q → ¬ hit608 q → False :=
  fun h604 h608 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down608 h608)) (rowBound126 _rows)) rfl

theorem ban591_n496 (_rows : EastFast q) : hit591 q → ¬ hit496 q → False :=
  fun h591 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down496 h496)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban591_n507 (_rows : EastFast q) : hit591 q → ¬ hit507 q → False :=
  fun h591 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down507 h507)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban591_n584 (_rows : EastFast q) : hit591 q → ¬ hit584 q → False :=
  fun h591 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down584 h584)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban591_n655 (_rows : EastFast q) : hit591 q → ¬ hit655 q → False :=
  fun h591 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down655 h655)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban589_670 (_rows : EastFast q) : hit589 q → hit670 q → False :=
  fun h589 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up670 h670))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban589_668 (_rows : EastFast q) : hit589 q → hit668 q → False :=
  fun h589 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up668 h668))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban589_622 (_rows : EastFast q) : hit589 q → hit622 q → False :=
  fun h589 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up622 h622))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban589_619 (_rows : EastFast q) : hit589 q → hit619 q → False :=
  fun h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up619 h619))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban589_n472 (_rows : EastFast q) : hit589 q → ¬ hit472 q → False :=
  fun h589 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down472 h472)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban589_n584 (_rows : EastFast q) : hit589 q → ¬ hit584 q → False :=
  fun h589 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down584 h584)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban584_615 (_rows : EastFast q) : hit584 q → hit615 q → False :=
  fun h584 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up615 h615))) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban584_608_621 (_rows : EastFast q) : hit584 q → hit608 q → hit621 q → False :=
  fun h584 h608 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up608 h608))) (Strict.weak (up621 h621))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban584_608_619 (_rows : EastFast q) : hit584 q → hit608 q → hit619 q → False :=
  fun h584 h608 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up608 h608))) (Strict.weak (up619 h619))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban584_n509 (_rows : EastFast q) : hit584 q → ¬ hit509 q → False :=
  fun h584 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down509 h509)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban561_644 (_rows : EastFast q) : hit561 q → hit644 q → False :=
  fun h561 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban556_n459 (_rows : EastFast q) : hit556 q → ¬ hit459 q → False :=
  fun h556 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down459 h459)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban550_678 (_rows : EastFast q) : hit550 q → hit678 q → False :=
  fun h550 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up678 h678))) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban550_625 (_rows : EastFast q) : hit550 q → hit625 q → False :=
  fun h550 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up625 h625))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban545_n472 (_rows : EastFast q) : hit545 q → ¬ hit472 q → False :=
  fun h545 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down472 h472)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban535_n533 (_rows : EastFast q) : hit535 q → ¬ hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (rowBound126 _rows)) rfl

theorem ban533_659 (_rows : EastFast q) : hit533 q → hit659 q → False :=
  fun h533 h659 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up659 h659))) (rowBound128 _rows)) rfl

theorem ban533_628 (_rows : EastFast q) : hit533 q → hit628 q → False :=
  fun h533 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up628 h628))) (rowBound132 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban532_659 (_rows : EastFast q) : hit532 q → hit659 q → False :=
  fun h532 h659 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up659 h659))) (rowBound130 _rows)) rfl

theorem ban531_n533 (_rows : EastFast q) : hit531 q → ¬ hit533 q → False :=
  fun h531 h533 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down533 h533)) (rowBound130 _rows)) rfl

theorem ban528_609_659 (_rows : EastFast q) : hit528 q → hit609 q → hit659 q → False :=
  fun h528 h609 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up609 h609))) (Strict.weak (up659 h659))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban528_608_659 (_rows : EastFast q) : hit528 q → hit608 q → hit659 q → False :=
  fun h528 h608 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up608 h608))) (Strict.weak (up659 h659))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban528_605_659 (_rows : EastFast q) : hit528 q → hit605 q → hit659 q → False :=
  fun h528 h605 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up605 h605))) (Strict.weak (up659 h659))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban527_609_659 (_rows : EastFast q) : hit527 q → hit609 q → hit659 q → False :=
  fun h527 h609 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up609 h609))) (Strict.weak (up659 h659))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban527_608_659 (_rows : EastFast q) : hit527 q → hit608 q → hit659 q → False :=
  fun h527 h608 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up608 h608))) (Strict.weak (up659 h659))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban527_605_659 (_rows : EastFast q) : hit527 q → hit605 q → hit659 q → False :=
  fun h527 h605 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up605 h605))) (Strict.weak (up659 h659))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban526_n527 (_rows : EastFast q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound122 _rows)) rfl

theorem ban525_659 (_rows : EastFast q) : hit525 q → hit659 q → False :=
  fun h525 h659 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up659 h659))) (rowBound126 _rows)) rfl

theorem ban524_n525 (_rows : EastFast q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound130 _rows)) rfl

theorem ban523_n527 (_rows : EastFast q) : hit523 q → ¬ hit527 q → False :=
  fun h523 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down527 h527)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban522_n527 (_rows : EastFast q) : hit522 q → ¬ hit527 q → False :=
  fun h522 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down527 h527)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban521_n517 (_rows : EastFast q) : hit521 q → ¬ hit517 q → False :=
  fun h521 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down517 h517)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban520_n517 (_rows : EastFast q) : hit520 q → ¬ hit517 q → False :=
  fun h520 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down517 h517)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban519_668 (_rows : EastFast q) : hit519 q → hit668 q → False :=
  fun h519 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up668 h668))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban519_655 (_rows : EastFast q) : hit519 q → hit655 q → False :=
  fun h519 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up655 h655))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban519_628 (_rows : EastFast q) : hit519 q → hit628 q → False :=
  fun h519 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban519_605_652 (_rows : EastFast q) : hit519 q → hit605 q → hit652 q → False :=
  fun h519 h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up652 h652))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban519_n509 (_rows : EastFast q) : hit519 q → ¬ hit509 q → False :=
  fun h519 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down509 h509)) (down509 h509)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban518_n517 (_rows : EastFast q) : hit518 q → ¬ hit517 q → False :=
  fun h518 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down517 h517)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban517_628 (_rows : EastFast q) : hit517 q → hit628 q → False :=
  fun h517 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up628 h628))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban517_615 (_rows : EastFast q) : hit517 q → hit615 q → False :=
  fun h517 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up615 h615))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban517_609_668 (_rows : EastFast q) : hit517 q → hit609 q → hit668 q → False :=
  fun h517 h609 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up609 h609))) (Strict.weak (up668 h668))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban517_608_655 (_rows : EastFast q) : hit517 q → hit608 q → hit655 q → False :=
  fun h517 h608 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban517_605 (_rows : EastFast q) : hit517 q → hit605 q → False :=
  fun h517 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up605 h605))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban517_591 (_rows : EastFast q) : hit517 q → hit591 q → False :=
  fun h517 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up591 h591))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban516_n517 (_rows : EastFast q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n517 (_rows : EastFast q) : hit515 q → ¬ hit517 q → False :=
  fun h515 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down517 h517)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban514_n517 (_rows : EastFast q) : hit514 q → ¬ hit517 q → False :=
  fun h514 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban513_622 (_rows : EastFast q) : hit513 q → hit622 q → False :=
  fun h513 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up622 h622))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban513_n517 (_rows : EastFast q) : hit513 q → ¬ hit517 q → False :=
  fun h513 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down517 h517)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban511_n509 (_rows : EastFast q) : hit511 q → ¬ hit509 q → False :=
  fun h511 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down509 h509)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban510_n509 (_rows : EastFast q) : hit510 q → ¬ hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down509 h509)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban509_605_638 (_rows : EastFast q) : hit509 q → hit605 q → hit638 q → False :=
  fun h509 h605 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up605 h605))) (Strict.weak (up638 h638))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban509_605_634 (_rows : EastFast q) : hit509 q → hit605 q → hit634 q → False :=
  fun h509 h605 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up605 h605))) (Strict.weak (up634 h634))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban507_678 (_rows : EastFast q) : hit507 q → hit678 q → False :=
  fun h507 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up678 h678))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban507_625 (_rows : EastFast q) : hit507 q → hit625 q → False :=
  fun h507 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up625 h625))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban507_n496 (_rows : EastFast q) : hit507 q → ¬ hit496 q → False :=
  fun h507 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down496 h496)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban505_640 (_rows : EastFast q) : hit505 q → hit640 q → False :=
  fun h505 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up640 h640))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban502_n496 (_rows : EastFast q) : hit502 q → ¬ hit496 q → False :=
  fun h502 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down496 h496)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban501_n496 (_rows : EastFast q) : hit501 q → ¬ hit496 q → False :=
  fun h501 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down496 h496)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban500_608_640 (_rows : EastFast q) : hit500 q → hit608 q → hit640 q → False :=
  fun h500 h608 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up608 h608))) (Strict.weak (up640 h640))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban500_605_678 (_rows : EastFast q) : hit500 q → hit605 q → hit678 q → False :=
  fun h500 h605 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up678 h678))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban499_n500 (_rows : EastFast q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban496_676 (_rows : EastFast q) : hit496 q → hit676 q → False :=
  fun h496 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up676 h676))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban496_605_678 (_rows : EastFast q) : hit496 q → hit605 q → hit678 q → False :=
  fun h496 h605 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up605 h605))) (Strict.weak (up678 h678))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban494_n492 (_rows : EastFast q) : hit494 q → ¬ hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound126 _rows)) rfl

theorem ban492_664 (_rows : EastFast q) : hit492 q → hit664 q → False :=
  fun h492 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban492_628 (_rows : EastFast q) : hit492 q → hit628 q → False :=
  fun h492 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban491_664 (_rows : EastFast q) : hit491 q → hit664 q → False :=
  fun h491 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up664 h664))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban490_n491 (_rows : EastFast q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound128 _rows)) rfl

theorem ban490_n492 (_rows : EastFast q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound130 _rows)) rfl

theorem ban487_609_664 (_rows : EastFast q) : hit487 q → hit609 q → hit664 q → False :=
  fun h487 h609 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban487_608_664 (_rows : EastFast q) : hit487 q → hit608 q → hit664 q → False :=
  fun h487 h608 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up608 h608))) (Strict.weak (up664 h664))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban487_605_664 (_rows : EastFast q) : hit487 q → hit605 q → hit664 q → False :=
  fun h487 h605 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up605 h605))) (Strict.weak (up664 h664))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban486_609_664 (_rows : EastFast q) : hit486 q → hit609 q → hit664 q → False :=
  fun h486 h609 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban486_608_664 (_rows : EastFast q) : hit486 q → hit608 q → hit664 q → False :=
  fun h486 h608 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up608 h608))) (Strict.weak (up664 h664))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban486_605_664 (_rows : EastFast q) : hit486 q → hit605 q → hit664 q → False :=
  fun h486 h605 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up605 h605))) (Strict.weak (up664 h664))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban485_n487 (_rows : EastFast q) : hit485 q → ¬ hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down487 h487)) (rowBound124 _rows)) rfl

theorem ban484_n487 (_rows : EastFast q) : hit484 q → ¬ hit487 q → False :=
  fun h484 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down487 h487)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban483_664 (_rows : EastFast q) : hit483 q → hit664 q → False :=
  fun h483 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up664 h664))) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban482_n483 (_rows : EastFast q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound130 _rows)) rfl

theorem ban479_n509 (_rows : EastFast q) : hit479 q → ¬ hit509 q → False :=
  fun h479 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down509 h509)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban479_n640 (_rows : EastFast q) : hit479 q → ¬ hit640 q → False :=
  fun h479 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down640 h640)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban478_628 (_rows : EastFast q) : hit478 q → hit628 q → False :=
  fun h478 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up628 h628))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban478_n644 (_rows : EastFast q) : hit478 q → ¬ hit644 q → False :=
  fun h478 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down644 h644)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban472_644 (_rows : EastFast q) : hit472 q → hit644 q → False :=
  fun h472 h644 => Strict.close (Strict.combine (up472 h472) (Strict.weak (up644 h644))) rfl

theorem ban472_640 (_rows : EastFast q) : hit472 q → hit640 q → False :=
  fun h472 h640 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up640 h640))) (rowBound26 _rows)) rfl

theorem ban459_509 (_rows : EastFast q) : hit459 q → hit509 q → False :=
  fun h459 h509 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up509 h509))) (rowBound27 _rows)) rfl

theorem ban459_496 (_rows : EastFast q) : hit459 q → hit496 q → False :=
  fun h459 h496 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up496 h496))) (rowBound26 _rows)) rfl

end Submission.Eleven.Solo.EastFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastFastC

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.EastFastC

structure Evidence (q : Rates) : Prop where
  rows : EastFast q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 18 20 22 24 26 28 30 32 34 624 626 630 632 638 644 648 838
1 offer1 384 386 388 390 396 400 408 414 884 1256 1270
2 offer2 488 490 492 494 496 498 500 502 1314 1316 1318 1320 1322 1324 1326 1328
3 offer3 18 20 22 24 26 28 30 32 34 598 600 604 606 612 618 622 842
4 offer4 582 584 586 588 590 592 594 596 1230 1238 1242 1244
5 offer5 736 738 740 744 746 748 750 1178 1182
6 offer6 54 56 578 814 818 1250 1262 1264 1272
7 offer7 634 636 640 642 992 1002 1004
8 offer8 180 190 680 682 684 686 854 866 918 944
9 offer9 18 20 22 24 26 28 30 32 34 718 720 722 726 728 730 734
10 offer10 392 394 398 404 1280 1282 1284
11 offer11 1208 1210 1214 1216 1218 1220
12 offer12 624 626 630 632 638 644 648 834 1256 1270
13 offer13 582 584 586 588 590 592 594 596 1256 1268 1270 1276
14 offer14 1044 1046 1048 1050 1052 1054 1056 1062 1064 1066 1070
15 offer15 650 652 656 660 666 670 678 1256 1270
16 offer16 608 610 614 616 1018 1020 1022
17 offer17 230 232 236 242 250 650 652 656 660 666 670 678
18 offer18 560 562 564 568 570 572 576 1178 1182
19 offer19 706 714 816 828
20 offer20 76 78 80 82 84 90 92 94 98
21 offer21 898 900 902 904
22 offer22 10 12 14 16
23 offer23 504 506 508 512 514 516 520 1026 1028 1030 1032 1034 1036 1038 1040 1042
24 offer24 2 4 6 8
25 offer25 230 232 236 238 242 244 246 250
26 offer26 470 472 474 476 478 480 482 486 1330 1332 1334 1336 1338 1340 1342 1344 1346
27 offer27 230 232 236 242 250 358 360 362 364 370 374 378 382 886
28 offer28 230 232 236 242 250 598 600 604 606 612 618 622 836
29 offer29 116 118 120 122 126 130 132 134 136 138 142 706 710
30 offer30 340 342 344 346 348 352 650 652 656 660 666 670 678 838
31 offer31 304 306 308 310 312 314 316 318 774 776 778 780 782 784 786 788 828
32 offer32 434 436 438 440 442 444 446 448 1230 1244
33 offer33 282 404
34 offer34 906 908 910 912
35 offer35 212 214 216 218 220 222 226 228 624 626 630 632 638 644 648 838
36 offer36 790 1168
37 offer37 320 322 324 326 328 330 332 334 336 416 418 420 422 424 426 428 432
38 offer38 204 206 208 210 580
39 offer39 254 256 258 260 262 264 270 272 756 758 760 762 764 766 768 770 772
40 offer40 230 232 236 242 250 624 626 630 632 638 644 648 890
41 offer41 840 842 844 846 848 850 852 964 966 968 970 972 974 980 982 984 988
42 offer42 116 118 120 134 142 624 626 630 632 638 644 648 876 998 1000 1010 1014
43 offer43 116 118 120 134 142 624 626 630 632 638 644 648 876 1352 1354 1356 1360
44 offer44 338 402 404 406 412 866 874 1090 1100
45 offer45 284 286 288 290 292 294 296 298 300 542 544 546 548 550 552 554 556 558
46 offer46 146 148 150 152 580
47 offer47 366 368 372 376 1288 1290 1292
48 offer48 154 156 160 164 168 624 626 630 632 638 644 648 888 998 1000 1010 1014
49 offer49 320 322 324 326 328 330 332 334 336 358 360 362 364 370 374 378 382 842
50 offer50 302 792 794 796 798 854 866 1112 1122
51 offer51 266 754
52 offer52 154 156 160 164 168 624 626 630 632 638 644 648 888 1352 1354 1356 1360
53 offer53 284 286 288 290 292 294 296 298 300 452 454 456 458 460 462 464 466 468
54 offer54 522 524 526 528 530 532 534 536 538 1296 1298 1300 1302 1304 1306 1308 1310 1312
55 offer55 282 540
56 offer56 198 200 650 652 656 658 660 662 664 666 668 670 674 676 678 956 958
57 ban677_n678 1355 1356
59 ban673_n670 1347 1340
61 ban672_n670 1345 1340
63 ban671_n670 1343 1340
65 ban669_n670 1339 1340
68 ban667_n670 1335 1340
70 ban666_n670 1333 1340
72 ban665_n670 1331 1340
74 ban663_n517 1327 1034
76 ban663_n670 1327 1340
77 ban660_n659 1321 1318
79 ban658_n517 1317 1034
80 ban658_n670 1317 1340
82 ban657_n517 1315 1034
83 ban657_n670 1315 1340
85 ban656_n652 1313 1304
88 ban654_n652 1309 1304
90 ban653_n652 1307 1304
91 ban651_n652 1303 1304
92 ban650_n648 1301 1296
94 ban649_n648 1299 1296
96 ban648_n652 1297 1304
97 ban646_n644 1293 1288
98 ban645_n644 1291 1288
99 ban642_n640 1285 1280
100 ban642_n644 1285 1288
101 ban641_n640 1283 1280
102 ban641_n644 1283 1288
103 ban640_680 1281 1361
105 ban638_n625 1277 1250
106 ban636_n625 1273 1250
107 ban635_670 1271 1341
108 ban635_n472 1271 944
110 ban635_n513 1271 1026
111 ban635_n517 1271 1034
112 ban635_n519 1271 1038
113 ban635_n584 1271 1168
114 ban635_n625 1271 1250
115 ban635_n680 1271 1360
116 ban634_n625 1269 1250
117 ban632_n625 1265 1250
118 ban631_n625 1263 1250
119 ban628_n459 1257 918
122 ban628_n668 1257 1336
123 ban628_n670 1257 1340
124 ban628_n676 1257 1352
125 ban622_638 1245 1277
126 ban622_634 1245 1269
127 ban622_n496 1245 992
128 ban622_n644 1245 1288
129 ban622_n648 1245 1296
130 ban621_n640 1243 1280
131 ban621_n644 1243 1288
133 ban619_n644 1239 1288
134 ban615_n459 1231 918
136 ban615_n668 1231 1336
137 ban615_n670 1231 1340
139 ban610_n509 1221 1018
140 ban610_n584 1221 1168
141 ban610_n605 1221 1210
142 ban610_n609 1221 1218
145 ban609_670 1219 1341
146 ban609_662 1219 1325
147 ban609_661 1219 1323
148 ban609_640_678 1219 1281 1357
149 ban609_621_638 1219 1243 1277
150 ban609_621_634 1219 1243 1269
151 ban609_619_638 1219 1239 1277
152 ban609_619_634 1219 1239 1269
153 ban608_662 1217 1325
154 ban608_661 1217 1323
155 ban608_652 1217 1305
156 ban608_648 1217 1297
157 ban607_n472 1215 944
160 ban607_n584 1215 1168
161 ban607_n608 1215 1216
162 ban607_n609 1215 1218
163 ban605_662 1211 1325
164 ban605_661 1211 1323
165 ban604_n459 1209 918
166 ban604_n605 1209 1210
167 ban604_n608 1209 1216
169 ban591_n496 1183 992
170 ban591_n507 1183 1014
171 ban591_n584 1183 1168
172 ban591_n655 1183 1310
173 ban589_670 1179 1341
174 ban589_668 1179 1337
175 ban589_622 1179 1245
176 ban589_619 1179 1239
177 ban589_n472 1179 944
183 ban589_n584 1179 1168
185 ban584_615 1169 1231
186 ban584_608_621 1169 1217 1243
187 ban584_608_619 1169 1217 1239
189 ban584_n509 1169 1018
190 ban561_644 1123 1289
191 ban556_n459 1113 918
192 ban550_678 1101 1357
193 ban550_625 1101 1251
195 ban545_n472 1091 944
197 ban535_n533 1071 1066
198 ban533_659 1067 1319
199 ban533_628 1067 1257
200 ban532_659 1065 1319
202 ban531_n533 1063 1066
203 ban528_609_659 1057 1219 1319
204 ban528_608_659 1057 1217 1319
205 ban528_605_659 1057 1211 1319
206 ban527_609_659 1055 1219 1319
207 ban527_608_659 1055 1217 1319
208 ban527_605_659 1055 1211 1319
209 ban526_n527 1053 1054
210 ban525_659 1051 1319
213 ban524_n525 1049 1050
214 ban523_n527 1047 1054
215 ban522_n527 1045 1054
217 ban521_n517 1043 1034
219 ban520_n517 1041 1034
220 ban519_668 1039 1337
221 ban519_655 1039 1311
222 ban519_628 1039 1257
224 ban519_605_652 1039 1211 1305
225 ban519_n509 1039 1018
227 ban518_n517 1037 1034
228 ban517_628 1035 1257
229 ban517_615 1035 1231
230 ban517_609_668 1035 1219 1337
231 ban517_608_655 1035 1217 1311
232 ban517_605 1035 1211
233 ban517_591 1035 1183
234 ban516_n517 1033 1034
235 ban515_n517 1031 1034
236 ban514_n517 1029 1034
237 ban513_622 1027 1245
239 ban513_n517 1027 1034
240 ban511_n509 1023 1018
241 ban510_n509 1021 1018
242 ban509_605_638 1019 1211 1277
243 ban509_605_634 1019 1211 1269
244 ban507_678 1015 1357
245 ban507_625 1015 1251
246 ban507_n496 1015 992
247 ban505_640 1011 1281
248 ban502_n496 1005 992
249 ban501_n496 1003 992
250 ban500_608_640 1001 1217 1281
251 ban500_605_678 1001 1211 1357
253 ban499_n500 999 1000
254 ban496_676 993 1353
255 ban496_605_678 993 1211 1357
257 ban494_n492 989 984
260 ban492_664 985 1329
261 ban492_628 985 1257
263 ban491_664 983 1329
265 ban490_n491 981 982
266 ban490_n492 981 984
269 ban487_609_664 975 1219 1329
270 ban487_608_664 975 1217 1329
271 ban487_605_664 975 1211 1329
273 ban486_609_664 973 1219 1329
274 ban486_608_664 973 1217 1329
275 ban486_605_664 973 1211 1329
276 ban485_n487 971 974
277 ban484_n487 969 974
278 ban483_664 967 1329
280 ban482_n483 965 966
282 ban479_n509 959 1018
284 ban479_n640 959 1280
286 ban478_628 957 1257
287 ban478_n644 957 1288
288 ban472_644 945 1289
289 ban472_640 945 1281
290 ban459_509 919 1019
291 ban459_496 919 993
292 ban456_n454 913 908
293 ban455_n454 911 908
294 ban453_n454 907 908
295 ban452_n450 905 900
296 ban451_n450 903 900
297 ban449_n450 899 900
298 ban437_445_454 875 891 909
299 ban433_443_450 867 887 901
300 ban433_442_454 867 885 909
301 ban426_n421 853 842
302 ban425_n421 851 842
303 ban424_n421 849 842
304 ban423_n421 847 842
305 ban422_n421 845 842
306 ban421_450 843 901
307 ban420_n421 841 842
308 ban419_454 839 909
309 ban418_427_450 837 855 901
310 ban417_427_454 835 855 909
311 ban414_444 829 889
312 ban409_438_442_454 819 877 885 909
313 ban408_438 817 877
314 ban407_417_438_454 815 835 877 909
315 ban398_n399 797 798
316 ban397_n399 795 798
317 ban396_n399 793 798
318 ban394_n393 789 786
319 ban389_n393 779 786
320 ban388_n379 777 758
321 ban387_n378 775 756
322 ban385_n384 771 768
323 ban381_n384 763 768
324 ban375_n224 751 448
325 ban374_n222 749 444
327 ban373_n221 747 442
329 ban372_n220 745 440
330 ban370_n219 741 438
331 ban369_n218 739 436
332 ban368_n217 737 434
333 ban367_n216 735 432
334 ban365_n214 731 428
335 ban364_n212 729 424
336 ban364_n395 729 790
337 ban363_n211 727 422
338 ban363_n395 727 790
339 ban361_n210 723 420
340 ban360_n209 721 418
341 ban359_n208 719 416
342 ban357_393 715 787
343 ban357_391 715 783
344 ban357_386 715 773
345 ban357_384 715 769
346 ban357_383 715 767
347 ban357_382 715 765
348 ban357_380 715 761
349 ban357_379 715 759
350 ban357_378 715 757
351 ban355_357 711 715
352 ban342_n343 685 686
353 ban341_n343 683 686
354 ban340_n343 681 686
355 ban339_374 679 749
356 ban339_373 679 747
357 ban339_372 679 745
358 ban339_370 679 741
359 ban339_368 679 737
360 ban339_n216 679 432
361 ban339_n338 679 676
362 ban339_n367 679 734
363 ban338_375_395 677 751 791
364 ban335_395 671 791
365 ban335_n241 671 482
366 ban335_n258 671 516
368 ban335_n286 671 572
369 ban335_n289 671 578
370 ban335_n334 671 668
371 ban334_373 669 747
372 ban333_365 667 731
373 ban333_n239 667 478
374 ban333_n257 667 514
375 ban333_n266 667 532
376 ban333_n331 667 662
377 ban333_n334 667 668
378 ban332_n289 665 578
379 ban331_375 663 751
380 ban331_365 663 731
381 ban331_n395 663 790
382 ban330_n285 661 570
383 ban330_n289 661 578
384 ban328_363 657 727
385 ban328_359 657 719
386 ban328_n220 657 440
387 ban328_n329 657 658
390 ban325_399 651 799
391 ban324_375_395 649 751 791
392 ban324_370 649 741
393 ban324_368_399 649 737 799
394 ban324_n202 649 404
395 ban324_n207 649 414
396 ban324_n321 649 642
397 ban322_360_395 645 721 791
398 ban322_331 645 663
399 ban322_n197 645 394
401 ban322_n202 645 404
402 ban322_n318 645 636
403 ban322_n320 645 640
404 ban322_n321 645 642
405 ban321_n202 643 404
407 ban320_n321 641 642
408 ban319_n196 639 392
409 ban319_n198 639 396
411 ban319_n202 639 404
412 ban319_n317 639 634
413 ban319_n320 639 640
414 ban319_n321 639 642
416 ban319_n395 639 790
418 ban318_n321 637 642
420 ban317_n202 635 404
421 ban317_n321 635 642
422 ban316_n196 633 392
423 ban316_n197 633 394
424 ban316_n202 633 404
426 ban316_n321 633 642
427 ban316_n395 633 790
428 ban315_359_398 631 719 797
429 ban315_n194 631 388
430 ban315_n202 631 404
431 ban315_n321 631 642
432 ban313_369 627 739
433 ban313_n193 627 386
434 ban313_n202 627 404
435 ban313_n321 627 642
436 ban312_n192 625 384
437 ban312_n202 625 404
438 ban312_n321 625 642
441 ban311_n188 623 376
442 ban311_n191 623 382
443 ban311_n308 623 616
444 ban311_n399 623 798
445 ban309_333 619 667
446 ban309_331 619 663
447 ban309_315_359 619 631 719
449 ban309_n184 619 368
450 ban309_n186 619 372
451 ban309_n188 619 376
452 ban309_n189 619 378
453 ban309_n305 619 610
455 ban309_n308 619 616
456 ban309_n399 619 798
458 ban308_312_369 617 625 739
459 ban308_n188 617 376
460 ban308_n399 617 798
462 ban307_n308 615 616
463 ban307_n399 615 798
464 ban306_n183 613 366
465 ban306_n185 613 370
466 ban306_n186 613 372
467 ban306_n188 613 376
468 ban306_n304 613 608
470 ban306_n308 613 616
471 ban306_n395 613 790
472 ban306_n399 613 798
474 ban305_n308 611 616
475 ban305_n399 611 798
477 ban304_n308 609 616
478 ban304_n399 609 798
479 ban303_n182 607 364
480 ban303_n183 607 366
481 ban303_n184 607 368
482 ban303_n188 607 376
483 ban303_n304 607 608
484 ban303_n305 607 610
485 ban303_n308 607 616
486 ban303_n395 607 790
487 ban303_n399 607 798
489 ban302_n181 605 362
490 ban302_n188 605 376
491 ban302_n308 605 616
492 ban302_n399 605 798
493 ban300_n180 601 360
494 ban300_n188 601 376
495 ban300_n308 601 616
496 ban300_n398 601 796
497 ban300_n399 601 798
498 ban299_n179 599 358
499 ban299_n188 599 376
500 ban299_n308 599 616
501 ban299_n399 599 798
502 ban298_n289 597 578
503 ban298_n297 597 594
504 ban298_n395 597 790
505 ban297_367 595 735
506 ban297_365 595 731
507 ban297_364 595 729
508 ban297_338 595 677
509 ban297_334 595 669
510 ban297_333 595 667
511 ban297_324 595 649
512 ban297_311 595 623
514 ban297_306 595 613
515 ban297_n395 595 790
516 ban296_334 593 669
518 ban296_n395 593 790
519 ban295_339 591 679
521 ban295_309_361 591 619 723
522 ban295_306_361 591 613 723
523 ban294_n297 589 594
524 ban294_n395 589 790
525 ban293_339 587 679
526 ban293_334 587 669
527 ban293_333 587 667
528 ban293_324_360 587 649 721
530 ban293_n395 587 790
531 ban292_324 585 649
532 ban292_320 585 641
534 ban291_339_399 583 679 799
535 ban291_335_399 583 671 799
536 ban291_333_399 583 667 799
537 ban291_329_365 583 659 731
538 ban291_302_365 583 605 731
539 ban291_300_365 583 601 731
542 ban291_299_324 583 599 649
544 ban290_357_392 581 715 785
545 ban290_334_361 581 669 723
550 ban289_364 579 729
551 ban289_357_392 579 715 785
552 ban289_319 579 639
553 ban288_370 577 741
554 ban288_333 577 667
555 ban288_308_368 577 617 737
557 ban286_374 573 749
558 ban286_364 573 729
559 ban286_333 573 667
560 ban286_331 573 663
563 ban285_364 571 729
564 ban285_334 571 669
565 ban284_367 569 735
567 ban284_364 569 729
568 ban284_361 569 723
569 ban284_333 569 667
571 ban282_306 565 613
572 ban282_290_334 565 581 669
573 ban282_n289 565 578
574 ban281_334_377 563 669 755
575 ban281_333 563 667
580 ban280_333 561 667
581 ban280_306 561 613
582 ban279_374 559 749
583 ban279_353 559 707
584 ban279_295 559 591
585 ban278_n276 557 552
586 ban278_n289 557 578
587 ban277_353 555 707
589 ban277_333 555 667
590 ban277_295 555 591
591 ban276_374 553 749
592 ban276_353 553 707
593 ban276_337 553 675
594 ban276_328 553 657
595 ban276_319 553 639
597 ban276_306 553 613
598 ban276_302 553 605
599 ban276_284 553 569
601 ban275_353 551 707
606 ban274_n276 549 552
607 ban273_353 547 707
608 ban273_333 547 667
609 ban273_328 547 657
612 ban273_290_334_374 547 581 669 749
613 ban272_353 545 707
614 ban272_319 545 639
615 ban271_353 543 707
616 ban271_328_399 543 657 799
617 ban271_306 543 613
618 ban271_295_333 543 591 667
620 ban269_343_390 539 687 781
621 ban269_330 539 661
622 ban269_296 539 593
624 ban269_295_332 539 591 665
625 ban269_295_331 539 591 663
626 ban268_363 537 727
627 ban268_357_390 537 715 781
628 ban268_330 537 661
630 ban267_373 535 747
631 ban267_357_390 535 715 781
634 ban267_303 535 607
635 ban267_285 535 571
636 ban266_357_390 533 715 781
637 ban266_296 533 593
638 ban266_290_293_331 533 581 587 663
639 ban266_289 533 579
640 ban266_285 533 571
641 ban266_282 533 565
642 ban266_279_291_331 533 559 583 663
643 ban266_276_295_331 533 553 591 663
644 ban266_275 533 551
645 ban266_273_290_331 533 547 581 663
646 ban266_270_272_331 533 541 545 663
647 ban265_382 531 765
648 ban265_343_390 531 687 781
649 ban265_332_384 531 665 769
650 ban265_332_383 531 665 767
651 ban265_332_380 531 665 761
652 ban265_330 531 661
653 ban265_276_331 531 553 663
654 ban264_n267 529 534
655 ban263_343 527 687
656 ban263_330 527 661
658 ban263_290_331 527 581 663
659 ban262_343_357_390 525 687 715 781
660 ban262_332_377 525 665 755
661 ban262_330 525 661
662 ban262_308_312 525 617 625
663 ban262_296_324 525 593 649
665 ban262_290_300_317 525 581 601 635
666 ban262_273_319 525 547 639
667 ban262_271_308_317 525 543 617 635
668 ban261_343_357_390 523 687 715 781
669 ban261_330 523 661
670 ban261_296_311 523 593 623
671 ban261_285_308 523 571 617
674 ban260_n243 521 486
675 ban260_n269 521 538
677 ban258_285 517 571
678 ban258_n241 517 482
679 ban258_n268 517 536
681 ban257_276 515 553
682 ban257_n239 515 478
683 ban257_n266 515 532
685 ban256_n238 513 476
686 ban256_n265 513 530
688 ban254_290_332 509 581 665
689 ban254_n237 509 474
690 ban254_n263 509 526
691 ban253_343_357_390 507 687 715 781
692 ban253_313 507 627
693 ban253_n236 507 472
694 ban253_n262 507 524
695 ban252_296_339 505 593 679
696 ban252_n235 505 470
697 ban252_n261 505 522
699 ban251_290_334_375 503 581 669 751
700 ban251_290_295_334 503 581 591 669
701 ban250_n249 501 498
703 ban249_334 499 669
704 ban249_332 499 665
705 ban249_331 499 663
706 ban249_n395 499 790
708 ban247_304_359 495 609 719
709 ban247_290_337_364 495 581 675 729
711 ban247_266_276_331 495 533 553 663
712 ban246_n249 493 498
716 ban243_375_395 487 751 791
717 ban243_372 487 745
718 ban243_368_399 487 737 799
719 ban243_343_390 487 687 781
721 ban243_297_332 487 595 665
722 ban243_297_331 487 595 663
723 ban243_296 487 593
725 ban243_295_331 487 591 663
727 ban243_293_332 487 587 665
728 ban243_293_331 487 587 663
729 ban243_292_332 487 585 665
730 ban243_292_331 487 585 663
731 ban243_291_332 487 583 665
732 ban243_291_331 487 583 663
735 ban243_n269 487 538
736 ban241_373 483 747
737 ban241_357_390 483 715 781
738 ban241_331 483 663
739 ban241_316 483 633
740 ban241_303 483 607
741 ban241_296 483 593
742 ban241_290_293_332 483 581 587 665
743 ban241_251_297_332 483 503 595 665
744 ban241_n268 483 536
745 ban240_363 481 727
746 ban240_357_390 481 715 781
747 ban240_332_369_377 481 665 739 755
748 ban240_316 481 633
749 ban240_293_332 481 587 665
750 ban240_293_331 481 587 663
751 ban240_292_315_331 481 585 631 663
753 ban240_290_313_331 481 581 627 663
754 ban240_285 481 571
755 ban240_282_331 481 565 663
756 ban240_281_331 481 563 663
757 ban240_277_331 481 555 663
758 ban240_273_331 481 547 663
759 ban240_272_321_331 481 545 643 663
760 ban240_251_297_332 481 503 595 665
761 ban240_251_297_331 481 503 595 663
762 ban240_251_296_332 481 503 593 665
763 ban240_251_296_331 481 503 593 663
764 ban240_251_291_331_399 481 503 583 663 799
765 ban240_251_290_295_332 481 503 581 591 665
766 ban240_251_270_292_331 481 503 541 585 663
769 ban240_247_276_331 481 495 553 663
770 ban240_247_275_331 481 495 551 663
771 ban240_n267 481 534
772 ban239_373 479 747
773 ban239_363 479 727
774 ban239_316 479 633
775 ban239_289 479 579
776 ban239_285 479 571
777 ban239_279_297_331 479 559 595 663
780 ban239_270_292_331 479 541 585 663
781 ban239_251_297_331 479 503 595 663
783 ban239_247_277 479 495 555
784 ban239_n266 479 532
785 ban239_n395 479 790
786 ban238_367 477 735
787 ban238_343_390 477 687 781
788 ban238_332_386 477 665 773
789 ban238_332_379 477 665 759
790 ban238_332_378 477 665 757
791 ban238_279_331 477 559 663
792 ban238_277_331 477 555 663
793 ban238_275 477 551
794 ban238_273_331 477 547 663
795 ban238_272_331 477 545 663
797 ban238_271_331 477 543 663
798 ban238_n265 477 530
799 ban237_343 475 687
800 ban237_330 475 661
801 ban237_290_332 475 581 665
802 ban237_290_331 475 581 663
803 ban237_n263 475 526
804 ban236_343_357_390 473 687 715 781
805 ban236_332_377 473 665 755
806 ban236_318_395 473 637 791
807 ban236_316 473 633
808 ban236_313 473 627
812 ban236_293_324 473 587 649
813 ban236_290_317_361 473 581 635 723
814 ban236_277_317 473 555 635
815 ban236_270_331 473 541 663
816 ban236_251_290_315_331 473 503 581 631 663
819 ban236_n262 473 524
820 ban235_309_395 471 619 791
822 ban235_251_296_331_397 471 503 593 663 795
823 ban235_n261 471 522
824 ban234_n232 469 464
825 ban233_329_395 467 659 791
826 ban233_328_395 467 657 791
829 ban233_295 467 591
830 ban233_292_315 467 585 631
831 ban233_291_328_399 467 583 657 799
832 ban233_251_331 467 503 663
833 ban233_248 467 497
834 ban233_247_331 467 495 663
836 ban233_238_251_290_332 467 477 503 581 665
839 ban232_329 465 659
840 ban232_328 465 657
841 ban232_324 465 649
842 ban232_315 465 631
845 ban232_258_295 465 517 591
846 ban232_251_267_295_331 465 503 535 591 663
847 ban232_248_334 465 497 669
848 ban232_248_332 465 497 665
849 ban232_248_331 465 497 663
850 ban232_238_251_332 465 477 503 665
851 ban231_305_329 463 611 659
855 ban231_295 463 591
857 ban231_290_313_329 463 581 627 659
859 ban231_279 463 559
860 ban231_277_329 463 555 659
863 ban231_276_329 463 553 659
864 ban231_275_329 463 551 659
867 ban231_273_329 463 547 659
869 ban231_272_324 463 545 649
870 ban231_271_308_329 463 543 617 659
872 ban231_270_292_329 463 541 585 659
873 ban231_270_272_329 463 541 545 659
875 ban231_251_332 463 503 665
876 ban231_251_290_315_331 463 503 581 631 663
877 ban231_248 463 497
879 ban230_269 461 539
880 ban230_268_328 461 537 657
881 ban230_267_328 461 535 657
882 ban230_266_328 461 533 657
883 ban230_265 461 531
884 ban230_262_328 461 525 657
885 ban230_261_328 461 523 657
886 ban230_254_329 461 509 659
887 ban230_253_328 461 507 657
888 ban230_248 461 497
889 ban230_243 461 487
890 ban230_241_329 461 483 659
892 ban230_241_295 461 483 591
893 ban230_240_329 461 481 659
894 ban230_240_251_331 461 481 503 663
895 ban230_239_329 461 479 659
898 ban230_238 461 477
899 ban230_237_329 461 475 659
900 ban230_236_329 461 473 659
901 ban230_236_328 461 473 657
902 ban230_236_324 461 473 649
904 ban230_235_329 461 471 659
905 ban229_n232 459 464
906 ban228_329 457 659
907 ban228_328 457 657
908 ban228_295_335 457 591 671
911 ban228_267_295_331 457 535 591 663
912 ban228_248_334 457 497 669
913 ban228_248_332 457 497 665
914 ban228_248_331 457 497 663
915 ban228_236_324 457 473 649
916 ban227_324 455 649
918 ban226_329_399 453 659 799
919 ban226_328_399 453 657 799
920 ban226_302 453 605
921 ban226_295_335_399 453 591 671 799
922 ban226_248_308_334 453 497 617 669
924 ban224_339 449 679
925 ban224_338_395 449 677 791
927 ban224_331 449 663
929 ban224_295_338 449 591 677
930 ban224_292_338 449 585 677
931 ban224_291_338 449 583 677
933 ban224_288_395 449 577 791
936 ban224_251_290_332 449 503 581 665
937 ban224_231_329 449 463 659
938 ban223_339 447 679
939 ban223_338 447 677
940 ban223_324 447 649
941 ban223_311 447 623
942 ban223_288 447 577
944 ban223_272_312_329 447 545 625 659
946 ban223_251_332 447 503 665
947 ban223_251_331 447 503 663
948 ban223_247_279_331 447 495 559 663
950 ban222_339 445 679
951 ban222_324_360 445 649 721
952 ban222_296_338 445 593 677
953 ban222_295_361 445 591 723
954 ban222_295_338 445 591 677
955 ban222_293_338 445 587 677
956 ban222_292_338 445 585 677
957 ban222_291_338 445 583 677
958 ban222_289 445 579
959 ban222_288 445 577
960 ban222_286 445 573
961 ban222_285 445 571
962 ban222_279 445 559
963 ban222_277_284 445 555 569
965 ban222_275_334 445 551 669
967 ban222_272_284 445 545 569
969 ban222_271_284 445 543 569
972 ban222_251_290_331 445 503 581 663
973 ban222_247_367 445 495 735
977 ban222_236_324 445 473 649
980 ban222_n395 445 790
981 ban221_334 443 669
982 ban221_269 443 539
983 ban221_266_338 443 533 677
984 ban221_265_338 443 531 677
985 ban221_263 443 527
986 ban221_261_308 443 523 617
987 ban221_257 443 515
988 ban221_251_365 443 503 731
989 ban221_241_338 443 483 677
990 ban221_241_251 443 483 503
991 ban221_240_338 443 481 677
992 ban221_240_321_360 443 481 643 721
993 ban221_240_251_332 443 481 503 665
994 ban221_240_251_331 443 481 503 663
995 ban221_239_251 443 479 503
997 ban221_236_338 443 473 677
998 ban221_236_321 443 473 643
999 ban221_235_338 443 471 677
1000 ban221_235_251_331_399 443 471 503 663 799
1001 ban221_231_311 443 463 623
1002 ban221_n395 443 790
1004 ban220_339 441 679
1005 ban220_338 441 677
1006 ban220_324 441 649
1007 ban220_288 441 577
1008 ban220_279 441 559
1009 ban220_260 441 521
1010 ban220_251_365 441 503 731
1012 ban220_231_272_321 441 463 545 643
1013 ban220_230_263 441 461 527
1014 ban219_338 439 677
1015 ban219_324 439 649
1016 ban219_311 439 623
1017 ban219_290_334 439 581 669
1018 ban219_290_322_360 439 581 645 721
1020 ban219_290_315_365 439 581 631 731
1021 ban219_290_299_319 439 581 599 639
1022 ban219_288 439 577
1023 ban219_279_306 439 559 613
1024 ban219_269 439 539
1025 ban219_241_251_290_332 439 483 503 581 665
1026 ban219_240_251_290_332 439 481 503 581 665
1027 ban219_240_251_275_331 439 481 503 551 663
1029 ban219_239_251_290_331 439 479 503 581 663
1030 ban219_238_290_365 439 477 581 731
1031 ban218_339 437 679
1032 ban218_322_395 437 645 791
1033 ban218_308_312 437 617 625
1035 ban218_251_320 437 503 641
1036 ban218_251_316 437 503 633
1037 ban218_243_321 437 487 643
1038 ban218_241_251_290_332_377 437 483 503 581 665 755
1039 ban218_240_251_270_331 437 481 503 541 663
1040 ban218_240_247_279_331 437 481 495 559 663
1041 ban218_239_251_270_290_331 437 479 503 541 581 663
1042 ban218_230_251_315 437 461 503 631
1043 ban217_339 435 679
1044 ban217_338_397 435 677 795
1046 ban217_300 435 601
1049 ban217_288_399 435 577 799
1051 ban217_251_290_308_334 435 503 581 617 669
1053 ban216_337 433 675
1054 ban216_295 433 591
1055 ban216_289_353 433 579 707
1056 ban216_284 433 569
1057 ban216_256 433 513
1058 ban216_247_290_334 433 495 581 669
1059 ban216_237_296 433 475 593
1062 ban216_224_247 433 449 495
1063 ban216_223_247_332 433 447 495 665
1064 ban216_223_247_331 433 447 495 663
1065 ban216_223_231_247_329 433 447 463 495 659
1066 ban216_222_247 433 445 495
1067 ban216_221_247 433 443 495
1068 ban216_220 433 441
1069 ban216_219 433 439
1071 ban216_217_308 433 435 617
1072 ban214_372_395 429 745 791
1073 ban214_353 429 707
1074 ban214_337_395 429 675 791
1075 ban214_331 429 663
1076 ban214_328 429 657
1077 ban214_315_395 429 631 791
1078 ban214_295 429 591
1079 ban214_292_329 429 585 659
1082 ban214_247_290_337 429 495 581 675
1083 ban214_247_290_334 429 495 581 669
1084 ban214_247_290_332 429 495 581 665
1085 ban214_231_329 429 463 659
1087 ban214_222_338 429 445 677
1089 ban214_220_251 429 441 503
1090 ban213_372 427 745
1091 ban213_337 427 675
1095 ban213_328 427 657
1099 ban213_295_334 427 591 669
1100 ban213_289_353 427 579 707
1101 ban213_284 427 569
1103 ban213_257_295 427 515 591
1105 ban213_251_295_331 427 503 591 663
1106 ban213_247_334 427 495 669
1107 ban213_247_332 427 495 665
1108 ban213_247_331 427 495 663
1110 ban213_220_251_332 427 441 503 665
1111 ban213_220_251_331 427 441 503 663
1112 ban212_328 425 657
1114 ban212_295 425 591
1118 ban212_289 425 579
1119 ban212_286 425 573
1120 ban212_285 425 571
1121 ban212_284 425 569
1122 ban212_279_337 425 559 675
1123 ban212_277_337 425 555 675
1124 ban212_275_337 425 551 675
1125 ban212_273_337 425 547 675
1126 ban212_272_337 425 545 675
1127 ban212_271_337 425 543 675
1128 ban212_247_290_331 425 495 581 663
1129 ban212_224_247 425 449 495
1130 ban212_221_251 425 443 503
1131 ban212_221_247 425 443 495
1132 ban212_220_251 425 441 503
1133 ban212_n395 425 790
1134 ban211_353 423 707
1135 ban211_334 423 669
1136 ban211_333 423 667
1137 ban211_328 423 657
1139 ban211_269_337 423 539 675
1140 ban211_265 423 531
1141 ban211_258 423 517
1142 ban211_257 423 515
1143 ban211_241_337 423 483 675
1144 ban211_241_247 423 483 495
1145 ban211_240_337 423 481 675
1146 ban211_240_247_332 423 481 495 665
1147 ban211_240_247_331 423 481 495 663
1148 ban211_239_337 423 479 675
1149 ban211_239_247 423 479 495
1150 ban211_237 423 475
1151 ban211_236_337 423 473 675
1152 ban211_235_337 423 471 675
1153 ban211_235_308 423 471 617
1154 ban211_222_284 423 445 569
1157 ban211_222_247 423 445 495
1158 ban211_220_251 423 441 503
1159 ban211_219_251_267_331 423 439 503 535 663
1160 ban211_n395 423 790
1161 ban210_343 421 687
1162 ban210_337 421 675
1163 ban210_290_334 421 581 669
1164 ban210_284 421 569
1165 ban210_265 421 531
1168 ban210_247_267_290_331 421 495 535 581 663
1169 ban210_247_266_290_331 421 495 533 581 663
1170 ban210_241_295 421 483 591
1171 ban210_241_247_290_332 421 483 495 581 665
1172 ban210_240_295_331 421 481 591 663
1173 ban210_240_247_290_332 421 481 495 581 665
1174 ban210_239_295 421 479 591
1176 ban210_231_290_329 421 463 581 659
1177 ban210_224_295 421 449 591
1178 ban210_220 421 441
1179 ban209_328 419 657
1180 ban209_315 419 631
1181 ban209_313 419 627
1182 ban209_308_312 419 617 625
1183 ban209_295_335 419 591 671
1184 ban209_295_334 419 591 669
1185 ban209_295_324 419 591 649
1186 ban209_289_353 419 579 707
1187 ban209_265_321 419 531 643
1188 ban209_247_320 419 495 641
1189 ban209_247_318 419 495 637
1190 ban209_241_247_290_332_377 419 483 495 581 665 755
1192 ban209_240_251_295_331 419 481 503 591 663
1193 ban209_240_247_332_377 419 481 495 665 755
1194 ban209_240_247_270_331 419 481 495 541 663
1195 ban209_238_332_377 419 477 665 755
1197 ban209_224_324 419 449 649
1198 ban209_220_321 419 441 643
1199 ban209_217_324 419 435 649
1200 ban208_328 417 657
1201 ban208_309_395 417 619 791
1202 ban208_295_335 417 591 671
1203 ban208_295_334 417 591 669
1204 ban208_289_353 417 579 707
1205 ban208_265_308 417 531 617
1207 ban208_238_308 417 477 617
1208 ban208_222_311 417 445 623
1210 ban208_220_308 417 441 617
1211 ban208_220_251_332_397 417 441 503 665 795
1212 ban207_369 415 739
1214 ban207_218 415 437
1215 ban207_n202 415 404
1216 ban206_n202 413 404
1217 ban204_n202 409 404
1218 ban203_n202 407 404
1219 ban202_338_369 405 677 739
1220 ban202_326 405 653
1222 ban202_292_339 405 585 679
1223 ban202_292_335 405 585 671
1224 ban202_292_334 405 585 669
1225 ban202_292_333 405 585 667
1226 ban202_291_299_367 405 583 599 735
1227 ban202_280_299 405 561 599
1228 ban202_272_333 405 545 667
1229 ban202_272_328 405 545 657
1230 ban202_262_303 405 525 607
1231 ban202_262_296_338 405 525 593 677
1234 ban202_253_363 405 507 727
1235 ban202_251_290_334_369 405 503 581 669 739
1236 ban202_245_334 405 491 669
1237 ban202_245_332 405 491 665
1238 ban202_245_331 405 491 663
1240 ban202_240_251_292_332 405 481 503 585 665
1241 ban202_240_247_272_331 405 481 495 545 663
1242 ban202_239_281 405 479 563
1243 ban202_236_373 405 473 747
1244 ban202_236_363 405 473 727
1245 ban202_236_285 405 473 571
1247 ban202_236_275_306 405 473 551 613
1248 ban202_236_251_296_331 405 473 503 593 663
1249 ban202_235_299 405 471 599
1250 ban202_233_292_329 405 467 585 659
1251 ban202_233_292_328 405 467 585 657
1253 ban202_231_272_302 405 463 545 605
1254 ban202_227_329 405 455 659
1255 ban202_227_328 405 455 657
1256 ban202_227_295_335 405 455 591 671
1258 ban202_227_251_267_295_331 405 455 503 535 591 663
1259 ban202_227_248_334 405 455 497 669
1260 ban202_227_248_332 405 455 497 665
1261 ban202_227_248_331 405 455 497 663
1263 ban202_222_281 405 445 563
1265 ban202_221_253 405 443 507
1266 ban202_219_236_279_331 405 439 473 559 663
1267 ban202_218_367 405 437 735
1268 ban202_218_338 405 437 677
1269 ban202_218_288 405 437 577
1270 ban202_218_260 405 437 521
1272 ban202_217_299 405 435 599
1273 ban202_216_218_247_332 405 433 437 495 665
1274 ban202_216_218_247_331 405 433 437 495 663
1275 ban202_214_292_337 405 429 585 675
1277 ban202_212_281 405 425 563
1278 ban202_211_253 405 423 507
1279 ban202_209_372 405 419 745
1280 ban202_209_337 405 419 675
1281 ban202_209_295_338 405 419 591 677
1282 ban202_209_284 405 419 569
1283 ban202_209_256 405 419 513
1284 ban202_209_247_290_334 405 419 495 581 669
1285 ban202_209_220_251_332 405 419 441 503 665
1286 ban202_209_220_251_331 405 419 441 503 663
1287 ban201_n202 403 404
1288 ban200_n202 401 404
1291 ban199_n202 399 404
1292 ban198_292 397 585
1293 ban198_n202 397 404
1294 ban197_236_290_361 395 473 581 723
1295 ban197_231_329 395 463 659
1296 ban197_219_236_251_290_332 395 439 473 503 581 665
1297 ban197_n202 395 404
1298 ban196_247_360 393 495 721
1301 ban196_n202 393 404
1302 ban195_n202 391 404
1303 ban194_272 389 545
1304 ban194_227 389 455
1305 ban194_218_228 389 437 457
1306 ban194_210 389 421
1307 ban194_n202 389 404
1308 ban193_218 387 437
1309 ban193_n202 387 404
1311 ban192_253_399 385 507 799
1312 ban192_222_311 385 445 623
1313 ban192_n202 385 404
1314 ban191_375_395 383 751 791
1315 ban191_372 383 745
1316 ban191_370 383 741
1318 ban191_291 383 583
1319 ban191_271_295 383 543 591
1320 ban191_261_295_331 383 523 591 663
1322 ban191_235_296 383 471 593
1323 ban191_235_293 383 471 587
1324 ban191_235_292_331 383 471 585 663
1325 ban191_235_247_290_332 383 471 495 581 665
1327 ban191_232_247_331 383 465 495 663
1329 ban191_231_271 383 463 543
1330 ban191_231_235_247 383 463 471 495
1331 ban191_230_235 383 461 471
1332 ban191_228_235 383 457 471
1333 ban191_226 383 453
1335 ban191_223_247_271_331 383 447 495 543 663
1337 ban191_221_235 383 443 471
1338 ban191_219 383 439
1339 ban191_218_321 383 437 643
1340 ban191_218_261_332_377 383 437 523 665 755
1341 ban191_217 383 435
1343 ban191_208_374 383 417 749
1345 ban191_208_295 383 417 591
1346 ban191_208_224_247 383 417 449 495
1347 ban191_208_223_247_332 383 417 447 495 665
1348 ban191_208_222_247 383 417 445 495
1349 ban191_208_221_247 383 417 443 495
1350 ban191_208_220 383 417 441
1351 ban191_208_218_247_332 383 417 437 495 665
1352 ban191_208_218_247_331 383 417 437 495 663
1353 ban191_202_369 383 405 739
1354 ban191_202_227_235_247_331 383 405 455 471 495 663
1355 ban191_n188 383 376
1356 ban191_n399 383 798
1358 ban189_331 379 663
1360 ban189_291 379 583
1361 ban189_280_395 379 561 791
1362 ban189_231_329 379 463 659
1364 ban189_219_235_251_290_332 379 439 471 503 581 665
1365 ban189_218_235_251_332_377 379 437 471 503 665 755
1366 ban189_217_338 379 435 677
1368 ban189_217_251 379 435 503
1370 ban189_209_247_261_332_377 379 419 495 523 665 755
1372 ban189_208_220_251 379 417 441 503
1373 ban189_n184 379 368
1374 ban189_n186 379 372
1375 ban189_n188 379 376
1376 ban189_n399 379 798
1377 ban188_291_334 377 583 669
1378 ban188_291_315_365 377 583 631 731
1381 ban188_261_363 377 523 727
1383 ban188_257_280 377 515 561
1384 ban188_244_334 377 489 669
1385 ban188_244_332 377 489 665
1386 ban188_244_331 377 489 663
1387 ban188_240_251_291_332 377 481 503 583 665
1388 ban188_240_251_291_331 377 481 503 583 663
1390 ban188_239_247_271_290_331 377 479 495 543 581 663
1391 ban188_236_291_324 377 473 583 649
1392 ban188_235_316 377 471 633
1393 ban188_235_251_297_331 377 471 503 595 663
1394 ban188_233_291_329 377 467 583 659
1395 ban188_226_248_332 377 453 497 665
1396 ban188_226_248_331 377 453 497 663
1398 ban188_222_280 377 445 561
1401 ban188_218_226_315 377 437 453 631
1404 ban188_211_247_261_332 377 423 495 523 665
1406 ban188_208_337 377 417 675
1407 ban188_208_284 377 417 569
1408 ban188_208_257_295 377 417 515 591
1409 ban188_208_247_290_334 377 417 495 581 669
1410 ban188_208_220_251_331 377 417 441 503 663
1411 ban188_192_369 377 385 739
1412 ban188_n399 377 798
1414 ban187_280 375 561
1416 ban187_252 375 505
1421 ban187_231_291_329 375 463 583 659
1422 ban187_231_271_329 375 463 543 659
1423 ban187_226_251_331 375 453 503 663
1424 ban187_221_235_251_332 375 443 471 503 665
1425 ban187_219_251_261_331 375 439 503 523 663
1426 ban187_219_235_251_332 375 439 471 503 665
1427 ban187_218_235_251_332_377 375 437 471 503 665 755
1428 ban187_218_235_251_270_331 375 437 471 503 541 663
1429 ban187_217_251_332 375 435 503 665
1430 ban187_217_251_331 375 435 503 663
1431 ban187_216_217_247_332 375 433 435 495 665
1432 ban187_216_217_247_331 375 433 435 495 663
1433 ban187_214_291_337 375 429 583 675
1434 ban187_211_235_247_331 375 423 471 495 663
1436 ban187_210_235_247_332 375 421 471 495 665
1437 ban187_210_235_247_331 375 421 471 495 663
1438 ban187_209_247_261_332_377 375 419 495 523 665 755
1439 ban187_209_235_247_270_331 375 419 471 495 541 663
1441 ban187_208_247_332 375 417 495 665
1442 ban187_208_247_331 375 417 495 663
1443 ban187_n188 375 376
1444 ban187_n397 375 794
1445 ban187_n399 375 798
1447 ban186_291 373 583
1448 ban186_251_296 373 503 593
1449 ban186_244 373 489
1450 ban186_221_324 373 443 649
1451 ban186_221_251 373 443 503
1453 ban186_211_247 373 423 495
1454 ban186_210_295 373 421 591
1455 ban186_208_247 373 417 495
1457 ban186_n188 373 376
1458 ban186_n399 373 798
1459 ban185_332 371 665
1461 ban185_289 371 579
1464 ban185_280 371 561
1465 ban185_277_331 371 555 663
1469 ban185_271 371 543
1470 ban185_261_293 371 523 587
1471 ban185_261_270_272_331 371 523 541 545 663
1472 ban185_247_276_331 371 495 553 663
1474 ban185_235_296 371 471 593
1475 ban185_235_284 371 471 569
1476 ban185_235_275 371 471 551
1477 ban185_235_270_292_331 371 471 541 585 663
1478 ban185_217_338 371 435 677
1479 ban185_216_217_247 371 433 435 495
1480 ban185_214_247 371 429 495
1481 ban185_211_251_295 371 423 503 591
1482 ban185_209_235_247_270_331 371 419 471 495 541 663
1483 ban185_202_281 371 405 563
1484 ban185_192_272 371 385 545
1485 ban185_n183 371 366
1486 ban185_n186 371 372
1487 ban185_n188 371 376
1488 ban185_n395 371 790
1489 ban185_n399 371 798
1492 ban184_252_395 369 505 791
1493 ban184_247_359 369 495 719
1494 ban184_239_280 369 479 561
1495 ban184_235_290_361 369 471 581 723
1497 ban184_222_338 369 445 677
1500 ban184_217_251 369 435 503
1501 ban184_216_217_247 369 433 435 495
1502 ban184_212_247 369 425 495
1503 ban184_210_235_247_290_332 369 421 471 495 581 665
1505 ban184_208_247 369 417 495
1506 ban184_n188 369 376
1507 ban184_n399 369 798
1509 ban183_240_247_271_331 367 481 495 543 663
1510 ban183_235_273 367 471 547
1514 ban183_219_235_251_290_331 367 439 471 503 581 663
1515 ban183_218_235_251_270_331 367 437 471 503 541 663
1516 ban183_217_251 367 435 503
1519 ban183_210_235_247_290_331 367 421 471 495 581 663
1521 ban183_209_235_251_295_331 367 419 471 503 591 663
1522 ban183_208_251_295 367 417 503 591
1523 ban183_208_247 367 417 495
1524 ban183_208_220_251 367 417 441 503
1525 ban183_n188 367 376
1526 ban183_n399 367 798
1527 ban182_334 365 669
1530 ban182_257 365 515
1531 ban182_239_291 365 479 583
1534 ban182_235 365 471
1535 ban182_231_329 365 463 659
1538 ban182_217_338 365 435 677
1539 ban182_216_217_247 365 433 435 495
1541 ban182_208_251_295 365 417 503 591
1542 ban182_n183 365 366
1543 ban182_n184 365 368
1544 ban182_n188 365 376
1545 ban182_n395 365 790
1546 ban182_n399 365 798
1547 ban181_367 363 735
1549 ban181_277_331 363 555 663
1551 ban181_271 363 543
1552 ban181_239_276_291_331 363 479 553 583 663
1556 ban181_235_251_290_332 363 471 503 581 665
1557 ban181_235_251_290_331 363 471 503 581 663
1558 ban181_233_251_290_332 363 467 503 581 665
1570 ban181_226 363 453
1572 ban181_217_338 363 435 677
1573 ban181_217_279 363 435 559
1575 ban181_216_369 363 433 739
1576 ban181_216_217 363 433 435
1577 ban181_214_368 363 429 737
1579 ban181_214_291 363 429 583
1580 ban181_214_280 363 429 561
1584 ban181_214_217_251 363 429 435 503
1585 ban181_213_368 363 427 737
1587 ban181_213_217_251_332 363 427 435 503 665
1589 ban181_212_293 363 425 587
1590 ban181_212_292_321 363 425 585 643
1591 ban181_212_291 363 425 583
1592 ban181_212_280 363 425 561
1593 ban181_212_217_251 363 425 435 503
1594 ban181_211_368 363 423 737
1598 ban181_211_235 363 423 471
1599 ban181_211_217_251 363 423 435 503
1600 ban181_210 363 421
1601 ban181_209_368 363 419 737
1602 ban181_209_321 363 419 643
1603 ban181_209_280 363 419 561
1604 ban181_209_235_332_377 363 419 471 665 755
1605 ban181_209_235_270_331 363 419 471 541 663
1606 ban181_209_217_251_332 363 419 435 503 665
1607 ban181_209_217_251_331 363 419 435 503 663
1608 ban181_208 363 417
1609 ban181_202_279_369 363 405 559 739
1611 ban181_n188 363 376
1612 ban181_n399 363 798
1613 ban180_312 361 625
1615 ban180_280 361 561
1616 ban180_252 361 505
1618 ban180_240_271_331 361 481 543 663
1619 ban180_239_291 361 479 583
1620 ban180_235 361 471
1621 ban180_231_290_329 361 463 581 659
1622 ban180_217 361 435
1624 ban180_214_290_337 361 429 581 675
1625 ban180_208 361 417
1626 ban180_207_291 361 415 583
1627 ban180_n188 361 376
1629 ban180_n399 361 798
1630 ban179_291_322 359 583 645
1631 ban179_261_332_377 359 523 665 755
1633 ban179_261_270_331 359 523 541 663
1634 ban179_240_247_271_331 359 481 495 543 663
1636 ban179_231_270_329 359 463 541 659
1637 ban179_217_338 359 435 677
1638 ban179_216_217_247_332 359 433 435 495 665
1639 ban179_216_217_247_331 359 433 435 495 663
1640 ban179_214_337_377 359 429 675 755
1644 ban179_208_321 359 417 643
1645 ban179_208_220_251_332 359 417 441 503 665
1646 ban179_208_219_240_251_270_331 359 417 439 481 503 541 663
1647 ban179_202_359 359 405 719
1648 ban179_202_280 359 405 561
1649 ban179_202_252 359 405 505
1651 ban179_202_217_251_332 359 405 435 503 665
1652 ban179_202_217_251_331 359 405 435 503 663
1653 ban179_202_208_247_332 359 405 417 495 665
1654 ban179_202_208_247_331 359 405 417 495 663
1655 ban179_193 359 387
1656 ban179_192 359 385
1657 ban179_n188 359 376
1658 ban179_n399 359 798
1659 ban176_n12 353 24
1660 ban174_n173 349 346
1661 ban169_n164 339 328
1662 ban168_n102 337 204
1663 ban168_n162 337 324
1664 ban167_n102 335 204
1665 ban167_n162 335 324
1666 ban166_n102 333 204
1667 ban166_n162 333 324
1668 ban165_n164 331 328
1670 ban159_n154 319 308
1671 ban159_n157 319 314
1672 ban156_n155 313 310
1673 ban153_n143 307 286
1674 ban153_n161 307 322
1675 ban152_n142 305 284
1676 ban152_n160 305 320
1677 ban151_n145 303 290
1678 ban150_n73 301 146
1679 ban150_n102 301 204
1680 ban150_n144 301 288
1681 ban148_n73 297 146
1682 ban148_n102 297 204
1683 ban148_n144 297 288
1684 ban147_n73 295 146
1685 ban147_n102 295 204
1686 ban147_n144 295 288
1687 ban146_n145 293 290
1690 ban136_n129 273 258
1691 ban132_n131 265 262
1693 ban129_n102 259 204
1695 ban125_173 251 347
1696 ban125_172 251 345
1697 ban125_171 251 343
1698 ban125_170 251 341
1700 ban125_n84 251 168
1701 ban125_n102 251 204
1702 ban125_n119 251 238
1703 ban125_n123 251 246
1705 ban123_164 247 329
1706 ban123_163 247 327
1707 ban123_162 247 325
1708 ban123_158 247 317
1709 ban123_130 247 261
1710 ban122_158 245 317
1711 ban122_149 245 299
1712 ban122_145 245 291
1713 ban122_144 245 289
1714 ban122_135 245 271
1715 ban121_n11 243 22
1716 ban121_n28 243 56
1718 ban121_n82 243 164
1719 ban121_n95 243 190
1720 ban121_n108 243 216
1721 ban121_n122 243 244
1722 ban121_n123 243 246
1723 ban118_n27 237 54
1724 ban118_n80 237 160
1725 ban118_n90 237 180
1726 ban118_n102 237 204
1727 ban118_n119 237 238
1728 ban118_n122 237 244
1730 ban118_n130 237 260
1731 ban118_n141 237 282
1732 ban118_n162 237 324
1733 ban118_n163 237 326
1734 ban114_n73 229 146
1735 ban114_n108 229 216
1736 ban113_122 227 245
1738 ban111_122_141_157 223 245 283 315
1739 ban110_n109 221 218
1741 ban109_122_141_157 219 245 283 315
1742 ban108_122_141 217 245 283
1744 ban105_n102 211 204
1745 ban104_n102 209 204
1746 ban103_n102 207 204
1747 ban102_121 205 243
1748 ban102_111_122_141 205 223 245 283
1749 ban102_109_122 205 219 245
1750 ban100_n73 201 146
1751 ban100_n102 201 204
1752 ban95_141 191 283
1753 ban90_113 181 227
1754 ban90_111 181 223
1755 ban90_109 181 219
1756 ban90_108 181 217
1757 ban82_133 165 267
1758 ban82_n95 165 190
1759 ban80_n90 161 180
1760 ban76_n73 153 146
1761 ban75_n73 151 146
1762 ban74_n73 149 146
1764 ban73_118 147 237
1765 ban71_n84 143 168
1766 ban69_155 139 311
1767 ban68_155 137 311
1768 ban68_135 137 271
1769 ban67_n95 135 190
1770 ban66_n63 133 126
1771 ban65_123_155 131 247 311
1772 ban65_122_155 131 245 311
1773 ban61_155 123 311
1774 ban60_n90 121 180
1775 ban59_n78 119 156
1776 ban58_n77 117 154
1777 ban49_n42 99 84
1779 ban47_154 95 309
1780 ban47_63_155 95 127 311
1781 ban46_154 93 309
1782 ban46_63_155 93 127 311
1783 ban46_63_123_141_157 93 127 247 283 315
1784 ban45_n95 91 190
1785 ban42_154 85 309
1786 ban42_63_155 85 127 311
1787 ban41_n90 83 180
1788 ban40_123_154 81 247 309
1789 ban40_122_154 81 245 309
1790 ban40_63 81 127
1791 ban28_99 57 199
1792 ban28_n95 57 190
1793 ban27_107 55 215
1794 ban27_99 55 199
1795 ban27_n90 55 180
1796 ban17_n11 35 22
1797 ban17_n73 35 146
1798 ban16_n11 33 22
1799 ban16_n12 33 24
1800 ban16_n73 33 146
1802 ban15_135 31 271
1803 ban15_123_131_157 31 247 263 315
1804 ban15_123_129 31 247 259
1805 ban15_119 31 239
1806 ban15_84 31 169
1807 ban15_80 31 161
1808 ban15_42_141 31 85 283
1809 ban14_n11 29 22
1810 ban14_n12 29 24
1811 ban14_n73 29 146
1812 ban13_n12 27 24
1813 ban12_123_135_157 25 247 271 315
1814 ban12_123_131_157 25 247 263 315
1815 ban12_123_129 25 247 259
1817 ban12_119 25 239
1818 ban12_84 25 169
1820 ban11_123_131 23 247 263
1822 ban11_119 23 239
1823 ban11_84 23 169
1824 ban11_69_135 23 139 271
1825 ban11_69_129 23 139 259
1826 ban11_68_129 23 137 259
1827 ban11_65_123_135 23 131 247 271
1828 ban11_65_123_129 23 131 247 259
1829 ban11_61 23 123
1830 ban11_47_63_135 23 95 127 271
1831 ban11_47_63_129 23 95 127 259
1832 ban11_42_63 23 85 127
1834 ban10_123_127 21 247 255
1835 ban9_123_128 19 247 257
1836 ban8_n6 17 12
1837 ban7_n6 15 12
1838 ban6_123_161 13 247 323
1839 ban6_122_143 13 245 287
1840 ban6_116 13 233
1841 ban6_107_122_141_157 13 215 245 283 315
1842 ban6_102_107_122 13 205 215 245
1844 ban6_90_107 13 181 215
1845 ban6_78 13 157
1846 ban6_39 13 79
1847 ban6_15_123_128_157 13 31 247 257 315
1848 ban6_12_123_128_157 13 25 247 257 315
1849 ban6_11_123_128 13 23 247 257
1852 ban6_10_123_135_157 13 21 247 271 315
1853 ban6_10_123_131_157 13 21 247 263 315
1854 ban6_10_123_129 13 21 247 259
1855 ban6_10_123_128_157 13 21 247 257 315
1856 ban6_10_119 13 21 239
1857 ban6_10_90 13 21 181
1858 ban6_10_84 13 21 169
1860 ban6_10_42 13 21 85
1861 ban5_n6 11 12
1862 ban4_n2 9 4
1863 ban3_n2 7 4
1864 ban2_123_160 5 247 321
1865 ban2_122_142 5 245 285
1866 ban2_115 5 231
1868 ban2_106_122_141_157 5 213 245 283 315
1869 ban2_102_106_122 5 205 213 245
1870 ban2_90_106 5 181 213
1871 ban2_77 5 155
1872 ban2_38 5 77
1873 ban2_15_123_127_157 5 31 247 255 315
1874 ban2_12_123_127_157 5 25 247 255 315
1875 ban2_11_123_127 5 23 247 255
1877 ban2_9_123_135_157 5 19 247 271 315
1878 ban2_9_123_131_157 5 19 247 263 315
1879 ban2_9_123_129 5 19 247 259
1880 ban2_9_123_127_157 5 19 247 255 315
1881 ban2_9_119 5 19 239
1882 ban2_9_84 5 19 169
1885 ban1_n2 3 4
1886 learn1886 14 12 16 0 10 22 0 1861
1887 learn1887 12 16 0 14 1886 0 1837
1888 learn1888 12 0 16 1887 0 1836
1889 learn1889 233 0 12 1888 0 1840
1890 learn1890 157 0 12 1888 0 1845
1891 learn1891 79 0 12 1888 0 1846
1892 learn1892 119 0 157 1890 0 1775
1893 learn1893 6 4 8 0 2 24 0 1885
1894 learn1894 4 8 0 6 1893 0 1863
1895 learn1895 4 0 8 1894 0 1862
1896 learn1896 231 0 4 1895 0 1866
1897 learn1897 155 0 4 1895 0 1871
1898 learn1898 77 0 4 1895 0 1872
1899 learn1899 117 0 155 1897 0 1776
1901 learn1901 902 900 904 0 898 21 0 297
1902 learn1902 900 904 0 902 1901 0 296
1903 learn1903 900 0 904 1902 0 295
1904 learn1904 843 0 900 1903 0 306
1905 learn1905 853 0 843 1904 0 301
1906 learn1906 851 0 843 1904 0 302
1907 learn1907 849 0 843 1904 0 303
1908 learn1908 847 0 843 1904 0 304
1909 learn1909 845 0 843 1904 0 305
1910 learn1910 841 0 843 1904 0 307
1911 learn1911 640 642 634 992 1002 1004 0 637 418 0 7
1912 learn1912 642 992 634 1002 1004 0 641 407 0 1911
1913 learn1913 18 20 622 598 842 600 22 24 28 30 32 34 604 606 612 618 0 26 3 0 1812
1914 learn1914 237 618 604 600 598 622 612 606 0 12 1888 4 1895 843 1904 160 1724 180 1725 238 1727 147 1764 31 1807 21 1857 25 1817 23 1822 19 1881 35 1797 33 1800 29 1811 0 1913
1915 learn1915 18 22 20 622 598 842 600 24 28 30 32 604 606 612 618 0 35 1796 0 1913
1916 learn1916 18 22 20 622 598 842 600 24 28 30 604 606 612 618 0 33 1798 0 1915
1919 learn1919 320 322 324 326 328 332 334 336 358 360 362 364 370 374 378 382 842 0 330 49 0 1668
1920 learn1920 243 362 360 358 382 378 374 370 364 0 12 1888 4 1895 843 1904 246 1722 205 1747 329 1705 327 1706 325 1707 321 1864 323 1838 337 1662 335 1664 333 1666 0 1919
1921 learn1921 20 24 22 18 622 598 842 600 30 604 606 612 618 0 29 1810 0 1916
1922 learn1922 364 618 362 360 358 382 886 378 374 370 0 12 1888 233 1889 4 1895 231 1896 843 1904 607 479 605 489 243 1920 601 493 599 498 623 442 613 465 237 1914 250 27 168 1700 31 1806 25 1818 23 1823 21 1858 19 1882 29 1810 0 1916
1923 learn1923 1296 1300 524 522 526 530 532 534 536 538 528 1302 1304 1306 1308 1310 1312 0 1299 94 0 54
1924 learn1924 1296 1302 522 526 530 532 534 536 538 528 524 1304 1306 1308 1310 1312 0 1301 92 0 1923
1925 learn1925 1296 1304 522 530 532 534 536 538 528 524 526 1306 1308 1310 1312 0 1302 1924 0 91
1929 learn1929 1217 522 538 536 530 526 524 534 532 1035 0 1305 155 1297 156 529 654 1311 231 1313 85 1309 88 1307 90 0 1925
1930 learn1930 1340 1332 470 472 474 476 478 480 482 486 1334 1336 1338 1342 1344 1346 0 1331 72 0 26
1931 learn1931 1340 1334 470 474 472 478 480 482 486 476 1336 1338 1342 1344 1346 0 1333 70 0 1930
1936 learn1936 1340 1336 474 470 472 480 482 486 476 478 0 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 0 1930
1937 learn1937 1035 522 474 1214 472 538 536 530 526 524 534 532 480 478 0 1211 232 471 823 1217 1929 487 735 483 744 477 798 1209 166 1221 141 1218 11 1341 145 1337 230 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 0 1930
1938 learn1938 1304 530 522 532 534 536 538 528 524 526 1310 0 1313 85 1309 88 1307 90 1297 96 0 1925
1939 learn1939 661 1220 1214 0 570 382 539 621 537 628 531 652 527 656 525 661 523 669 475 800 535 635 533 640 517 677 481 754 479 776 521 675 487 735 483 744 513 686 477 798 509 690 473 819 507 694 471 823 505 697 1035 1937 529 654 515 683 1043 217 1041 219 1037 227 1033 234 1031 235 1029 236 1027 239 1038 23 1337 220 1311 221 1018 225 1340 1936 1304 1938 919 290 1219 145 1217 155 1211 224 1209 165 0 11
1940 learn1940 1216 1214 1220 536 530 522 532 534 524 526 474 470 472 1034 514 538 0 1209 167 517 679 483 744 513 686 477 798 505 697 479 784 529 654 481 771 507 694 509 690 1043 217 1041 219 1037 227 1033 234 1031 235 1029 236 1027 239 521 675 487 735 1038 23 1337 220 1311 221 1340 1936 1304 1938 1219 145 1211 224 0 11
1943 learn1943 679 1244 442 1230 0 432 360 435 1043 449 924 447 938 445 950 441 1004 437 1031 439 1069 0 32
1944 learn1944 328 324 320 322 326 334 336 657 0 331 1668 333 1667 440 386 417 1200 419 1179 423 1137 429 1076 427 1095 425 1112 433 1068 421 1178 0 37
1945 learn1945 992 1004 634 642 0 1003 249 0 1912
1946 learn1946 910 908 912 0 906 34 0 294
1947 learn1947 908 912 0 910 1946 0 293
1948 learn1948 908 0 912 1947 0 292
1949 learn1949 839 0 908 1948 0 308
1950 learn1950 945 404 0 1289 288 1281 289 399 1291 395 1297 393 1301 1285 100 1283 102 0 10
1951 learn1951 682 684 190 944 180 686 854 866 918 0 680 8 0 354
1952 learn1952 684 686 944 190 180 854 866 918 0 682 1951 0 353
1953 learn1953 686 180 190 944 854 866 918 0 685 352 0 1952
1954 learn1954 309 90 82 247 0 79 1891 77 1898 95 1779 93 1781 85 1785 81 1788 99 1777 0 20
1955 learn1955 256 262 756 272 260 254 258 270 758 760 762 764 766 768 770 772 0 265 1691 0 39
1956 learn1956 315 772 21 768 766 764 760 758 756 247 0 12 1888 255 1834 271 1852 263 1853 259 1854 257 1855 771 322 763 323 261 1709 273 1690 0 1955
1957 learn1957 310 314 308 786 304 306 316 318 774 776 778 780 782 784 788 828 0 313 1672 0 31
1958 learn1958 126 122 130 706 120 116 118 134 136 138 142 710 0 133 1770 0 29
1959 learn1959 247 772 134 90 706 21 828 786 782 768 766 764 760 758 756 710 784 780 0 12 1888 79 1891 119 1892 4 1895 77 1898 117 1899 317 1708 323 1838 321 1864 315 1956 85 1860 169 1858 181 1857 789 318 779 319 777 320 775 321 307 1674 305 1676 319 1671 99 1777 143 1765 121 1774 83 1787 309 1954 310 1957 139 1766 137 1767 123 1773 131 1771 126 1958 95 1780 93 1782 81 1790 0 20
1960 learn1960 81 134 306 304 706 120 142 828 786 782 710 784 776 774 780 245 314 0 119 1892 117 1899 127 1790 789 318 779 319 317 1710 309 1789 319 1671 310 1957 139 1766 137 1767 123 1773 131 1772 0 1958
1961 learn1961 311 134 90 706 84 120 82 142 710 245 80 0 79 1891 119 1892 77 1898 117 1899 139 1766 137 1767 123 1773 131 1772 99 1777 126 1958 95 1780 93 1782 0 20
1962 learn1962 314 134 90 306 304 706 84 120 82 142 828 786 782 710 784 776 774 780 245 0 79 1891 77 1898 319 1671 81 1960 311 1961 99 1777 789 318 779 319 317 1710 308 1957 95 1779 93 1781 0 20
1963 learn1963 212 214 216 624 626 218 222 226 228 630 632 638 644 648 838 0 220 35 0 1739
1965 learn1965 212 214 216 624 626 218 222 226 630 632 638 644 648 838 0 228 1963 0 1735
1966 learn1966 404 315 245 0 12 1888 4 1895 839 1949 282 33 649 394 645 401 639 411 633 424 631 430 627 434 625 437 227 1736 223 1738 217 1742 213 1868 219 1741 215 1841 0 1965
1967 learn1967 798 794 302 796 854 866 1112 1122 0 793 317 0 50
1969 learn1969 798 1122 302 866 1112 854 0 797 315 795 316 0 1967
1971 learn1971 1288 366 376 368 372 1292 0 1291 98 0 47
1972 learn1972 1288 366 376 368 372 0 1293 97 0 1971
1973 learn1973 302 866 1112 854 798 0 377 1412 373 1458 369 1507 367 1526 1122 1969 1288 1972 0 190
1975 learn1975 1250 594 584 592 1256 582 586 590 0 1277 105 1271 114 1269 116 597 503 589 523 0 13
1976 learn1976 1243 1208 1169 1277 1210 0 1217 186 1219 149 1221 141 1215 161 0 11
1977 learn1977 1277 594 584 1214 592 1230 1208 582 1169 586 590 0 1245 125 597 503 589 523 1018 189 1211 242 1221 141 1243 1976 1238 4 1219 151 1217 187 0 11
1978 learn1978 1239 1208 1169 1269 0 1217 187 1018 189 1219 152 1211 243 1215 161 1221 142 0 11
1982 learn1982 1208 1214 586 582 584 590 592 594 1256 1270 1169 0 597 503 589 523 1231 185 1018 189 1277 1977 1268 13 1245 126 1239 1978 1211 243 1242 4 1221 141 1217 186 1219 150 0 11
1986 learn1986 239 622 618 612 606 604 600 598 0 12 1888 4 1895 843 1904 31 1805 25 1817 23 1822 21 1856 19 1881 29 1810 0 1916
1987 learn1987 320 322 360 364 358 326 324 328 334 336 362 370 374 378 382 842 0 332 1919 0 1667
1988 learn1988 320 322 360 364 358 326 324 328 336 362 370 374 378 382 842 0 334 1987 0 1665
1989 learn1989 320 322 360 364 358 326 324 328 362 370 374 378 382 842 0 336 1988 0 1663
1990 learn1990 247 382 378 374 370 364 362 360 358 0 12 1888 4 1895 843 1904 329 1705 327 1706 325 1707 323 1838 321 1864 337 1663 0 1988
1992 learn1992 1018 608 616 610 614 0 1023 240 1021 241 0 16
1993 learn1993 798 0 233 1889 231 1896 900 1903 623 444 619 456 617 460 615 463 613 472 611 475 609 478 607 487 605 492 601 497 599 501 383 1356 379 1376 375 1445 371 1489 365 1546 363 1612 361 1629 359 1658 239 1986 886 1922 1018 1992 237 1914 247 1990 243 1920 251 1702 867 299 919 290 244 25 836 28 1113 191 291 1712 855 309 303 1677 0 1973
1994 learn1994 651 0 798 1993 0 390
1996 learn1996 405 298 290 288 286 284 460 657 466 0 798 1993 455 1255 293 1687 301 1680 297 1683 295 1686 440 386 658 387 553 594 547 609 465 840 457 907 545 1229 453 919 543 616 559 1008 557 585 549 606 469 824 459 905 462 53 555 860 551 864 0 45
1997 learn1997 404 992 0 643 405 635 420 1005 248 1003 249 0 1912
1998 learn1998 642 1004 992 0 635 421 0 1945
1999 learn1999 1028 504 506 1038 508 516 512 520 1034 514 1030 1032 1036 1040 1042 0 1026 23 0 239
2000 learn2000 504 506 1038 508 516 512 520 1034 514 1030 1032 1036 1040 1042 0 1028 1999 0 236
2001 learn2001 504 506 1038 508 516 512 520 1034 514 1032 1036 1040 1042 0 1030 2000 0 235
2002 learn2002 504 506 1038 508 516 512 520 1034 514 1036 1040 1042 0 1032 2001 0 234
2003 learn2003 504 506 1038 508 516 512 520 1034 514 1040 1042 0 1036 2002 0 227
2004 learn2004 504 506 1038 508 516 512 520 1034 514 1042 0 1040 2003 0 219
2005 learn2005 504 506 1038 508 516 512 520 1034 514 0 1042 2004 0 217
2009 learn2009 533 242 236 250 652 1182 656 1178 678 0 233 1889 231 1896 651 1994 565 641 579 639 571 640 671 369 661 383 666 17 577 554 573 559 569 569 563 575 561 580 0 18
2011 learn2011 586 582 584 590 592 594 1230 1179 0 597 503 589 523 1245 175 1239 176 944 177 1242 4 1281 289 0 130
2012 learn2012 586 582 584 590 592 594 1230 1215 0 597 503 589 523 944 157 1168 160 1216 161 1289 288 1239 187 1243 186 1245 128 0 4
2013 learn2013 586 582 584 590 592 594 1230 1271 0 597 503 589 523 944 108 1026 110 1289 288 1245 237 1243 131 1239 133 0 4
2016 learn2016 181 648 644 638 632 630 626 624 0 12 1888 4 1895 839 1949 227 1753 223 1754 219 1755 217 1756 215 1844 213 1870 229 1735 0 1963
2018 learn2018 18 24 720 718 22 20 26 28 30 32 722 726 728 730 734 0 35 1796 0 9
2019 learn2019 18 24 720 718 22 20 28 30 32 722 726 728 730 734 0 27 1812 0 2018
2020 learn2020 18 24 720 718 22 20 30 32 722 726 728 730 734 0 29 1810 27 1812 0 2018
2021 learn2021 18 24 720 718 22 20 30 722 726 728 730 734 0 33 1799 29 1810 27 1812 0 2018
2022 learn2022 239 726 718 730 728 720 734 722 0 12 1888 4 1895 31 1805 25 1817 23 1822 21 1856 19 1881 33 1799 29 1810 27 1812 0 2018
2024 learn2024 707 298 290 288 286 284 0 559 583 555 587 553 592 551 601 547 607 545 613 543 615 293 1687 301 1680 297 1683 295 1686 557 585 549 606 0 45
2025 learn2025 204 208 580 210 0 207 1746 0 38
2027 learn2027 204 580 0 211 1744 209 1745 0 2025
2028 learn2028 205 648 283 644 638 632 630 626 624 245 0 12 1888 4 1895 839 1949 215 1842 213 1869 223 1748 219 1749 217 1742 227 1736 0 1965
2029 learn2029 781 1214 1220 520 687 715 532 0 535 631 481 746 531 648 507 691 523 668 473 804 525 659 539 620 527 655 475 799 483 737 537 627 515 683 479 784 529 654 513 686 471 823 505 697 509 690 1035 1937 517 678 1038 2005 1216 1940 1311 221 1305 155 0 1938
2030 learn2030 506 1034 520 536 534 524 1304 526 538 530 532 522 0 1043 217 517 679 529 654 1310 1938 509 690 513 686 515 683 505 697 1038 2004 0 221
2031 learn2031 780 784 786 828 706 314 306 304 120 82 782 710 776 774 245 283 31 0 191 1752 85 1808 169 1806 135 1769 91 1784 143 1765 0 1962
2032 learn2032 26 24 30 18 624 22 20 626 28 32 630 632 638 644 648 838 0 34 0 0 1796
2033 learn2033 24 18 30 624 22 20 626 28 32 630 632 638 644 648 838 0 27 1812 0 2032
2035 learn2035 24 18 30 624 22 20 626 630 632 638 644 648 838 0 33 1799 29 1810 27 1812 0 2032
2036 learn2036 30 624 626 630 632 638 644 648 169 0 12 1888 4 1895 839 1949 25 1818 23 1823 21 1858 19 1882 33 1799 29 1810 27 1812 0 2032
2037 learn2037 706 120 710 245 314 786 304 306 774 776 780 782 784 82 624 626 632 638 644 648 630 283 828 0 119 1892 117 1899 317 1710 319 1671 789 318 779 319 31 2031 191 1752 169 2036 135 1769 91 1784 143 1765 84 1962 309 1785 310 1957 139 1766 137 1767 123 1773 131 1772 127 1786 0 1958
2039 learn2039 1000 1010 888 626 164 624 160 154 156 630 632 638 644 648 168 1014 0 999 253 0 48
2040 learn2040 888 626 164 624 160 630 632 638 644 648 168 1014 1217 1281 0 157 1890 155 1897 1011 247 1001 250 0 2039
2041 learn2041 1284 1280 392 394 398 404 0 1283 101 0 10
2042 learn2042 1280 392 394 398 404 0 1285 99 0 2041
2043 learn2043 169 630 624 632 638 644 648 626 0 31 1806 0 2036
2044 learn2044 888 648 164 624 626 160 630 632 638 644 1217 1281 0 157 1890 155 1897 169 2043 1361 103 1014 2040 1357 244 992 246 1355 57 1353 254 0 52
2045 learn2045 394 398 1280 404 0 392 2042 0 1301
2046 learn2046 398 404 1280 0 394 2045 0 1297
2047 learn2047 404 1280 0 399 1291 0 2046
2050 learn2050 462 466 454 460 452 456 284 286 288 290 292 294 296 298 300 464 468 0 458 53 0 905
2051 learn2051 462 466 454 460 452 456 284 286 288 290 292 294 296 298 300 464 0 468 2050 0 824
2053 learn2053 550 544 554 542 284 286 288 290 292 294 296 298 300 546 552 556 558 0 548 45 0 606
2058 learn2058 661 1217 0 570 382 539 621 537 628 531 652 527 656 525 661 523 669 1305 155 535 635 533 640 521 675 507 694 1035 1929 0 2030
2059 learn2059 671 1217 405 590 0 798 1993 791 364 583 535 585 1223 1297 156 1168 36 597 504 595 515 593 518 589 524 587 530 1245 129 1231 185 1243 186 1239 187 0 4
2060 learn2060 322 328 657 320 326 336 324 0 334 1944 0 1665
2061 learn2061 322 328 657 320 326 324 0 336 2060 0 1663
2062 learn2062 657 247 0 12 1888 4 1895 329 1705 327 1706 325 1707 323 1838 321 1864 0 2061
2063 learn2063 522 1034 506 1304 526 538 657 461 0 521 675 537 880 535 881 533 882 531 883 525 884 0 2030
2065 learn2065 467 657 405 594 0 798 1993 585 1251 791 826 591 829 583 831 1168 36 593 518 587 530 1231 185 1018 189 1271 2013 1215 2012 919 290 1257 119 1209 165 0 1982
2066 learn2066 461 657 506 1034 526 522 0 539 879 537 880 535 881 533 882 531 883 525 884 473 901 509 690 475 803 471 823 505 697 1304 2063 521 675 517 679 515 683 513 686 1217 155 1038 2005 1215 161 1220 1940 1211 224 0 141
2067 learn2067 467 657 405 0 791 826 594 2065 0 515
2068 learn2068 461 526 657 506 1034 0 523 885 0 2066
2069 learn2069 405 460 290 657 288 286 284 298 0 466 1996 0 2067
2070 learn2070 314 624 626 632 638 644 648 630 283 245 1352 1281 522 1034 538 1214 532 524 526 514 530 1208 1305 506 520 536 0 12 1888 157 1890 119 1892 4 1895 155 1897 117 1899 181 2016 169 2043 191 1752 205 2028 299 1711 291 1712 289 1713 285 1865 287 1839 1361 103 471 823 505 697 1043 217 1041 219 1037 227 1033 234 1031 235 1029 236 1027 239 487 735 479 784 473 819 509 690 475 803 513 686 477 798 1217 155 517 679 483 744 161 1759 121 1774 83 1787 143 1765 165 1758 135 1769 580 2027 707 2024 305 1675 307 1673 1038 23 1337 220 1211 224 1221 141 1218 11 1341 145 1357 148 480 1936 1355 57 888 52 876 43 829 311 817 313 714 19 787 342 783 343 759 349 757 350 711 351 781 746 785 544 777 320 775 321 0 2037
2071 learn2071 1356 648 245 283 644 638 632 630 626 624 314 1352 1360 537 0 12 1888 157 1890 119 1892 4 1895 155 1897 117 1899 1355 57 299 1711 291 1712 289 1713 285 1865 287 1839 191 1752 205 2028 181 2016 169 2043 707 2024 305 1675 307 1673 165 1758 135 1769 580 2027 161 1759 121 1774 83 1787 143 1765 888 52 876 43 829 311 817 313 714 19 787 342 783 343 759 349 757 350 711 351 785 544 781 627 777 320 775 321 0 2037
2072 learn2072 1210 1218 1216 1208 1214 0 1221 141 0 11
2073 learn2073 1357 993 1281 1216 0 1219 148 1211 255 1215 161 1209 167 1221 142 0 11
2074 learn2074 524 536 626 632 638 644 648 630 283 245 1352 1281 314 1034 538 1214 624 522 526 532 1208 1305 506 520 530 0 514 2070 0 683
2075 learn2075 1305 648 520 245 506 1034 538 526 283 644 638 632 630 626 624 314 993 1281 687 522 0 12 1888 157 1890 119 1892 4 1895 155 1897 117 1899 1217 155 299 1711 291 1712 289 1713 285 1865 287 1839 191 1752 205 2028 181 2016 169 2043 1353 254 1357 2073 1361 103 1215 161 1209 167 707 2024 305 1675 307 1673 165 1758 135 1769 580 2027 161 1759 121 1774 83 1787 143 1765 1355 57 537 2071 888 52 876 43 829 311 817 313 714 19 787 342 783 343 759 349 757 350 711 351 785 544 777 320 775 321 780 2037 531 648 525 659 533 636 0 2074
2076 learn2076 1356 648 520 245 506 1034 538 526 283 644 638 632 630 626 624 314 1352 1360 687 522 1304 0 12 1888 157 1890 119 1892 4 1895 155 1897 117 1899 1355 57 299 1711 291 1712 289 1713 285 1865 287 1839 191 1752 205 2028 181 2016 169 2043 537 2071 707 2024 305 1675 307 1673 165 1758 135 1769 580 2027 161 1759 121 1774 83 1787 143 1765 888 52 876 43 829 311 817 313 714 19 787 342 783 343 759 349 757 350 711 351 785 544 777 320 775 321 780 2037 535 631 531 648 525 659 533 636 0 2030
2077 learn2077 781 715 1220 687 1214 520 0 533 636 0 2029
2078 learn2078 1357 648 520 245 283 644 638 632 630 626 624 314 993 1281 1214 687 0 12 1888 119 1892 4 1895 117 1899 1015 244 1219 148 299 1711 291 1712 289 1713 285 1865 287 1839 191 1752 205 2028 181 2016 169 2043 1216 2073 1011 247 1221 142 707 2024 305 1675 307 1673 165 1758 135 1769 580 2027 161 1759 121 1774 83 1787 143 1765 888 2044 1001 250 829 311 999 253 876 42 817 313 714 19 787 342 783 343 759 349 757 350 711 351 781 2077 785 544 777 320 775 321 0 2037
2079 learn2079 526 657 506 1034 538 0 12 1888 233 1889 157 1890 119 1892 4 1895 231 1896 155 1897 117 1899 908 1948 727 384 719 385 440 386 419 1179 429 1076 425 1112 247 2062 461 2068 1271 111 521 675 649 1006 433 1068 421 1178 721 340 731 334 729 335 251 1703 243 1722 735 333 723 339 239 2022 237 1727 244 25 299 1711 291 1712 289 1713 285 1865 287 1839 707 2024 405 2069 305 1675 307 1673 282 33 645 401 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 315 1966 1280 2047 191 1752 205 2028 181 2016 169 2043 1215 157 1353 254 919 291 1361 103 165 1758 135 1769 580 2027 161 1759 121 1774 83 1787 143 1765 1257 124 834 12 884 1 855 310 867 300 686 1953 1357 2078 1355 57 876 43 888 52 817 313 829 311 714 19 787 342 783 343 759 349 757 350 711 351 785 544 777 320 775 321 780 2037 523 668 1305 2075 0 2076
2080 learn2080 527 657 1270 0 12 1888 233 1889 4 1895 231 1896 908 1948 687 655 727 384 719 385 440 386 419 1179 429 1076 425 1112 247 2062 685 352 649 1006 433 1068 421 1178 461 1013 721 340 731 334 729 335 251 1703 243 1722 735 333 723 339 239 2022 237 1727 244 25 299 1711 291 1712 289 1713 285 1865 287 1839 405 2069 282 33 645 401 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 191 1752 181 2016 1353 254 919 291 1257 124 834 12 884 1 855 310 867 300 0 1952
2081 learn2081 1034 657 506 0 12 1888 233 1889 157 1890 119 1892 4 1895 231 1896 155 1897 117 1899 908 1948 1271 111 727 384 719 385 440 386 419 1179 429 1076 425 1112 247 2062 527 2080 649 1006 521 1009 433 1068 421 1178 721 340 731 334 729 335 251 1703 243 1722 538 2079 461 2068 735 333 723 339 239 2022 237 1727 244 25 299 1711 291 1712 289 1713 285 1865 287 1839 707 2024 405 2069 305 1675 307 1673 282 33 645 401 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 315 1966 1280 2047 191 1752 205 2028 181 2016 169 2043 1215 157 1353 254 919 291 1361 103 165 1758 135 1769 580 2027 161 1759 121 1774 83 1787 143 1765 1257 124 834 12 884 1 855 310 867 300 686 1953 1357 2078 781 620 1355 57 876 43 888 52 817 313 829 311 714 19 787 342 783 343 759 349 757 350 711 351 785 544 777 320 775 321 0 2037
2082 learn2082 644 638 648 632 630 626 624 283 245 315 0 12 1888 4 1895 839 1949 217 1742 227 1736 219 1741 223 1738 215 1841 213 1868 229 1735 0 1963
2083 learn2083 461 657 1035 526 0 539 879 537 880 535 881 533 882 531 883 525 884 523 885 473 901 475 803 481 771 479 784 1217 1929 1214 1937 0 161
2084 learn2084 624 626 632 638 644 630 283 657 1035 687 0 12 1888 233 1889 157 1890 119 1892 4 1895 231 1896 155 1897 117 1899 191 1752 727 384 719 385 440 386 419 1179 429 1076 425 1112 247 2062 1211 232 421 1161 527 655 243 1719 165 1758 135 1769 649 1006 521 1009 433 1068 721 340 731 334 729 335 251 1703 1221 141 723 339 461 2083 169 2043 181 2016 735 333 239 2022 143 1765 237 1725 161 1759 121 1774 83 1787 244 25 299 1711 291 1712 289 1713 285 1865 287 1839 315 2082 205 2028 707 2024 405 2069 305 1675 307 1673 580 2027 945 1950 992 1997 1280 2047 1215 157 1353 254 1357 2078 1361 103 1355 57 876 43 888 52 817 313 829 311 714 19 787 342 783 343 759 349 757 350 711 351 785 544 781 2077 777 320 775 321 0 2037
2085 learn2085 686 190 1256 630 626 624 648 632 638 644 404 0 908 1948 181 2016 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1271 108 919 291 884 1 834 12 867 300 855 310 0 1953
2086 learn2086 461 657 1035 0 526 2083 440 386 0 1013
2087 learn2087 1035 657 0 12 1888 233 1889 4 1895 231 1896 1257 228 727 384 719 385 440 386 419 1179 429 1076 425 1112 247 2062 461 2086 649 1006 433 1068 421 1178 721 340 731 334 729 335 251 1703 243 1722 735 333 723 339 239 2022 237 1727 244 25 299 1711 291 1712 289 1713 285 1865 287 1839 405 2069 282 33 645 401 639 411 633 424 631 430 627 434 625 437 191 1752 687 2084 0 2085
2088 learn2088 657 0 12 1888 233 1889 157 1890 119 1892 4 1895 231 1896 155 1897 117 1899 798 1993 727 384 719 385 440 386 419 1179 429 1076 425 1112 247 2062 1035 2087 649 1006 521 1009 433 1068 421 1178 721 340 731 334 729 335 251 1703 243 1722 506 2081 735 333 723 339 239 2022 627 692 472 693 524 694 461 887 385 1311 237 1727 244 25 633 807 625 436 299 1711 291 1712 289 1713 285 1865 287 1839 707 2024 405 2069 305 1675 307 1673 282 33 645 401 639 411 631 430 945 1950 992 1997 1280 2047 315 1966 191 1752 205 2028 181 2016 169 2043 1215 157 1353 254 1361 103 165 1758 135 1769 580 2027 161 1759 121 1774 83 1787 143 1765 1257 124 686 2085 1357 2078 1355 57 876 43 888 52 817 313 829 311 714 19 787 342 783 343 759 349 757 350 711 351 785 544 781 659 777 320 775 321 0 2037
2089 learn2089 1034 1281 626 632 638 644 648 630 283 245 1352 314 1214 624 1208 687 706 304 306 1356 0 157 1890 119 1892 155 1897 117 1899 1361 103 181 2016 169 2043 191 1752 205 2028 527 655 1355 57 537 2071 161 1759 121 1774 83 1787 143 1765 165 1758 135 1769 580 2027 876 43 888 52 817 313 829 311 714 19 787 342 783 343 759 349 757 350 711 351 785 544 777 320 775 321 780 2037 531 648 507 691 523 668 525 659 533 636 487 719 539 620 521 674 1305 2074 0 2076
2090 learn2090 706 304 306 624 626 632 638 644 648 630 283 687 1034 404 245 0 119 1892 117 1899 181 2016 315 2082 169 2043 191 1752 205 2028 945 1950 992 1997 1280 2047 161 1759 121 1774 83 1787 143 1765 165 1758 135 1769 580 2027 1215 157 1353 254 919 291 1011 247 1209 165 1356 2089 1015 244 520 2078 1216 2073 888 2040 486 674 1001 250 829 311 781 719 999 253 876 42 817 313 714 19 787 342 783 343 759 349 757 350 711 351 785 544 777 320 775 321 0 2037
2091 learn2091 624 626 630 632 638 644 648 239 0 12 1888 4 1895 839 1949 31 1805 25 1817 23 1822 21 1856 19 1881 0 2035
2092 learn2092 92 94 80 90 82 76 78 84 0 98 20 0 1777
2093 learn2093 311 142 120 82 134 90 247 706 710 0 79 1891 119 1892 77 1898 117 1899 139 1766 137 1767 123 1773 131 1771 126 1958 95 1780 93 1782 85 1786 81 1790 0 2092
2094 learn2094 1100 338 874 1256 1270 404 0 908 1948 415 1215 413 1216 409 1217 407 1218 403 1287 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 884 1 1091 195 867 300 0 44
2095 learn2095 1000 1010 1014 142 120 134 626 648 624 116 118 630 632 638 644 876 0 999 253 0 42
2096 learn2096 1357 134 626 648 624 630 632 638 644 876 1281 0 119 1892 117 1899 1015 244 1219 148 169 2043 181 2016 1011 247 1221 142 1215 162 143 1765 121 1774 1000 2095 1217 250 1211 251 1209 167 0 11
2100 learn2100 678 250 236 1178 242 1182 652 660 670 0 233 1889 231 1896 651 1994 657 2088 666 17 533 2009 0 375
2102 learn2102 1183 405 679 0 798 1993 992 169 1014 170 1310 172 1035 233 432 360 676 361 591 519 587 525 583 534 585 1222 1353 254 1251 245 1039 221 1043 217 513 1057 595 508 1257 124 592 1975 475 1059 539 622 533 637 525 1231 505 695 483 741 509 689 521 675 515 683 507 694 517 678 0 2004
2103 learn2103 405 679 0 798 1993 1183 2102 749 355 747 356 745 357 741 358 737 359 432 360 676 361 734 362 591 519 587 525 449 924 583 534 585 1222 595 508 739 1219 477 786 751 324 1178 5 1341 173 1337 174 1245 175 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 1331 72 1231 137 442 1943 592 2011 533 983 483 989 481 991 471 999 473 997 475 1059 487 723 479 784 0 26
2104 learn2104 661 1220 0 1217 2058 1214 1939 0 161
2105 learn2105 251 652 678 670 666 660 0 839 1949 651 1994 657 2088 347 1695 345 1696 343 1697 341 1698 168 1700 349 1660 352 30 25 1818 0 1659
2106 learn2106 471 405 593 237 604 0 361 1620 365 1534 371 1474 522 823 599 1249 790 518 601 493 607 479 613 465 623 670 619 820 0 1914
2109 learn2109 435 405 670 666 677 660 606 0 233 1889 231 1896 651 1994 657 2088 679 1043 361 1622 795 1044 601 1046 379 1366 363 1572 383 1341 599 1272 371 1478 365 1538 359 1637 653 1220 375 1444 619 452 605 489 623 442 613 465 251 2105 243 1920 237 1914 0 17
2111 learn2111 1336 652 678 486 482 666 478 472 480 470 476 474 660 0 651 1994 657 2088 1257 122 671 365 1340 1936 1270 15 0 107
2112 learn2112 660 652 678 486 482 666 514 478 506 472 480 470 512 476 508 474 0 651 1994 657 2088 1336 2111 521 674 671 365 517 678 505 696 1039 220 1271 112 1034 2005 1256 15 0 228
2115 learn2115 661 405 0 570 382 539 621 537 628 531 652 527 656 525 661 523 669 475 800 1217 2058 1220 2104 535 635 533 640 517 677 481 754 479 776 473 1245 521 675 487 735 483 744 513 686 477 798 509 690 507 694 471 823 505 697 1215 161 1218 142 515 683 1035 1937 1341 145 1038 2005 1336 1936 0 220
2116 learn2116 616 614 1018 610 0 609 477 1023 240 1021 241 0 16
2117 learn2117 616 610 1018 0 615 462 0 2116
2118 learn2118 243 1178 1182 374 360 358 364 378 570 422 576 432 382 370 737 0 12 1888 4 1895 190 1719 246 1722 205 1747 362 1920 283 1752 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 417 1608 419 1601 421 1600 427 1585 429 1577 404 33 331 1668 424 37 561 1592 579 1118 573 1119 569 1121 563 1277 565 573 0 18
2119 learn2119 1182 570 576 1178 405 726 612 606 598 618 666 670 360 358 364 378 422 374 432 382 370 737 0 233 1889 231 1896 651 1994 657 2088 661 382 243 2118 653 1220 679 2103 601 493 735 333 623 442 251 2105 236 17 238 1727 604 1914 362 489 417 1608 419 1601 421 1600 429 1577 719 341 721 340 723 339 731 334 728 2022 424 335 579 550 573 558 569 567 561 1592 563 1277 565 573 0 18
2120 learn2120 736 746 1178 1182 405 791 577 0 741 553 437 1269 449 933 445 959 441 1007 739 331 751 324 749 325 745 329 0 5
2121 learn2121 576 1182 570 1178 363 405 425 0 561 1592 579 1118 573 1119 569 1121 563 1277 565 573 0 18
2123 learn2123 739 181 617 791 632 630 638 0 12 1888 4 1895 839 1949 436 331 627 432 415 1212 625 458 227 1753 223 1754 219 1755 217 1756 215 1844 213 1870 645 1032 649 395 0 1965
2124 learn2124 437 181 617 791 632 630 638 0 645 1032 625 1033 387 1308 415 1214 627 433 649 395 0 2016
2126 learn2126 1318 1328 502 494 490 488 492 498 500 1314 1316 496 1324 1326 1322 0 1321 77 0 2
2127 learn2127 1044 1054 1046 1050 1052 1056 1062 1064 1066 1070 0 1048 14 0 213
2130 learn2130 1054 1050 1056 1062 1064 1066 1070 0 1053 209 1047 214 1045 215 0 2127
2131 learn2131 1319 1211 0 1067 198 1065 200 1051 210 1055 208 1057 205 1071 197 1063 202 0 2130
2132 learn2132 966 972 970 980 840 842 844 846 848 850 852 974 982 984 988 0 965 280 968 41 0 277
2133 learn2133 966 972 980 840 842 844 846 848 850 852 974 982 984 988 0 970 2132 0 276
2134 learn2134 1211 984 498 490 488 494 502 496 0 843 1904 853 1905 851 1906 849 1907 847 1908 845 1909 841 1910 1325 163 1323 164 1035 232 1319 2131 989 257 981 266 501 701 493 712 1327 74 1317 79 1315 82 1328 2126 983 263 967 278 975 271 973 275 0 2133
2135 learn2135 1329 1217 0 843 1904 853 1905 851 1906 849 1907 847 1908 845 1909 841 1910 985 260 983 263 967 278 975 270 973 274 989 257 981 266 0 2133
2136 learn2136 496 1326 1316 1314 1066 984 1218 1214 498 490 488 494 502 0 1071 197 1063 202 501 701 493 712 1211 2134 1209 166 1216 2072 1325 153 1323 154 1329 2135 1318 2126 1065 200 1051 210 1055 207 1057 204 0 2130
2137 learn2137 497 452 298 290 288 286 284 464 456 454 0 467 833 463 877 461 888 293 1687 301 1680 297 1683 295 1686 0 2051
2138 learn2138 1217 1319 0 1067 198 1065 200 1051 210 1055 207 1057 204 1071 197 1063 202 0 2130
2139 learn2139 1319 0 1067 198 1065 200 1051 210 1217 2138 1211 2131 1071 197 1063 202 1215 161 1209 167 1218 2072 1057 203 1055 206 0 2130
2142 learn2142 1250 578 814 56 54 818 1264 1272 0 1263 118 0 6
2144 learn2144 1250 578 814 56 54 818 0 1273 106 1265 117 0 2142
2146 learn2146 715 828 304 306 706 648 630 404 1270 1256 814 818 533 0 233 1889 231 1896 908 1948 787 342 783 343 759 349 757 350 711 351 781 636 282 33 645 401 639 411 633 424 627 434 625 437 579 639 777 320 775 321 191 1752 181 2016 169 2043 239 2091 57 1792 243 1719 55 1795 237 1725 121 1774 83 1787 251 1700 1250 2144 890 40 1101 193 875 298 338 2094 328 1661 247 1705 244 25 315 1966 205 2028 784 2037 580 2027 0 544
2147 learn2147 781 1214 1220 687 715 0 539 620 520 2077 0 675
2148 learn2148 245 648 630 404 828 715 780 0 12 1888 4 1895 299 1711 291 1712 289 1713 285 1865 287 1839 315 1966 282 33 645 401 639 411 633 424 627 434 625 437 787 342 783 343 759 349 757 350 711 351 707 2024 305 1675 307 1673 205 2028 181 2016 777 320 775 321 580 2027 121 1774 83 1787 785 544 0 2037
2149 learn2149 23 706 283 120 82 772 768 766 764 760 758 756 710 247 315 258 0 12 1888 79 1891 119 1892 4 1895 77 1898 117 1899 123 1829 169 1823 255 1875 257 1849 263 1820 191 1752 771 322 763 323 261 1709 273 1690 143 1765 270 1955 135 1769 91 1784 137 1768 139 1824 131 1827 126 1958 85 1832 95 1830 93 1783 81 1790 99 1777 0 20
2151 learn2151 31 772 768 766 764 760 758 756 247 315 258 0 12 1888 4 1895 271 1802 263 1803 255 1873 257 1847 771 322 763 323 261 1709 273 1690 0 1955
2152 learn2152 706 714 134 648 624 626 630 632 638 644 164 874 338 404 0 157 1890 119 1892 155 1897 117 1899 169 2043 181 2016 945 1950 992 1997 1280 2047 143 1765 161 1759 121 1774 1271 108 1353 254 1361 103 1257 124 1100 2094 1357 192 1355 57 888 52 876 43 829 311 817 313 0 19
2158 learn2158 667 328 326 324 322 320 591 426 0 478 373 668 377 423 1136 331 1668 337 1663 335 1665 333 1667 425 1114 429 1078 433 1054 421 1174 417 1203 419 1184 0 37
2160 learn2160 671 405 1256 1270 590 0 798 1993 791 364 583 535 585 1223 1217 2059 1168 36 595 515 593 518 587 530 1215 161 1209 167 0 1982
2163 learn2163 376 372 1288 0 369 1506 367 1525 0 1972
2164 learn2164 1288 663 489 0 373 1449 377 1386 0 2163
2165 learn2165 477 298 290 288 286 284 663 556 558 542 0 555 792 547 794 545 795 551 793 530 798 293 1687 301 1680 297 1683 295 1686 552 2053 0 653
2166 learn2166 284 286 288 290 294 296 298 300 556 405 663 1336 1340 472 474 1244 417 593 370 247 495 0 12 1888 4 1895 843 1904 293 1687 483 738 449 927 379 1358 1231 136 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 1331 72 361 1625 363 1608 359 1654 533 637 487 723 329 1705 327 1706 325 1707 323 1838 321 1864 375 1442 369 1505 479 784 337 1663 335 1665 333 1667 365 1543 382 1919 437 1352 471 1322 441 1350 443 1349 445 1348 435 1341 439 1338 446 32 543 1335 559 948 477 2165 480 26 551 770 553 769 555 757 547 758 545 1241 0 2053
2167 learn2167 972 974 982 966 840 842 844 846 848 850 852 984 988 0 980 2133 0 265
2168 learn2168 1329 1219 0 843 1904 853 1905 851 1906 849 1907 847 1908 845 1909 841 1910 985 260 983 263 967 278 975 269 973 273 989 257 0 2167
2169 learn2169 376 1288 0 373 1457 369 1506 367 1525 0 1972
2170 learn2170 290 288 286 284 298 377 663 405 497 0 293 1687 301 1680 297 1683 295 1686 467 833 455 1261 453 1396 465 849 463 877 461 888 457 914 0 2051
2171 learn2171 503 1336 652 678 660 666 663 593 362 360 476 247 541 474 0 373 1448 481 763 483 738 379 1358 533 637 487 723 473 815 371 1486 479 784 470 2111 365 1534 522 823 383 1322 795 822 359 1633 374 1990 0 1444
2172 learn2172 1219 498 490 488 496 502 494 0 1319 2139 1341 145 1325 146 1323 147 1329 2168 501 701 493 712 1327 76 1317 80 1315 83 0 2126
2173 learn2173 494 1326 1316 1314 1210 498 490 488 496 502 0 1319 2139 1209 166 501 701 493 712 1219 2172 1215 162 1216 2072 1325 153 1323 154 1329 2135 0 2126
2174 learn2174 556 288 290 294 296 298 300 284 405 286 1336 1340 1244 417 593 663 1210 488 496 666 476 243 0 653 1220 679 2103 661 2115 491 1238 1327 76 1317 80 1315 83 361 1625 363 1608 499 705 190 1719 246 1722 205 1747 283 1752 580 2027 540 55 475 802 473 815 503 2171 494 2173 370 2166 373 1455 0 1486
2175 learn2175 433 495 448 371 444 446 436 1244 1230 0 443 1067 441 1068 439 1069 435 1479 0 32
2178 learn2178 239 604 618 606 600 616 0 12 1888 4 1895 843 1904 31 1805 25 1817 23 1822 21 1856 19 1881 623 443 613 470 599 500 33 1799 29 1810 27 1812 35 1796 0 3
2180 learn2180 1231 516 520 514 512 508 506 504 0 1336 136 1035 229 1038 2005 0 220
2181 learn2181 604 616 618 239 606 0 601 495 0 2178
2182 learn2182 616 606 618 239 0 605 491 0 2181
2183 learn2183 1245 670 666 652 678 660 0 651 1994 657 2088 992 127 1027 237 1353 254 1271 110 1257 124 0 15
2187 learn2187 371 1230 1244 663 542 284 286 288 290 298 556 581 405 1336 476 1340 1210 488 496 243 666 593 0 12 1888 4 1895 372 1486 555 1465 499 705 483 738 449 927 429 1075 301 1680 297 1683 295 1686 293 1687 475 802 491 1238 417 2174 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 1331 72 1327 76 1317 80 1315 83 190 1719 246 1722 205 1747 533 637 487 723 471 1474 503 1448 283 1752 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 479 784 494 2173 540 55 331 1668 423 1453 427 1108 425 1128 553 1472 473 815 480 26 534 771 419 1194 545 1241 551 770 547 758 421 1168 558 2053 432 37 437 1040 445 962 447 948 0 2175
2188 learn2188 584 586 592 1242 590 1238 1230 582 594 1244 596 0 588 4 0 523
2189 learn2189 592 1242 1238 1230 1244 596 663 472 476 666 660 678 652 367 495 581 373 421 0 483 738 507 693 513 685 475 802 583 1447 471 1519 535 1168 533 1169 591 1454 509 689 481 771 515 683 479 784 486 2112 595 722 587 728 585 730 0 2188
2190 learn2190 487 1230 663 1271 582 0 593 723 591 725 595 722 587 728 585 730 0 2013
2191 learn2191 371 1230 1244 495 405 663 420 424 332 322 328 324 320 326 334 336 541 471 0 366 1485 372 1486 417 1523 429 1480 423 1453 427 1108 449 927 331 1668 419 1482 432 37 437 1274 447 1064 445 1066 0 2175
2192 learn2192 592 1230 1271 582 663 552 554 542 284 286 288 290 298 556 541 581 479 0 301 1680 297 1683 295 1686 293 1687 532 784 585 780 551 644 547 645 587 638 545 646 558 2053 591 584 595 777 0 2013
2193 learn2193 371 1230 1244 663 332 322 328 324 320 326 334 336 542 284 286 288 290 298 556 541 1336 476 1271 592 581 666 660 678 652 495 0 579 1461 366 1485 372 1486 555 1465 553 1472 483 738 449 927 429 1075 331 1668 301 1680 297 1683 295 1686 293 1687 473 815 1341 107 944 108 475 802 417 1523 425 1128 423 1453 427 1108 597 502 583 1447 549 606 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 1289 288 404 1950 479 2192 487 2190 1243 131 1239 133 421 2189 471 2191 480 1930 547 758 419 1194 545 1241 551 770 558 45 432 37 437 1040 445 962 447 948 0 2175
2194 learn2194 481 1230 663 1271 541 582 592 503 590 0 587 750 585 766 595 761 0 2013
2195 learn2195 480 486 472 1336 476 1340 581 663 371 587 0 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 475 802 483 738 523 1470 533 638 471 823 479 784 0 1930
2196 learn2196 471 1230 663 1271 541 371 592 503 590 586 0 585 1477 944 108 1026 110 579 1461 376 1487 372 1486 1289 288 1245 237 597 502 595 1393 583 1447 1243 131 1239 133 0 2188
2197 learn2197 592 1230 1271 503 663 541 1336 476 371 581 590 0 1341 107 944 108 1026 110 483 738 473 815 579 1461 372 1486 475 802 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 1289 288 1245 237 597 502 583 1447 1243 131 1239 133 487 2190 481 2194 587 2195 471 2196 478 1930 585 780 595 781 0 2188
2198 learn2198 663 1230 1271 542 284 286 288 290 298 556 581 1336 476 1210 1244 666 678 652 243 371 0 12 1888 4 1895 499 705 483 738 429 1075 1341 107 944 108 475 802 1221 141 190 1719 246 1722 205 1747 366 1485 376 1487 372 1486 555 1465 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 1327 76 1317 80 1315 83 404 1950 661 2104 283 1752 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 489 1386 497 2170 583 1447 593 2187 491 1238 540 55 331 1668 495 2193 487 2190 473 815 502 2173 590 2197 425 1114 433 1054 423 1481 417 1522 421 1454 427 1105 418 37 481 1192 471 1521 478 1930 532 784 552 2192 0 643
2199 learn2199 435 663 370 405 503 666 362 0 233 1889 231 1896 651 1994 657 2088 679 1043 361 1622 601 1046 383 1341 599 1272 359 1652 369 1500 375 1430 379 1368 790 381 619 446 613 465 653 1220 661 2115 605 489 623 442 365 1543 607 481 247 1990 243 1920 671 364 237 1914 251 1703 0 17
2200 learn2200 332 322 418 420 432 424 416 428 422 426 328 324 320 326 334 336 0 330 37 0 1668
2201 learn2201 441 663 405 377 424 726 503 426 666 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 679 1004 731 1010 419 1286 417 1410 433 1068 429 1089 423 1158 421 1178 790 381 653 1220 661 2115 729 335 721 340 719 341 735 333 723 339 671 364 239 2022 251 2105 237 1727 242 17 246 1722 205 1747 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 0 2200
2202 learn2202 284 290 542 544 550 558 552 554 286 288 294 296 298 300 546 556 0 293 1687 0 2053
2203 learn2203 663 370 405 1244 1230 377 479 581 541 591 503 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 731 380 790 381 449 927 653 1220 679 2103 661 2115 727 773 579 775 532 784 437 1041 439 1029 443 995 445 972 425 1114 433 1054 559 584 555 590 669 700 421 1174 427 1105 447 947 671 364 557 586 551 644 545 646 547 645 553 643 729 335 735 333 667 377 723 339 251 2105 441 2201 434 32 362 2199 417 1608 543 1551 419 1607 719 341 721 340 239 2022 237 1727 242 17 244 1721 205 1747 299 1711 291 1712 289 1713 285 1865 287 1839 301 1679 297 1682 295 1685 0 2202
2204 learn2204 479 581 663 502 552 1230 1271 592 554 541 582 245 0 12 1888 4 1895 499 705 557 585 1341 107 944 108 1034 111 299 1711 291 1712 289 1713 285 1865 287 1839 1327 76 1317 80 1315 83 1289 288 404 1950 1211 232 542 2192 489 2164 376 2169 491 1238 495 1390 497 2170 0 2173
2205 learn2205 666 236 242 670 678 652 660 656 650 230 232 0 250 17 0 2105
2206 learn2206 591 663 581 1230 1271 592 541 582 370 479 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 679 519 425 1114 433 1054 555 590 421 1174 731 380 790 381 944 108 1026 110 727 773 579 775 532 784 729 335 735 333 723 339 671 364 1289 288 404 1950 1245 237 661 383 553 643 376 2169 653 1220 503 2203 245 2204 243 1721 237 1728 666 2205 514 374 668 377 417 1408 427 1103 419 1184 719 341 721 340 239 2022 251 1702 246 25 329 1705 327 1706 325 1707 323 1838 321 1864 0 2158
2207 learn2207 245 663 477 0 12 1888 4 1895 299 1711 291 1712 289 1713 285 1865 287 1839 559 791 543 797 530 798 556 2165 553 653 0 585
2208 learn2208 663 480 470 1230 1271 592 541 582 370 591 581 0 233 1889 231 1896 651 1994 657 2088 790 381 483 738 1341 107 944 108 1038 112 473 815 487 2190 679 519 475 802 479 2206 671 364 1347 59 1345 61 1343 63 1339 65 1335 68 404 1950 1337 220 667 373 476 1931 653 1220 661 2115 245 2207 243 1721 237 1728 0 2205
2209 learn2209 244 730 670 377 652 678 660 591 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 243 1721 237 1728 425 1114 433 1054 666 2205 729 335 735 333 478 373 514 374 668 377 727 773 421 1174 417 1408 427 1103 419 1184 723 339 719 341 721 340 239 2022 251 1702 246 25 329 1705 327 1706 325 1707 323 1838 321 1864 0 2158
2210 learn2210 667 591 298 290 288 286 284 544 0 478 373 514 374 532 375 555 589 547 608 543 618 559 584 301 1680 297 1683 295 1686 579 775 553 681 551 644 557 586 0 2202
2211 learn2211 146 580 150 152 0 149 1762 0 46
2213 learn2213 146 580 0 153 1760 151 1761 0 2211
2214 learn2214 591 541 663 1230 1271 592 582 370 479 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 679 519 731 380 790 381 581 2206 944 108 579 775 532 784 671 364 204 2027 146 2213 1289 288 404 1950 661 383 545 646 243 1747 237 1764 376 2169 653 1220 666 2205 244 2209 299 1711 291 1712 289 1713 285 1865 287 1839 0 2210
2215 learn2215 663 370 405 666 1244 1230 481 591 541 377 581 1316 1314 1210 1326 488 551 0 12 1888 4 1895 731 380 790 381 499 705 449 927 653 1220 679 2103 661 2115 491 1238 727 745 534 771 425 1114 463 855 467 829 495 770 671 364 457 911 244 2209 299 1711 291 1712 289 1713 285 1865 287 1839 293 1687 497 2170 301 1680 297 1683 295 1686 502 2173 447 947 465 846 455 1258 439 1027 445 972 427 1105 441 2201 437 1039 461 894 443 994 452 2051 434 32 363 1570 0 2199
2216 learn2216 503 663 612 405 591 298 290 288 286 284 239 30 20 481 0 4 1895 843 1904 467 832 419 1192 461 894 731 380 619 446 425 1114 433 1054 463 855 293 1687 301 1680 297 1683 295 1686 25 1817 23 1822 19 1881 727 745 534 771 421 1172 721 340 729 335 735 333 33 1799 29 1810 27 1812 35 1796 607 634 457 911 465 846 455 1258 723 339 718 2022 452 2051 416 341 359 1647 605 920 383 1333 361 1625 599 498 623 442 601 493 0 3
2217 learn2217 663 591 370 1230 541 1271 592 582 470 237 0 12 1888 4 1895 619 446 499 705 559 584 555 590 613 465 1341 107 944 108 1026 110 1034 111 479 2214 160 1724 180 1725 238 1727 244 1728 147 1764 1327 76 1317 80 1315 83 1289 288 404 1950 1245 237 1211 232 667 373 31 1807 21 1857 299 1711 291 1712 289 1713 285 1865 287 1839 301 1678 297 1681 295 1684 153 1760 151 1761 580 2211 489 2164 376 2169 491 1238 293 1687 480 2208 497 2170 534 771 547 758 503 2216 551 2215 607 634 494 2173 545 1241 553 769 557 585 542 2053 363 1551 383 1319 361 1618 359 1634 605 489 623 442 601 493 599 498 0 1914
2218 learn2218 495 663 541 370 405 591 243 481 0 12 1888 4 1895 843 1904 545 1241 423 1147 419 1194 553 769 427 1108 551 770 429 1075 379 1358 425 1114 433 1054 559 584 555 590 244 1721 246 1722 205 1747 547 758 421 1172 557 585 299 1711 291 1712 289 1713 285 1865 287 1839 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 301 1679 297 1682 295 1685 542 2202 331 1668 416 2200 359 1634 363 1551 367 1509 383 1319 361 1618 375 1442 364 49 0 1542
2219 learn2219 370 541 663 1230 1271 592 582 470 591 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 731 380 790 381 499 705 449 927 429 1075 379 1358 1341 107 944 108 1026 110 1034 111 479 2214 237 2217 679 519 425 1114 433 1054 463 855 467 829 671 364 1327 76 1317 80 1315 83 1289 288 404 1950 1245 237 1211 232 667 373 489 2164 376 2169 653 1220 661 2115 491 1238 242 2205 244 2209 246 1722 205 1747 299 1711 291 1712 289 1713 285 1865 287 1839 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 301 1679 297 1682 295 1685 580 2027 293 1687 497 2170 480 2208 727 745 534 771 421 1172 495 2218 457 911 502 2173 447 947 443 994 419 1192 461 894 427 1105 455 1258 465 846 441 2201 445 972 437 1039 452 2051 363 1570 383 1333 375 1423 435 2199 438 32 423 1159 416 2200 361 1625 359 1646 365 1541 0 1988
2220 learn2220 358 320 322 382 370 362 360 324 326 328 495 663 417 0 843 1904 337 1663 367 1523 379 1358 375 1442 364 1988 0 1542
2221 learn2221 358 382 370 360 495 663 1244 1230 405 422 418 535 666 362 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 599 498 623 442 613 465 601 493 427 1108 790 381 619 446 449 927 429 1075 379 1358 653 1220 679 2103 661 2115 607 634 605 489 237 1914 671 364 242 2205 246 1722 205 1747 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 580 2027 331 1668 417 2220 421 1168 425 1128 432 37 437 1274 443 1067 441 1068 439 1069 447 1064 445 1066 434 32 375 1432 365 1539 0 1989
2222 learn2222 433 663 495 363 405 1244 1230 0 437 1274 443 1067 441 1068 439 1069 449 1062 447 1064 445 1066 435 1576 0 32
2223 learn2223 423 663 495 363 652 660 472 486 0 667 1136 471 1598 531 1140 515 1142 483 1144 481 1147 479 1149 475 1150 735 1547 507 693 513 686 477 798 509 689 679 362 0 2112
2224 learn2224 478 480 508 512 476 470 486 472 482 666 660 678 652 506 474 0 515 682 0 2112
2225 learn2225 666 590 1230 663 495 405 363 322 328 324 320 326 439 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 790 381 573 560 483 738 429 1075 427 1108 653 1220 679 2103 661 2115 417 1608 543 1551 421 1600 555 1549 331 1668 337 1663 335 1665 333 1667 237 1732 433 1069 577 1022 539 1024 671 364 242 2205 487 735 190 1719 244 1721 205 1747 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 301 1679 297 1682 295 1685 580 2027 540 55 513 685 527 658 475 802 425 1128 473 815 509 690 507 693 423 2223 418 37 569 1282 471 1605 561 1603 481 1194 478 2224 579 775 571 776 532 784 563 1242 585 780 503 1029 565 573 557 586 551 644 593 637 545 646 553 711 587 638 547 645 558 2202 583 642 595 777 1179 2011 1271 2204 1182 18 1256 15 992 169 1352 124 0 254
2226 learn2226 740 736 744 666 590 1230 663 363 405 284 290 286 288 294 296 298 300 495 581 541 479 0 651 1994 657 2088 751 379 790 381 543 1551 555 1549 653 1220 679 2103 661 2115 747 772 579 775 532 784 585 780 671 364 557 586 551 644 593 637 545 646 553 711 587 638 547 645 558 2202 749 582 583 642 595 777 739 1609 1271 2192 1179 2011 1182 5 1256 15 992 169 1352 124 0 254
2227 learn2227 992 642 0 1005 248 0 1998
2228 learn2228 666 1230 663 480 476 740 590 363 405 284 290 286 288 294 296 298 300 495 581 541 419 0 651 1994 657 2088 790 381 483 738 513 685 653 1220 679 2103 661 2115 527 658 475 802 473 815 737 1601 643 1602 745 1279 471 1605 671 364 509 690 507 693 992 2227 479 2226 1353 254 486 2224 1257 124 583 732 1271 2190 0 15
2229 learn2229 740 405 512 508 666 590 1230 663 495 363 472 423 0 651 1994 657 2088 653 1220 679 2103 661 2115 751 379 790 381 507 693 471 1598 517 1141 515 1142 737 1594 445 1157 486 2223 671 364 505 696 749 325 538 735 745 717 593 723 583 732 595 722 587 728 585 730 1271 2190 443 982 1179 2011 1256 15 747 327 918 119 1039 222 1035 228 993 291 1043 217 1041 219 1037 227 520 2002 1183 169 437 1270 738 5 0 331
2230 learn2230 419 740 663 476 666 590 363 405 284 290 286 288 294 296 298 300 495 581 541 1230 0 481 1194 0 2228
2231 learn2231 663 476 666 590 363 405 284 290 286 288 294 296 298 300 495 581 541 322 328 324 320 326 1244 1230 0 429 1075 513 685 417 1608 421 1600 427 1108 527 658 425 1128 473 815 331 1668 439 2225 337 1663 335 1665 333 1667 433 2222 509 690 741 330 419 2230 423 2229 0 37
2232 learn2232 433 750 495 363 1178 1182 0 739 1575 435 1576 443 1067 441 1068 439 1069 445 1066 737 332 747 327 745 329 741 330 749 325 0 5
2233 learn2233 663 495 363 660 652 472 322 424 328 324 320 326 1231 0 751 379 429 1075 427 1108 417 1608 421 1600 331 1668 337 1663 335 1665 333 1667 918 134 1336 136 1169 185 993 291 1179 174 1183 171 642 2227 433 2232 419 1602 422 37 737 1594 445 1157 486 2223 749 325 538 735 745 717 437 1037 439 1024 443 982 739 331 741 330 747 327 0 5
2234 learn2234 495 663 363 322 328 324 320 326 370 405 666 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 790 381 483 738 429 1075 555 1549 427 1108 417 1608 543 1551 421 1600 331 1668 337 1663 335 1665 333 1667 237 1732 653 1220 679 2103 661 2115 671 364 1245 2183 242 2205 190 1719 244 1721 205 1747 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 301 1679 297 1682 295 1685 580 2027 540 55 513 685 527 658 475 802 425 1128 473 815 509 690 507 693 1231 2233 590 2231 433 2222 559 584 487 725 481 2218 423 2223 418 37 471 1605 478 2224 579 775 532 784 557 586 551 644 545 646 553 711 547 645 0 2202
2236 learn2236 590 572 1230 594 586 582 576 568 562 560 570 592 564 584 0 1179 2011 1182 18 992 169 1014 170 1353 254 1251 245 1257 124 0 1975
2237 learn2237 405 730 572 377 1230 667 0 12 1888 4 1895 798 1993 653 1220 679 2103 661 2115 671 368 478 373 532 375 595 510 587 527 583 536 577 554 569 569 563 575 561 580 585 1225 545 1228 571 776 593 637 565 641 590 2236 244 2209 299 1711 291 1712 289 1713 285 1865 287 1839 0 2210
2238 learn2238 667 377 1230 0 119 1892 117 1899 908 1948 731 372 478 373 532 375 662 376 577 554 573 559 569 569 563 575 561 580 405 2237 633 774 579 775 571 776 565 641 645 398 282 33 649 394 639 411 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1280 2047 191 1752 181 2016 169 2043 1271 108 1179 177 1353 254 1361 103 57 1792 135 1769 55 1795 121 1774 143 1765 1182 18 1257 124 1014 170 834 12 884 1 1357 244 1251 245 1355 57 1273 106 1265 117 1263 118 876 43 815 314 819 312 0 6
2239 learn2239 23 283 120 82 706 772 768 766 764 760 758 756 710 247 315 0 79 1891 119 1892 77 1898 117 1899 123 1829 169 1823 191 1752 258 2149 143 1765 135 1769 91 1784 139 1825 131 1828 137 1826 126 1958 85 1832 95 1831 93 1783 81 1790 99 1777 0 20
2240 learn2240 259 644 648 638 632 630 626 624 247 20 22 0 4 1895 839 1949 25 1815 31 1804 19 1879 0 2035
2241 learn2241 25 772 768 766 764 760 758 756 247 315 258 0 12 1888 4 1895 271 1813 263 1814 257 1848 255 1874 771 322 763 323 261 1709 273 1690 0 1955
2242 learn2242 780 644 283 648 638 632 630 626 624 828 306 304 706 786 782 772 768 766 764 760 758 756 710 784 247 0 4 1895 839 1949 191 1752 181 2016 169 2043 789 318 779 319 771 322 763 323 777 320 775 321 317 1708 261 1709 135 1769 91 1784 121 1774 83 1787 143 1765 21 1959 309 1954 311 2093 319 1670 314 1957 23 2239 35 1796 33 1798 29 1809 259 2240 273 1690 31 2151 25 2241 27 1812 18 0 257 1835 271 1877 263 1878 255 1880 0 1955
2243 learn2243 706 644 516 520 404 1034 1038 816 828 579 306 304 0 233 1889 231 1896 282 33 649 394 639 411 633 424 631 430 627 434 625 437 992 1997 714 19 533 639 191 1752 181 2016 169 2043 239 2091 1353 254 787 342 783 343 773 344 769 345 767 346 765 347 761 348 759 349 757 350 711 351 785 551 515 683 243 1719 237 1725 251 1700 1257 124 686 2085 475 799 245 2090 509 689 246 25 780 2242 531 648 507 691 523 668 513 686 504 2005 0 697
2244 learn2244 322 328 422 432 416 420 424 428 426 418 324 320 326 334 336 0 332 2200 0 1667
2245 learn2245 322 328 422 432 416 420 424 428 426 418 324 320 326 336 0 334 2244 0 1665
2246 learn2246 322 328 422 432 416 420 424 428 426 418 324 320 326 0 336 2245 0 1663
2247 learn2247 247 428 420 416 426 432 424 422 418 0 12 1888 4 1895 329 1705 327 1706 325 1707 323 1838 321 1864 0 2246
2249 learn2249 428 416 420 426 424 432 579 516 644 520 404 1038 816 828 1034 306 247 0 4 1895 321 1864 305 1676 706 2243 423 1134 419 1186 0 2247
2252 learn2252 706 644 283 648 638 632 630 626 624 1214 687 247 816 828 579 1220 0 12 1888 4 1895 714 19 323 1838 321 1864 781 2147 787 342 783 343 773 344 769 345 767 346 765 347 761 348 759 349 757 350 711 351 785 551 307 1674 305 1676 0 2242
2253 learn2253 707 420 416 426 432 424 247 579 0 429 1073 423 1134 419 1186 0 2247
2254 learn2254 247 644 482 428 420 416 426 432 424 520 404 0 12 1888 233 1889 157 1890 119 1892 4 1895 231 1896 155 1897 117 1899 908 1948 329 1705 327 1706 323 1838 321 1864 517 678 282 33 649 394 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1280 2047 339 1661 237 1733 307 1674 305 1676 191 1752 181 2016 169 2043 1271 108 1215 157 1353 254 1361 103 57 1792 243 1719 165 1758 135 1769 55 1795 161 1759 121 1774 251 1700 143 1765 1257 124 890 40 834 12 686 2085 884 1 875 298 527 655 1100 2094 1357 192 1251 193 1355 57 1273 106 1265 117 1263 118 888 52 876 43 829 311 815 314 817 313 819 312 578 6 533 639 707 2253 714 19 1220 2252 787 342 783 343 773 344 769 345 767 346 765 347 761 348 759 349 757 350 711 351 785 551 1210 141 780 2242 1035 232 537 627 531 648 525 659 507 691 535 631 539 620 523 668 1038 2249 1304 2030 0 224
2255 learn2255 404 482 428 420 416 426 432 424 520 0 12 1888 233 1889 157 1890 119 1892 4 1895 231 1896 155 1897 117 1899 282 33 649 394 645 401 639 411 633 424 631 430 627 434 625 437 945 1950 992 1997 1280 2047 191 1752 247 2254 181 2016 169 2043 239 2091 1215 157 1353 254 919 291 1361 103 243 1719 165 1758 135 1769 251 1703 237 1725 161 1759 121 1774 143 1765 1257 124 1209 165 244 25 686 2085 299 1711 291 1712 289 1713 285 1865 287 1839 315 1966 707 2024 305 1675 307 1673 1357 2078 1034 2089 1355 57 1211 232 888 52 876 43 1221 141 829 311 817 313 714 19 780 2148 0 2147
2256 learn2256 727 663 363 495 486 405 0 422 337 473 1244 653 1220 661 2115 0 2223
2257 learn2257 237 730 644 363 495 591 726 0 12 1888 4 1895 160 1724 180 1725 238 1727 147 1764 735 1547 417 1608 421 1600 425 1114 31 1807 21 1857 25 1817 23 1822 19 1881 33 1800 29 1811 719 341 723 339 729 335 27 1812 720 2018 418 340 393 1298 631 1180 627 1181 643 1602 649 1185 633 422 639 408 624 2091 0 438
2258 learn2258 591 663 363 495 1230 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 679 519 425 1114 429 1078 433 1054 559 584 555 590 731 380 790 381 645 398 483 738 539 625 487 725 427 1108 376 1611 417 1608 543 1551 421 1600 667 2238 671 364 521 675 404 2255 653 1220 661 2115 727 2256 244 2209 1245 2183 237 2257 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 242 2205 301 1680 297 1683 295 1686 513 685 190 1719 246 1722 205 1747 283 1752 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 580 2027 540 55 370 2234 527 658 475 802 473 815 579 1461 553 1472 471 2191 509 690 507 693 423 2223 557 586 418 2247 481 1194 478 2224 532 784 551 644 547 645 545 646 0 2202
2259 learn2259 405 663 363 495 1230 328 326 324 322 320 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 653 1220 679 2103 661 2115 790 381 591 2258 376 1611 667 2238 237 1733 671 364 242 2205 1245 2183 190 1719 244 1721 205 1747 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 301 1679 297 1682 295 1685 580 2027 540 55 0 2231
2260 learn2260 245 644 247 404 0 12 1888 233 1889 157 1890 4 1895 231 1896 155 1897 908 1948 299 1711 291 1712 289 1713 285 1865 287 1839 329 1705 327 1706 282 33 649 394 639 411 633 424 631 430 627 434 625 437 945 1950 992 1997 1280 2047 707 2024 305 1675 307 1673 339 1661 237 1733 191 1752 181 2016 205 2028 169 2043 1271 108 1215 157 1353 254 1361 103 243 1719 165 1758 135 1769 161 1759 251 1701 580 2027 1257 124 890 40 686 2085 875 298 1034 2090 1100 2094 714 2152 1211 232 1357 192 787 342 783 343 773 344 769 345 767 346 765 347 761 348 759 349 757 350 711 351 785 544 1221 141 1355 57 781 2147 888 52 828 2242 0 311
2261 learn2261 706 644 516 247 404 0 12 1888 233 1889 157 1890 119 1892 4 1895 231 1896 155 1897 117 1899 908 1948 245 2260 329 1705 323 1838 321 1864 282 33 649 394 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1280 2047 243 1721 237 1728 339 1661 307 1674 305 1676 191 1752 181 2016 169 2043 1271 108 1215 157 1353 254 1361 103 57 1792 165 1758 135 1769 55 1795 161 1759 121 1774 251 1700 143 1765 1257 124 890 40 834 12 686 2085 884 1 875 298 475 799 1100 2094 714 2152 509 689 1357 192 1251 193 787 342 783 343 773 344 769 345 767 346 765 347 761 348 759 349 757 350 711 351 1355 57 888 52 876 43 829 311 815 314 817 313 819 312 578 2144 533 2146 479 775 1220 2252 785 551 515 683 1210 141 1218 142 780 2242 1035 232 1341 145 483 737 531 648 507 691 473 804 481 746 539 620 477 787 487 719 523 668 1043 217 1041 219 1037 227 1033 234 1031 235 1029 236 1347 59 1345 61 1343 63 1339 65 1335 68 1333 70 1331 72 513 686 521 675 471 823 505 697 1038 1999 1336 26 0 220
2262 learn2262 707 424 247 416 420 426 579 0 433 1055 0 2253
2263 learn2263 247 663 363 495 1230 0 12 1888 233 1889 119 1892 4 1895 231 1896 117 1899 908 1948 329 1705 327 1706 325 1707 323 1838 321 1864 645 398 483 738 427 1108 405 2259 417 1608 421 1600 339 1661 237 1733 245 2260 517 678 282 33 649 394 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1280 2047 243 1721 706 2261 191 1752 181 2016 169 2043 1271 108 1353 254 1361 103 57 1792 135 1769 55 1795 121 1774 251 1700 143 1765 1257 124 890 40 834 12 884 1 875 298 1100 2094 1357 192 1251 193 1355 57 876 43 815 314 819 312 578 2144 425 1118 0 2262
2264 learn2264 715 404 245 687 1220 828 0 649 394 631 430 945 1950 780 2148 1215 157 0 2147
2265 learn2265 876 1356 1352 134 648 1360 624 626 120 142 116 118 630 632 638 644 0 1354 43 0 57
2266 learn2266 876 644 648 638 632 630 626 624 1281 1352 134 0 119 1892 117 1899 1357 2096 181 2016 169 2043 1361 103 121 1774 143 1765 0 2265
2267 learn2267 828 404 245 687 1220 816 0 12 1888 4 1895 715 2264 299 1711 291 1712 289 1713 285 1865 287 1839 706 19 0 2024
2268 learn2268 1356 888 1360 1352 164 648 624 626 168 160 154 156 630 632 638 644 0 1355 57 0 52
2269 learn2269 404 246 0 12 1888 233 1889 157 1890 4 1895 231 1896 155 1897 282 33 649 394 645 401 639 411 633 424 631 430 627 434 625 437 992 1997 1280 2047 251 1703 243 1722 191 1752 181 2016 169 2043 239 2091 1353 254 1361 103 165 1758 135 1769 237 1725 161 1759 1257 124 876 2266 244 25 686 2085 817 313 299 1711 291 1712 289 1713 285 1865 287 1839 707 2024 305 1675 307 1673 1034 2090 1211 232 1221 141 828 2267 889 311 1217 2044 1356 2268 0 2073
2270 learn2270 727 663 363 495 1230 0 422 337 591 2258 247 2263 667 1136 531 1140 475 1150 404 2269 513 686 509 689 473 1244 486 2256 740 2229 538 735 438 330 0 1024
2271 learn2271 1230 663 363 495 0 233 1889 231 1896 651 1994 657 2088 731 380 790 381 645 398 247 2263 727 2270 735 1547 376 1611 417 1608 421 1600 671 364 243 1722 404 2269 679 362 667 2238 719 341 723 339 653 1220 661 2115 236 2205 180 1725 238 1727 147 1764 153 1760 151 1761 580 2211 425 1128 729 335 720 2022 418 340 393 1298 631 1180 627 1181 643 1602 633 422 639 408 649 396 625 438 0 2016
2272 learn2272 243 663 363 495 0 12 1888 4 1895 190 1719 244 1721 246 1722 205 1747 645 398 1230 2271 283 1752 329 1705 327 1706 325 1707 323 1838 321 1864 404 2260 580 2027 540 55 653 1220 661 2115 425 1128 473 815 0 2233
2273 learn2273 667 1178 1182 0 478 373 532 375 577 554 573 559 569 569 563 575 561 580 571 776 565 641 0 18
2274 learn2274 495 663 363 0 233 1889 231 1896 651 1994 657 2088 751 379 731 380 790 381 735 1547 417 1608 421 1600 1230 2271 243 2272 671 364 679 362 719 341 723 339 918 134 1336 136 1169 185 993 291 1179 174 1221 140 1183 171 404 1997 642 2227 667 2273 661 2104 653 1220 419 1602 236 2205 721 340 238 1727 147 1764 153 1760 151 1761 580 2211 425 1128 729 335 726 2022 422 337 486 2256 737 1594 445 1157 538 735 745 717 437 1037 749 325 439 1024 443 982 739 331 741 330 747 327 0 5
2275 learn2275 727 750 363 405 1178 1182 643 503 470 748 0 422 337 479 773 537 626 481 745 507 1234 473 1244 653 1220 679 2103 661 2115 667 2273 441 1158 531 1140 737 1594 475 1150 483 744 745 329 513 686 477 798 509 689 486 2224 538 735 437 1037 439 1024 443 982 739 331 741 330 747 327 0 5
2276 learn2276 237 663 363 1178 1218 1182 1326 1316 1314 643 1066 984 0 12 1888 4 1895 160 1724 180 1725 238 1727 244 1728 147 1764 751 379 731 380 790 381 499 705 495 2274 735 1547 376 1611 417 1608 421 1600 1215 162 404 405 419 1602 31 1807 21 1857 25 1817 23 1822 19 1881 299 1711 291 1712 289 1713 285 1865 287 1839 153 1760 151 1761 35 1797 33 1800 29 1811 580 2211 489 1386 719 341 723 339 491 1238 721 340 27 1812 497 2170 502 2136 445 972 471 1557 749 325 727 2275 728 9 424 335 571 563 435 1593 443 1130 576 2121 737 332 747 327 0 2120
2278 learn2278 487 750 1178 1182 643 748 0 798 1993 538 735 745 717 737 718 437 1037 439 1024 443 982 739 331 741 330 747 327 0 5
2279 learn2279 1231 663 363 0 12 1888 4 1895 651 1994 657 2088 918 134 1336 136 1340 137 1169 185 1035 229 751 379 790 381 499 705 483 738 555 1549 495 2274 735 1547 376 1611 543 1551 993 291 1179 174 1039 220 1271 107 1219 145 1221 140 1215 160 1183 171 1327 74 1317 79 1315 82 1043 217 1041 219 1037 227 1033 234 1031 235 1029 236 671 364 517 678 679 362 489 1386 404 1997 642 2227 667 2273 661 2104 653 1220 491 1238 251 2105 1256 15 1067 199 985 261 237 2276 242 2100 190 1719 244 1721 205 1747 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 301 1679 297 1682 295 1685 580 2027 540 55 293 1687 497 2170 513 685 475 802 473 815 502 2136 509 689 507 693 471 1557 445 972 505 696 749 325 487 2278 521 674 514 1999 553 681 478 682 532 683 557 585 549 606 747 772 439 1029 437 1041 551 644 547 645 545 646 741 330 739 331 558 45 441 1008 435 1573 745 329 737 332 0 5
2280 learn2280 480 478 486 470 660 652 472 508 512 476 482 666 678 474 0 506 2224 0 693
2282 learn2282 580 670 678 666 652 660 0 233 1889 231 1896 651 1994 657 2088 204 2027 146 2213 251 2105 243 1747 237 1764 0 17
2283 learn2283 745 663 377 666 405 503 424 726 0 440 329 427 1090 0 2201
2285 learn2285 666 660 652 678 670 514 504 506 520 512 508 516 1034 0 651 1994 657 2088 1271 111 1038 2005 1256 15 0 222
2286 learn2286 1035 498 670 678 488 494 666 652 490 496 502 0 651 1994 657 2088 1257 228 1211 232 1221 141 661 2104 1270 15 1341 107 1327 76 1317 80 1315 83 0 2173
2287 learn2287 502 498 670 678 488 494 666 652 490 660 496 0 651 1994 657 2088 1035 2286 1327 74 1317 79 1315 82 1271 111 1210 2173 1256 15 984 2134 0 261
2288 learn2288 439 663 420 416 377 1230 652 660 476 326 541 503 424 470 1271 0 233 1889 231 1896 798 1993 651 1994 657 2088 677 1014 539 1024 433 1069 790 381 483 738 429 1075 667 2238 237 1733 473 815 1038 112 679 361 487 735 671 364 242 2205 1337 220 580 2282 246 1722 479 1029 475 802 480 2111 534 771 583 764 593 763 590 2194 419 1192 423 1159 427 1105 0 2247
2290 learn2290 487 1271 1230 663 0 593 723 591 725 583 732 587 728 585 730 595 722 0 2013
2292 learn2292 736 746 1178 1182 503 663 666 377 405 424 541 581 479 0 445 972 751 379 727 773 439 1029 437 1041 749 325 745 2283 741 330 739 331 0 5
2294 learn2294 181 644 363 419 0 631 1180 627 1181 643 1602 649 396 639 414 633 426 625 438 0 2016
2296 learn2296 404 516 420 416 0 233 1889 231 1896 908 1948 282 33 649 394 645 401 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1280 2047 246 2269 706 2261 191 1752 181 2016 169 2043 1271 108 1353 254 329 1705 57 1792 243 1719 135 1769 55 1795 237 1725 251 1700 1257 124 339 1661 876 2266 890 40 834 12 884 1 815 314 819 312 875 298 1100 2094 1251 193 578 2144 425 1118 427 1100 0 2262
2297 learn2297 1257 663 363 424 503 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 918 119 1336 122 1340 123 1067 199 1035 228 985 261 751 379 790 381 483 738 1231 2279 555 1549 735 1547 376 1611 543 1551 1019 290 993 291 1179 174 1219 145 1327 74 1317 79 1315 82 671 364 517 678 679 362 667 2238 1221 139 1183 169 404 1997 642 2227 237 2276 661 2104 653 1220 580 2282 242 2205 475 802 471 1557 445 972 190 1719 244 1721 205 1747 509 689 505 696 749 325 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 301 1679 297 1682 295 1685 487 2278 540 55 513 685 521 674 473 815 507 693 514 2285 553 681 478 682 532 683 557 585 747 772 736 2292 551 644 545 646 547 645 434 332 558 2202 0 1573
2298 learn2298 737 730 428 670 363 666 652 660 424 418 0 233 1889 231 1896 651 1994 657 2088 434 332 679 359 427 1585 423 1594 735 1547 417 1608 421 1600 251 2105 729 335 721 340 433 1576 727 337 719 341 723 339 247 2247 239 2022 243 1722 237 1727 0 17
2299 learn2299 237 663 363 424 720 0 12 1888 4 1895 651 1994 657 2088 160 1724 180 1725 238 1727 244 1728 260 1730 147 1764 731 380 790 381 499 705 483 738 1231 2279 495 2274 735 1547 376 1611 417 1608 421 1600 729 335 31 1807 21 1857 25 1817 23 1822 19 1881 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 247 1709 153 1760 151 1761 33 1800 29 1811 580 2211 671 364 679 362 667 2238 489 1386 719 341 723 339 726 2019 513 685 404 2269 475 802 422 337 479 773 481 745 473 1244 653 1220 661 2115 491 1238 497 2170 509 689 471 1598 486 2280 502 2287 1271 2290 1257 2297 0 15
2300 learn2300 727 678 652 660 472 470 486 0 422 337 479 773 537 626 481 745 507 693 667 1136 475 1150 531 1140 515 1142 483 744 509 689 513 686 477 798 0 2112
2301 learn2301 481 663 420 416 377 1230 424 418 247 541 503 470 1271 0 12 1888 4 1895 583 1388 593 763 590 2194 429 1075 329 1705 327 1706 325 1707 323 1838 321 1864 370 2219 433 1054 427 1105 337 1663 335 1665 422 2244 0 1481
2302 learn2302 418 663 363 424 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 721 340 790 381 499 705 483 738 1231 2279 555 1549 735 1547 376 1611 417 1608 543 1551 421 1600 495 2271 237 2299 671 364 517 678 679 362 667 2238 489 1386 404 2296 653 1220 661 2115 491 1238 580 2282 1245 2183 242 2205 475 802 190 1719 244 1721 246 1722 205 1747 509 689 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 301 1679 297 1682 295 1685 540 55 293 1687 497 2170 513 685 473 815 502 2287 507 693 471 1557 1257 2297 1270 15 944 108 1034 111 1038 112 487 2290 481 2301 1289 288 1211 232 1337 220 478 2224 1243 131 1239 133 579 775 532 784 585 780 595 781 597 502 557 586 551 644 593 637 545 646 547 645 587 638 589 523 371 2198 591 2203 582 4 553 1552 559 642 0 2053
2303 learn2303 479 663 1230 1244 581 541 503 438 440 434 0 437 1041 443 995 449 927 447 947 445 972 0 32
2304 learn2304 424 663 363 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 790 381 645 398 499 705 483 738 1231 2279 735 1547 376 1611 417 1608 421 1600 495 2271 418 2302 671 364 517 678 679 362 667 2238 489 1386 643 1602 181 2294 404 2296 992 2227 237 1725 653 1220 661 2115 491 1238 513 1283 1353 254 580 2282 1245 2183 242 2205 1257 124 475 802 190 1719 244 1721 246 1722 1270 15 509 689 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 327 1706 1034 111 487 2290 540 55 497 2170 502 2286 473 815 471 1605 439 2288 435 1607 441 1286 507 693 479 2303 480 2224 583 1388 593 763 590 2194 0 1192
2305 learn2305 481 663 1230 1244 590 568 562 586 582 560 564 503 442 440 444 434 541 0 571 754 437 1039 585 766 593 763 595 761 573 560 449 927 576 2236 447 947 438 32 0 1022
2307 learn2307 244 670 678 666 652 660 0 233 1889 231 1896 651 1994 657 2088 243 1721 237 1728 0 2205
2308 learn2308 487 663 1230 405 1244 590 570 568 562 586 582 560 564 446 440 444 434 0 538 735 593 723 585 730 595 722 573 560 449 927 439 1024 443 982 576 2236 436 32 0 1269
2309 learn2309 479 541 663 1244 581 1230 503 440 434 0 439 1029 0 2303
2310 learn2310 541 663 678 1230 666 652 660 590 568 562 586 582 560 564 503 442 440 470 434 486 0 473 815 790 381 483 738 507 693 671 364 244 2307 580 2282 1245 2183 477 2207 475 802 445 972 479 2309 481 2305 513 685 508 2224 0 689
2311 learn2311 479 663 363 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 633 774 579 775 571 776 532 784 645 398 573 560 499 705 483 738 449 927 1231 2279 735 1547 376 1611 417 1608 421 1600 495 2271 424 2304 671 369 661 383 565 573 593 637 517 678 679 362 667 2238 489 1386 404 2296 591 1114 561 1592 583 1591 569 1121 587 1589 653 1220 491 1238 563 1277 251 2105 244 2307 1245 2183 580 2282 299 1711 291 1712 289 1713 285 1865 287 1839 497 2170 502 2287 447 947 443 1130 445 972 471 1557 441 1132 435 1593 439 1029 595 781 487 2308 541 2310 436 32 282 55 387 1308 415 1214 641 1035 577 1269 191 1752 627 433 649 395 639 413 584 2236 243 1719 643 1590 236 17 631 431 625 438 180 1725 0 2016
2312 learn2312 473 663 405 581 503 181 239 437 0 631 816 633 807 524 819 790 381 619 446 641 1035 607 1230 639 413 616 2182 0 2124
2313 learn2313 437 663 1230 666 405 590 570 568 562 586 582 560 564 503 470 486 181 239 478 592 0 679 1031 633 1036 641 1035 577 1269 790 381 619 446 573 560 483 738 653 1220 661 2115 639 413 671 364 580 2282 244 2307 475 802 473 2312 477 2207 509 689 507 693 513 685 480 2224 534 771 595 761 607 634 584 2236 616 2182 631 751 0 2124
2314 learn2314 481 663 363 592 0 12 1888 233 1889 4 1895 231 1896 839 1949 651 1994 657 2088 571 754 633 748 563 756 565 755 587 750 790 381 645 398 573 560 499 705 483 738 449 927 735 1547 376 1611 417 1608 421 1600 479 2311 1231 2279 495 2274 424 2304 661 382 671 364 517 678 679 362 667 2238 489 1386 404 2296 591 1114 561 1592 583 1591 569 1121 653 1220 491 1238 580 2282 251 2105 1245 2183 244 2307 627 753 299 1711 291 1712 289 1713 285 1865 287 1839 497 2170 502 2287 447 947 595 761 443 994 445 972 471 1557 435 1593 441 1132 487 2308 541 2310 282 55 191 1752 243 1719 236 17 160 1724 180 1725 238 1727 31 1807 21 1857 437 2313 25 1817 23 1822 19 1881 438 32 649 1015 577 1022 584 2236 641 532 631 751 643 1590 639 413 624 2035 0 438
2315 learn2315 592 663 363 0 12 1888 233 1889 4 1895 231 1896 839 1949 651 1994 657 2088 731 380 790 381 645 398 619 446 573 560 499 705 483 738 449 927 481 2314 735 1547 376 1611 417 1608 421 1600 479 2311 1231 2279 495 2274 424 2304 671 364 517 678 679 362 667 2238 489 1386 719 341 723 339 404 2296 591 1114 561 1592 583 1591 579 1118 571 1120 569 1121 587 1589 653 1220 661 2115 491 1238 563 1277 565 573 580 2282 251 2105 1245 2183 244 2307 475 802 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 509 689 497 2170 513 685 502 2287 447 947 441 1132 435 1593 443 1130 445 972 471 1557 487 2308 541 2310 472 2280 282 55 727 1244 631 816 633 807 627 808 524 819 191 1752 607 1230 243 1719 236 17 160 1724 180 1725 238 1727 147 1764 31 1807 21 1857 419 2294 437 2313 25 1817 23 1822 19 1881 616 2182 35 1797 33 1800 29 1811 721 340 438 32 27 1812 625 662 728 2020 649 1015 577 1022 638 0 595 507 584 2236 640 413 0 532
2316 learn2316 363 663 0 12 1888 4 1895 735 1547 376 1611 417 1608 421 1600 479 2311 1231 2279 495 2274 424 2304 790 381 499 705 483 738 592 2315 679 362 667 2238 489 1386 579 1118 671 364 517 678 487 723 661 383 404 2296 653 1220 491 1238 580 2282 244 2307 475 802 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 509 689 497 2170 513 685 502 2287 471 1557 481 763 473 1248 0 2280
2317 learn2317 405 663 503 474 593 0 233 1889 231 1896 651 1994 657 2088 653 1220 679 2103 661 2115 790 381 483 738 379 1358 363 2316 473 1248 373 1448 481 763 509 689 669 516 533 637 487 723 671 364 605 489 507 693 371 1486 667 377 479 784 244 2307 477 2207 513 685 470 2224 361 1620 365 1534 522 823 383 1322 795 822 237 2106 375 1444 242 2205 190 1719 358 1920 283 1752 541 1633 0 55
2318 learn2318 404 516 0 233 1889 231 1896 908 1948 282 33 649 394 645 401 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1280 2047 246 2269 706 2261 191 1752 181 2016 169 2043 1271 108 1353 254 329 1705 57 1792 243 1719 135 1769 55 1795 237 1725 251 1700 1257 124 339 1661 890 40 876 2266 884 1 686 2085 834 12 875 298 815 314 819 312 421 1161 1100 2094 416 2296 1251 193 579 1204 0 2144
2319 learn2319 593 663 503 0 669 516 483 741 671 370 667 377 517 678 404 2318 653 1220 679 2103 661 2115 474 2317 580 2282 0 802
2321 learn2321 439 663 503 666 471 0 233 1889 231 1896 651 1994 657 2088 677 1014 623 1016 383 1338 790 381 619 446 483 738 379 1358 363 2316 361 1620 365 1534 522 823 679 361 671 364 517 678 605 489 601 493 607 479 661 669 375 1425 404 2318 653 1220 599 1249 251 2105 580 2282 367 1514 613 464 371 1485 237 1914 242 17 190 1719 358 1920 283 1752 541 1633 0 55
2322 learn2322 437 663 503 581 298 290 288 286 284 181 617 632 0 641 1035 790 381 467 832 293 1687 301 1680 297 1683 295 1686 376 459 639 413 630 2124 461 1042 388 429 463 876 453 1401 465 842 455 1304 457 1305 0 2051
2324 learn2324 441 726 503 663 377 405 666 0 427 1111 425 1132 0 2201
2325 learn2325 435 663 503 666 0 367 1516 483 738 363 2316 371 1485 517 678 405 2199 0 2318
2326 learn2326 436 750 448 446 1244 444 434 442 438 440 0 739 331 749 325 737 332 747 327 741 330 1230 32 745 329 1336 136 1169 185 1179 174 1183 171 0 5
2327 learn2327 371 663 503 666 471 0 12 1888 233 1889 4 1895 231 1896 798 1993 651 1994 657 2088 579 1461 366 1485 376 1487 751 379 619 446 483 738 449 927 435 2325 447 947 365 1534 443 1000 522 823 439 2321 671 369 661 383 633 1392 517 678 607 479 727 1381 404 2318 441 2324 653 1220 679 2103 1245 2183 244 2307 580 2282 299 1711 291 1712 289 1713 285 1865 287 1839 445 972 436 2326 541 1515 282 55 191 1752 243 1719 236 2205 180 1725 238 1727 617 2322 0 2182
2328 learn2328 181 663 503 666 598 606 600 612 437 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 217 1756 790 381 619 446 483 738 363 2316 679 1031 633 1036 243 1720 671 364 517 678 605 489 404 2318 653 1220 661 2115 244 2307 580 2282 236 2205 299 1711 291 1712 289 1713 285 1865 287 1839 617 2322 622 1914 0 443
2329 learn2329 437 663 503 666 471 0 233 1889 231 1896 651 1994 657 2088 679 1031 790 381 483 738 379 1358 593 2319 363 2316 361 1620 365 1534 522 823 371 2327 671 364 517 678 601 493 607 479 661 669 613 465 404 2318 653 1220 599 1249 251 2105 181 2328 237 1725 242 17 190 1719 246 1722 283 1752 540 55 359 1633 375 1428 382 1990 583 1318 376 1355 643 1339 591 1320 585 1324 587 1323 595 1393 992 2227 1353 254 919 291 1257 124 1231 134 1270 15 0 2013
2330 learn2330 471 663 503 666 0 233 1889 231 1896 798 1993 651 1994 657 2088 361 1620 365 1534 443 1000 522 823 439 2321 371 2327 751 379 790 381 619 446 483 738 449 927 379 1358 363 2316 435 2325 437 2329 447 947 601 493 607 479 661 669 613 465 671 364 517 678 605 489 404 2318 653 1220 679 2103 599 1249 251 2105 1245 2183 580 2282 445 972 440 2326 423 1158 427 1111 425 1132 727 337 377 2201 623 441 383 1355 375 1443 359 1657 237 1914 243 1920 0 17
2331 learn2331 441 663 503 666 377 0 521 1009 425 1132 421 1178 427 1111 433 1068 429 1089 423 1158 483 738 417 1410 404 2255 727 337 0 2324
2332 learn2332 539 750 448 446 1244 444 434 436 440 0 439 1024 443 982 0 2326
2333 learn2333 443 663 503 181 617 0 233 1889 231 1896 798 1993 651 1994 657 2088 669 981 539 982 483 990 527 985 481 994 479 995 471 1000 645 398 217 1756 671 370 667 377 487 735 517 678 509 690 475 803 243 1720 404 2318 653 1220 679 2103 661 2115 507 1265 244 2307 580 2282 236 2205 477 2207 204 1726 282 1731 513 685 472 2224 631 816 633 807 627 808 524 819 643 998 625 662 649 396 639 414 0 2028
2334 learn2334 181 632 648 644 642 0 639 414 631 431 627 435 625 438 0 2016
2335 learn2335 627 663 666 470 486 478 0 404 434 507 692 473 808 790 381 483 738 653 1220 679 2103 661 2115 671 364 244 2307 580 2282 477 2207 475 802 481 753 513 685 509 689 0 2224
2336 learn2336 473 663 503 581 298 290 288 286 284 237 606 439 0 524 819 631 816 633 807 627 808 645 398 619 446 483 738 363 2316 293 1687 301 1680 297 1683 295 1686 204 1726 238 1727 244 1728 282 1731 649 1015 623 1016 517 678 605 489 616 2182 404 2318 625 662 559 1266 638 2028 634 412 579 552 553 595 545 614 547 666 599 1021 555 814 601 665 543 667 557 586 550 2053 612 1914 0 1247
2337 learn2337 639 663 503 298 290 288 286 284 239 30 20 481 1230 582 550 1271 0 396 409 404 411 545 614 579 552 553 595 593 2319 301 1680 297 1683 295 1686 547 758 555 757 587 750 595 761 585 1292 557 586 590 2013 559 584 612 2216 542 2202 0 617
2338 learn2338 558 542 552 544 550 546 290 298 284 554 286 288 294 296 300 0 556 2202 0 585
2339 learn2339 613 298 290 288 286 284 439 554 546 550 544 0 559 1023 553 597 543 617 301 1680 297 1683 295 1686 0 2338
2340 learn2340 606 663 503 666 436 237 0 12 1888 4 1895 798 1993 651 1994 657 2088 751 379 790 381 645 398 619 446 483 738 449 927 363 2316 447 947 593 2319 471 2330 435 2325 160 1724 180 1725 238 1727 244 1728 147 1764 671 364 616 2182 517 678 605 489 505 696 31 1807 21 1857 443 2333 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 153 1760 151 1761 580 2211 376 459 404 2318 513 685 475 802 445 972 441 2331 653 1220 679 2103 661 2115 509 689 1245 2183 539 2332 438 2326 521 675 487 735 649 1015 623 1016 473 2336 479 1029 507 693 480 2224 515 682 627 2335 1231 2180 1034 2285 633 748 547 758 555 757 587 750 595 761 551 1027 583 764 1257 228 642 2334 1270 15 545 759 639 2337 613 2339 591 2216 584 2013 631 751 624 2016 384 436 361 1613 359 1656 601 493 599 498 0 1914
2341 learn2341 237 663 503 666 436 0 180 1725 244 1728 260 1730 147 1764 751 379 790 381 483 738 449 927 606 2340 447 947 471 2330 435 2325 477 2207 247 1709 153 1760 151 1761 580 2211 671 364 376 482 616 485 535 634 513 685 404 2269 475 802 445 972 441 2331 443 2333 481 771 653 1220 679 2103 661 2115 525 1230 509 689 1245 2183 473 819 507 694 539 2332 438 2326 487 735 479 1029 0 2224
2342 learn2342 439 663 503 666 247 541 0 12 1888 4 1895 798 1993 651 1994 657 2088 677 1014 539 1024 433 1069 790 381 483 738 429 1075 593 2319 471 2330 329 1705 327 1706 325 1707 323 1838 321 1864 473 815 679 361 521 675 487 735 671 364 517 678 505 696 331 1668 337 1663 335 1665 333 1667 507 693 404 2318 653 1220 661 2115 580 2282 244 2307 475 802 479 1029 477 2207 509 689 515 682 513 685 1231 2180 1034 2285 480 2112 1257 228 534 771 587 750 595 761 583 764 585 766 1270 15 423 1159 590 2013 370 2219 425 1114 427 1105 419 1192 421 1172 366 1485 416 37 0 1522
2343 learn2343 376 243 0 383 1355 379 1375 375 1443 371 1487 365 1544 363 1611 361 1627 359 1657 246 1722 0 1990
2344 learn2344 436 663 503 666 0 233 1889 231 1896 651 1994 657 2088 237 2341 751 379 790 381 483 738 449 927 447 947 471 2330 435 2325 671 364 517 678 404 2318 653 1220 679 2103 661 2115 1245 2183 242 2205 580 2282 244 2307 190 1719 246 1722 376 2343 475 802 445 972 477 2207 283 1752 441 2331 509 689 539 2332 513 685 540 55 487 735 473 815 439 2342 507 693 442 2326 515 987 481 994 479 995 0 2112
2345 learn2345 478 663 470 520 480 472 0 651 1994 657 2088 667 373 515 682 790 381 483 738 505 696 507 693 671 364 517 678 404 2318 653 1220 679 2103 661 2115 244 2307 580 2282 477 2207 475 802 513 685 509 689 486 2112 1231 2180 1034 2285 1271 2290 1257 228 0 15
2346 learn2346 616 239 618 0 607 485 605 491 0 2181
2347 learn2347 237 663 503 437 0 12 1888 4 1895 180 1725 238 1727 244 1728 147 1764 619 446 633 1036 616 2346 299 1711 291 1712 289 1713 285 1865 287 1839 153 1760 151 1761 580 2211 0 2322
2348 learn2348 666 663 503 0 233 1889 231 1896 651 1994 657 2088 471 2330 790 381 483 738 436 2344 671 364 517 678 679 1031 237 2347 404 2318 653 1220 661 2115 521 1270 580 2282 242 2205 190 1719 283 1752 540 55 473 815 481 1039 479 1041 0 2345
2350 learn2350 667 1231 0 1336 136 1169 185 1179 174 1183 171 0 2273
2352 learn2352 667 0 12 1888 233 1889 4 1895 231 1896 798 1993 478 373 514 374 532 375 662 376 668 377 619 445 595 510 587 527 583 536 577 554 573 559 569 569 563 575 561 580 1231 2350 571 776 363 2311 365 1530 593 637 565 641 483 738 379 1358 377 2238 605 489 607 479 517 678 623 441 617 459 613 467 601 494 599 499 383 1355 375 1443 371 1487 361 1627 359 1657 243 2343 404 2318 239 2346 237 1914 247 1990 585 1224 545 1228 251 1702 244 25 590 2236 299 1711 291 1712 289 1713 285 1865 287 1839 0 2210
2353 learn2353 404 578 0 233 1889 231 1896 908 1948 282 33 649 394 645 401 643 405 639 411 633 424 631 430 627 434 625 437 415 1215 409 1217 401 1288 397 1293 391 1302 389 1307 387 1309 385 1313 945 1950 992 1997 1280 2047 246 2269 191 1752 181 2334 169 2043 1271 108 1353 254 329 1705 57 1792 243 1719 135 1769 55 1795 237 1725 251 1700 1257 124 339 1661 876 2266 890 40 834 12 884 1 815 314 819 312 875 298 1250 2144 1100 2094 0 193
2354 learn2354 659 405 298 290 288 286 284 466 462 460 0 798 1993 465 839 457 906 453 918 455 1254 293 1687 301 1680 297 1683 295 1686 0 2051
2355 learn2355 419 670 664 660 405 198 200 591 658 662 958 956 0 651 1994 657 2088 667 2352 677 1281 675 1280 653 1220 679 2103 669 1184 0 56
2361 learn2361 959 670 660 652 678 0 651 1994 657 2088 667 2352 1018 282 1280 284 919 290 1361 103 1257 119 1271 115 0 15
2362 learn2362 669 591 420 416 247 418 0 423 1135 427 1099 425 1114 429 1078 433 1054 0 2247
2363 learn2363 663 660 377 427 0 12 1888 4 1895 667 2352 790 381 499 705 483 738 503 2348 489 1386 495 1108 671 364 517 678 404 2318 653 1220 679 2103 491 1238 244 2307 496 2287 299 1711 291 1712 289 1713 285 1865 287 1839 0 2170
2364 learn2364 957 670 660 652 678 0 651 1994 657 2088 667 2352 1257 286 1288 287 1270 15 945 288 0 108
2365 learn2365 243 670 664 660 652 678 674 662 676 668 658 0 651 1994 657 2088 667 2352 56 1716 205 1747 957 2364 959 2361 199 1791 201 1751 0 56
2367 learn2367 658 670 664 660 652 678 674 662 668 676 0 233 1889 231 1896 651 1994 657 2088 667 2352 243 2365 959 2361 957 2364 236 2205 54 1723 147 1764 199 1794 201 1750 0 56
2368 learn2368 237 632 791 550 1244 604 659 750 463 626 600 0 12 1888 4 1895 180 1725 238 1727 244 1728 147 1764 611 851 559 859 555 860 553 863 547 867 449 937 395 1295 299 1711 291 1712 289 1713 285 1865 287 1839 301 1678 297 1681 295 1684 607 484 619 453 645 399 616 2182 543 870 544 2338 639 614 389 1303 649 869 631 429 642 2334 624 2016 437 2124 441 1012 384 436 447 944 359 1656 371 1484 599 498 613 465 622 1914 382 442 439 1016 445 1312 443 1001 435 1341 0 2326
2370 learn2370 445 1230 592 568 377 590 677 584 0 561 1398 587 955 583 957 579 958 577 959 573 960 571 961 595 508 565 573 404 2353 562 2236 0 1263
2372 learn2372 616 1018 0 611 474 0 2117
2374 learn2374 445 1230 592 568 377 590 594 586 584 582 0 561 1398 579 958 577 959 573 960 571 961 565 573 404 2353 562 2236 0 1263
2375 learn2375 497 405 298 290 288 286 284 669 617 0 457 912 455 1259 465 847 453 922 0 2137
2377 learn2377 435 670 660 405 677 0 667 2352 365 1538 606 2109 0 479
2378 learn2378 445 677 1230 592 568 590 377 0 585 956 0 2370
2381 learn2381 376 239 0 623 441 619 451 613 467 607 482 605 490 601 494 599 499 0 1986
2386 learn2386 663 660 377 494 0 12 1888 4 1895 667 2352 790 381 499 705 483 738 503 2348 489 1386 671 364 517 678 404 2318 653 1220 679 2103 491 1238 244 2307 496 2287 299 1711 291 1712 289 1713 285 1865 287 1839 0 2170
2388 learn2388 561 791 405 243 362 364 382 0 379 1361 375 1414 371 1464 361 1615 359 1648 0 1920
2391 learn2391 1230 652 678 660 670 592 663 586 487 738 748 0 798 1993 651 1994 657 2088 667 2352 751 379 538 735 745 717 737 718 585 730 583 732 591 725 1271 2290 595 722 439 1024 443 982 1179 2011 1256 15 741 330 747 327 918 119 1182 5 993 291 0 169
2392 learn2392 748 652 678 660 670 592 663 586 487 738 0 1230 2391 751 379 918 134 1336 136 1169 185 993 291 1179 174 1183 171 642 2227 0 2278
2394 learn2394 749 377 543 1178 1182 0 444 325 573 557 561 1398 569 969 571 961 579 958 577 959 565 573 404 2353 562 18 0 1263
2395 learn2395 445 377 543 1178 1182 0 561 1398 569 969 571 961 573 960 579 958 577 959 565 573 404 2353 562 18 0 1263
2398 learn2398 745 791 247 424 422 416 418 0 440 329 427 1090 429 1072 421 1178 433 1068 0 2247
2399 learn2399 1231 520 423 506 0 918 134 1336 136 1035 229 475 1150 531 1140 517 1141 515 1142 1019 290 1039 220 1043 217 509 689 513 686 504 2004 616 2372 470 696 0 1153
2403 learn2403 675 652 660 423 470 482 0 667 2352 433 1053 481 1145 473 1151 479 1148 539 1139 475 1150 531 1140 515 1142 679 360 507 693 487 735 509 689 513 686 477 798 0 2112
2410 learn2410 441 632 644 726 728 730 181 239 617 0 12 1888 4 1895 649 1006 433 1068 417 1210 421 1178 21 1857 642 2334 31 1805 25 1817 23 1822 19 1881 735 333 719 341 723 339 419 1198 33 1799 29 1810 720 2019 0 340
2412 learn2412 417 1244 791 495 444 618 612 405 606 665 237 440 0 361 1625 363 1608 359 1653 601 493 605 489 599 498 622 1914 382 442 447 941 439 1016 751 1314 443 1349 449 1346 435 1341 437 1351 0 2326
2414 learn2414 363 644 726 728 730 181 239 0 12 1888 4 1895 735 1547 417 1608 421 1600 419 2294 21 1857 31 1805 25 1817 23 1822 19 1881 719 341 723 339 721 340 33 1799 29 1810 27 1812 35 1796 0 9
2416 learn2416 433 1244 495 444 1230 405 665 434 0 447 1063 443 1067 441 1068 439 1069 449 1062 437 1273 0 32
2417 learn2417 631 726 728 730 239 718 734 0 388 429 419 1180 421 1306 721 340 723 339 0 2022
2420 learn2420 480 791 405 664 520 486 676 668 421 472 470 482 478 0 12 1888 4 1895 667 2352 663 2345 671 364 653 1220 679 2103 661 2115 675 1162 531 1165 580 2282 244 2307 658 2367 513 686 477 798 463 1176 299 1711 291 1712 289 1713 285 1865 287 1839 467 825 460 2354 475 899 509 886 0 2280
2421 learn2421 481 791 405 495 664 676 668 421 0 12 1888 4 1895 667 2352 534 771 671 364 653 1220 679 2103 661 2115 675 1162 580 2282 244 2307 663 1168 299 1711 291 1712 289 1713 285 1865 287 1839 658 2367 463 1176 467 825 460 2354 0 893
2423 learn2423 598 622 604 237 421 495 581 480 472 520 663 0 619 446 533 1169 479 784 470 2345 361 1620 365 1534 367 1519 601 493 607 479 613 464 0 1914
2426 learn2426 405 663 480 520 421 604 237 622 495 581 472 0 533 1169 598 2423 479 784 471 1249 0 2345
2429 learn2429 616 239 0 619 455 0 2346
2431 learn2431 622 604 237 606 618 405 495 728 730 726 734 631 0 12 1888 4 1895 843 1904 160 1724 180 1725 238 1727 147 1764 718 2417 31 1807 21 1857 25 1817 23 1822 19 1881 33 1800 29 1811 359 1647 609 708 797 428 599 498 613 468 601 496 0 1915
2433 learn2433 622 604 239 618 405 495 719 0 12 1888 4 1895 843 1904 31 1805 25 1817 23 1822 21 1856 19 1881 416 341 359 1647 609 708 33 1799 29 1810 361 1625 599 498 607 483 613 468 601 493 0 1915
2436 learn2436 1231 560 576 572 570 562 564 568 0 1336 136 1169 185 1179 174 1183 171 0 18
2438 learn2438 677 652 678 660 470 472 443 486 512 476 0 667 2352 481 991 533 983 507 693 515 987 527 985 483 989 479 784 509 690 475 803 0 2112
2440 learn2440 652 660 678 670 748 740 750 736 738 746 744 586 590 582 592 594 584 1230 0 651 1994 657 2088 667 2352 1271 2013 1179 2011 1256 15 1182 5 918 119 992 169 0 291
2441 learn2441 746 590 652 660 678 670 736 750 740 744 738 748 582 592 594 584 586 0 1230 2440 1336 136 1169 185 1179 174 1183 171 0 5
2442 learn2442 472 470 486 670 736 750 748 582 592 405 649 443 721 0 667 2352 507 693 653 1220 679 2103 661 2115 741 392 414 395 642 396 595 511 441 1006 585 531 515 987 527 985 418 340 587 528 481 992 739 1212 745 329 509 690 475 803 513 1283 531 1187 591 1185 477 798 746 2441 483 736 479 772 0 2112
2456 learn2456 237 606 417 618 1244 663 0 12 1888 4 1895 667 2352 238 1727 244 1728 260 1730 361 1625 363 1608 751 379 790 381 499 705 449 927 503 2348 376 2381 616 2429 299 1711 291 1712 289 1713 285 1865 287 1839 247 1709 601 493 605 489 671 364 489 1386 441 1210 404 2269 653 1220 679 2103 661 2115 497 2170 491 1238 494 2287 359 1654 367 1523 599 498 613 464 622 1914 445 1208 382 442 447 941 439 1016 437 1352 443 1349 435 1341 0 2326
2457 learn2457 663 481 417 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 667 2352 751 379 790 381 619 446 483 738 449 927 379 1358 363 2316 534 771 571 754 547 758 555 757 361 1625 671 364 517 678 607 634 661 382 404 2318 653 1220 679 2103 1245 2183 251 2105 244 2307 237 2456 299 1711 291 1712 289 1713 285 1865 287 1839 242 17 293 1687 301 1680 297 1683 295 1686 246 1722 205 1747 376 2343 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 494 2386 359 1654 375 1442 369 1505 367 1523 545 1241 553 769 551 770 365 1543 371 1485 557 585 549 606 382 1919 437 1352 439 1338 441 1350 443 1349 445 1348 435 1341 446 2326 543 1335 559 948 0 45
2465 learn2465 405 417 671 0 798 1993 791 364 583 535 591 1202 585 1223 1217 2059 1168 36 595 515 593 518 587 530 1215 161 1209 167 1231 185 1018 189 1271 2013 919 290 1256 1982 0 119
2466 learn2466 237 632 606 417 612 622 583 0 12 1888 4 1895 843 1904 160 1724 180 1725 238 1727 361 1625 363 1608 373 1447 31 1807 21 1857 25 1817 23 1822 19 1881 601 493 605 489 619 450 598 1921 358 498 649 542 645 1630 643 1644 0 2334
2469 learn2469 677 405 670 442 444 448 0 667 2352 447 939 439 1014 441 1005 437 1268 653 1220 679 2103 661 2115 751 324 1245 2183 435 2377 0 2326
2470 learn2470 497 405 298 290 288 286 284 377 665 0 455 1260 465 848 453 1395 457 913 0 2137
2472 learn2472 677 405 583 442 0 798 1993 449 931 445 957 671 535 0 2469
2479 learn2479 436 438 446 444 442 434 448 440 1244 0 750 2326 0 324
2488 learn2488 376 652 678 660 670 0 233 1889 231 1896 651 1994 657 2088 667 2352 623 441 619 451 613 467 607 482 605 490 601 494 599 499 243 2343 237 1914 0 2205
2490 learn2490 677 405 583 0 442 2472 653 1220 679 2103 661 2115 539 982 531 984 471 999 473 997 487 735 513 686 477 798 0 2438
2491 learn2491 727 405 486 470 0 473 1244 653 1220 679 2103 661 2115 0 2300
2492 learn2492 675 377 720 791 728 239 726 0 12 1888 4 1895 421 1162 433 1053 429 1074 417 1406 31 1805 25 1817 23 1822 21 1856 19 1881 723 339 735 333 731 334 719 341 33 1799 0 2020
2494 learn2494 461 652 678 660 480 508 474 659 0 667 2352 531 883 487 889 473 900 477 898 483 890 471 904 479 895 512 2280 0 686
2497 learn2497 482 423 675 660 652 0 471 1152 0 2403
2498 learn2498 423 675 660 652 0 482 2497 0 1143
2500 learn2500 675 652 660 495 670 418 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 421 1162 553 593 433 1053 427 1091 423 2498 721 340 723 339 557 585 549 606 735 333 679 360 727 337 580 2282 244 2307 376 2488 729 709 429 1082 299 1711 291 1712 289 1713 285 1865 287 1839 417 1406 731 334 293 1687 301 1680 297 1683 295 1686 719 341 239 2022 237 1727 242 2205 246 1722 424 2247 547 1125 545 1126 559 1122 555 1123 551 1124 543 1127 0 45
2501 learn2501 480 474 508 472 486 660 652 678 665 495 377 423 0 667 2352 507 693 531 1140 515 1142 523 1404 483 1144 479 1149 513 686 477 798 471 823 0 2112
2502 learn2502 470 480 474 508 472 486 660 652 678 665 495 581 421 0 667 2352 507 693 578 378 531 1165 483 1171 479 775 513 686 477 798 0 2224
2503 learn2503 433 405 495 1244 665 382 378 247 0 12 1888 4 1895 843 1904 447 1063 437 1273 443 1067 441 1068 439 1069 449 1062 445 1066 371 1459 329 1705 327 1706 325 1707 323 1838 321 1864 434 2479 337 1663 335 1665 333 1667 361 1622 363 1576 359 1638 365 1539 375 1431 0 1919
2504 learn2504 480 474 508 486 665 755 495 581 405 432 422 247 416 470 0 12 1888 4 1895 667 2352 578 378 427 1107 525 660 473 805 429 1084 653 1220 679 2103 661 2115 329 1705 327 1706 325 1707 323 1838 321 1864 533 639 479 775 425 1118 507 694 421 2502 337 1663 418 2245 515 683 513 1283 483 1190 477 1195 0 2112
2505 learn2505 419 495 665 382 378 243 471 0 12 1888 4 1895 843 1904 371 1459 164 1718 246 1722 205 1747 361 1620 365 1534 522 823 267 1757 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 754 51 331 1668 375 1438 363 1604 359 1631 0 49
2506 learn2506 382 378 665 495 422 416 480 508 474 581 405 486 1244 243 0 12 1888 4 1895 578 378 427 1107 371 1459 429 1084 164 1718 246 1722 205 1747 425 1118 267 1757 329 1705 327 1706 325 1707 323 1838 321 1864 433 2503 337 1662 335 1664 333 1666 754 51 470 2504 361 1620 365 1534 522 823 419 2505 359 1631 420 2200 363 1600 375 1436 0 1920
2507 learn2507 363 495 728 730 726 181 239 0 12 1888 4 1895 735 1547 417 1608 421 1600 644 2414 21 1857 31 1805 25 1817 23 1822 19 1881 719 341 723 339 636 402 720 2021 419 1189 0 340
2508 learn2508 735 405 495 1244 665 617 0 432 333 437 1267 445 973 447 1063 443 1067 441 1068 439 1069 449 1062 435 1071 0 2479
2510 learn2510 471 405 612 622 618 239 604 0 12 1888 4 1895 843 1904 361 1620 365 1534 599 1249 31 1805 25 1817 23 1822 21 1856 19 1881 601 493 607 479 0 1921
2511 learn2511 734 239 718 726 470 480 508 474 486 660 652 678 665 495 581 633 0 12 1888 4 1895 31 1805 25 1817 23 1822 21 1856 19 1881 578 378 429 1084 392 422 473 807 33 1799 29 1810 27 1812 35 1796 729 550 731 334 721 1298 421 2502 722 9 0 339
2512 learn2512 1244 665 495 239 405 722 734 726 606 730 720 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 667 2352 578 378 371 1459 31 1805 25 1817 23 1822 21 1856 19 1881 616 2429 653 1220 679 2103 661 2115 729 550 445 958 613 465 243 1715 718 2022 416 341 359 1647 369 1493 361 1625 363 1608 671 2465 441 1210 599 498 619 449 601 493 605 489 236 2205 622 1921 791 2412 382 442 447 941 439 1016 443 1002 435 1341 449 1346 437 1351 0 2479
2513 learn2513 600 239 470 405 486 480 474 508 1244 581 495 665 722 734 606 0 12 1888 4 1895 843 1904 798 1993 667 2352 31 1805 25 1817 23 1822 21 1856 19 1881 616 2429 727 2491 653 1220 679 2103 661 2115 429 1084 578 378 371 1459 731 334 639 552 479 775 445 958 613 465 720 2512 749 325 418 340 393 1298 631 1180 627 1181 641 1188 625 1182 669 1284 745 1279 513 1283 633 422 645 403 648 2091 671 370 439 1015 741 392 447 940 414 395 642 396 595 511 441 1006 585 531 737 393 587 528 591 1185 435 1199 449 1197 739 1212 437 1214 363 1602 531 1187 442 2479 751 324 605 489 477 798 473 998 507 1265 373 1450 482 2224 619 450 747 736 593 741 582 2441 383 1318 599 542 623 442 0 1921
2514 learn2514 470 480 474 508 486 239 405 734 722 665 495 581 607 0 12 1888 4 1895 839 1949 667 2352 727 2491 31 1805 25 1817 23 1822 21 1856 19 1881 616 2429 653 1220 679 2103 661 2115 578 378 429 1084 368 481 790 486 483 740 525 1230 33 1799 29 1810 729 550 639 552 479 775 731 334 719 1493 473 819 633 2511 720 2022 631 2417 418 340 645 397 627 1181 625 1182 513 1283 648 2033 476 2280 642 396 530 798 0 1187
2515 learn2515 470 480 474 508 486 405 239 581 495 665 722 734 721 0 798 1993 667 2352 607 2514 653 1220 679 2103 661 2115 616 2429 578 378 418 340 393 1298 639 552 533 639 479 775 445 958 631 1180 627 1181 641 1188 625 1182 669 1284 513 1283 633 422 515 683 749 325 645 403 648 2091 671 370 439 1015 447 940 414 395 642 396 441 1006 737 393 435 1199 449 1197 1245 2183 437 1214 531 1187 442 2479 751 324 600 2513 477 798 473 998 507 1265 360 493 482 2112 583 1626 593 741 0 2442
2516 learn2516 405 495 665 239 722 734 470 480 508 474 581 486 0 12 1888 4 1895 667 2352 653 1220 679 2103 661 2115 578 378 31 1805 25 1817 23 1822 21 1856 19 1881 727 2491 607 2514 721 2515 429 1084 729 550 731 334 1244 2512 718 2021 670 2183 416 341 0 2465
2517 learn2517 1245 405 590 0 667 2352 992 127 1027 237 653 1220 679 2103 661 2115 1353 254 1271 110 670 2183 1257 124 0 2160
2518 learn2518 1244 495 665 405 239 722 734 581 671 0 429 1084 791 364 668 370 731 334 727 338 607 486 419 1284 720 2512 0 340
2519 learn2519 721 495 638 444 239 442 438 1244 0 418 340 393 1298 616 2429 631 1180 627 1181 641 1188 625 1182 633 422 645 403 648 2091 447 940 414 395 441 1006 449 1197 435 1199 437 1214 0 2479
2520 learn2520 791 652 678 660 638 748 617 487 594 586 584 582 590 181 630 0 798 1993 671 364 538 735 745 717 737 718 593 723 751 716 439 1024 443 982 741 330 747 327 738 2441 436 331 632 2123 643 1037 0 426
2521 learn2521 720 1244 495 665 405 239 722 734 730 790 0 727 338 607 486 0 2512
2522 learn2522 495 665 405 239 722 734 470 480 508 474 581 0 233 1889 231 1896 798 1993 651 1994 657 2088 667 2352 578 378 653 1220 679 2103 661 2115 23 1822 616 2429 486 2516 429 1084 639 552 445 958 243 1715 538 735 745 717 737 718 593 723 587 727 585 729 583 731 595 721 731 334 749 325 439 1024 443 982 591 624 741 330 747 327 1245 2517 721 2519 671 2518 790 2521 236 2205 751 716 180 1725 738 2441 630 2520 436 331 642 431 0 1037
2523 learn2523 590 405 671 0 798 1993 791 364 583 535 585 1223 1168 36 595 515 593 518 587 530 1231 185 1018 189 1271 2013 919 290 1256 2160 0 119
2524 learn2524 734 722 239 728 405 671 0 590 2523 791 364 417 2465 429 1078 419 1183 727 338 719 341 731 334 721 340 0 2022
2525 learn2525 734 405 495 665 470 239 722 0 667 2352 679 362 653 1220 661 2115 578 378 616 2429 729 550 639 552 445 958 671 2524 580 2282 1245 2183 509 688 429 1084 475 801 480 2522 731 334 727 745 534 771 633 748 607 634 720 2512 418 340 631 1180 627 1181 641 1188 625 1182 645 403 648 2091 439 1015 642 396 442 2519 0 992
2527 learn2527 1245 405 421 0 667 2352 590 2517 653 1220 679 2103 661 2115 483 1170 670 2183 0 365
2528 learn2528 421 405 671 0 482 365 590 2523 0 1170
2529 learn2529 591 405 665 470 239 723 480 482 0 12 1888 4 1895 843 1904 667 2352 679 519 463 855 467 829 653 1220 661 2115 578 378 539 624 31 1805 25 1817 23 1822 21 1856 19 1881 616 2429 420 339 445 953 619 521 613 522 671 365 639 552 479 775 487 735 441 1178 531 1165 363 1600 389 1306 449 1177 1245 2527 580 2282 244 2307 513 686 477 798 605 489 631 429 751 324 509 688 475 801 299 1711 291 1712 289 1713 285 1865 287 1839 472 2280 293 1687 301 1680 297 1683 295 1686 524 819 633 807 627 808 395 1294 625 662 607 1230 645 399 648 2091 439 1015 447 940 414 395 642 396 465 841 455 916 457 915 461 902 437 1214 443 998 469 824 459 905 452 53 434 2326 383 1333 601 1046 599 1272 623 442 0 1921
2530 learn2530 592 582 750 746 738 590 740 670 594 652 660 678 744 748 586 649 0 798 1993 585 531 737 393 0 2441
2532 learn2532 670 652 660 678 590 582 584 592 586 594 1169 0 651 1994 657 2088 667 2352 1231 185 1018 189 1271 2013 919 290 1256 15 0 119
2539 learn2539 473 245 648 638 617 205 283 630 644 0 524 819 627 808 633 807 625 662 0 2028
2542 learn2542 434 1244 440 503 581 665 472 480 470 476 512 660 652 678 436 0 667 2352 447 946 449 936 475 801 509 688 578 378 507 693 751 324 479 775 445 958 539 2332 487 735 482 2224 439 1025 443 990 0 2326
2544 learn2544 583 377 728 239 237 632 734 726 631 606 0 383 1318 373 1447 731 1378 623 442 613 466 718 2417 417 2466 0 341
2545 learn2545 618 405 239 670 632 503 665 581 472 480 470 644 648 617 437 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 667 2352 653 1220 679 2103 661 2115 735 1267 31 1805 25 1817 23 1822 21 1856 19 1881 376 2381 244 2307 463 875 578 378 371 1459 509 688 475 801 507 693 387 1308 625 1033 33 1799 29 1810 243 1715 35 1796 299 1711 291 1712 289 1713 285 1865 287 1839 729 550 639 552 479 775 613 465 627 433 236 2205 293 1687 301 1680 297 1683 295 1686 630 2091 465 842 388 429 642 431 453 1401 461 1042 455 1304 457 1305 383 1339 487 1037 466 2051 623 442 727 2491 585 830 591 829 363 1558 477 836 605 489 513 685 482 2224 607 740 593 741 587 742 595 743 583 2544 1169 2532 790 36 429 1077 731 334 718 2417 359 1647 797 428 599 498 601 496 0 1913
2546 learn2546 726 644 181 632 617 728 239 503 441 0 730 2410 0 1010
2547 learn2547 644 181 239 503 622 618 606 405 476 436 1244 581 665 472 480 470 512 632 617 726 0 653 1220 679 2103 661 2115 578 378 371 1459 729 550 613 465 441 2546 434 2542 601 1046 599 1272 604 1986 362 489 730 2414 429 1584 0 334
2549 learn2549 441 728 503 617 239 181 632 644 0 726 2546 423 1158 0 337
2550 learn2550 487 652 678 670 665 750 738 0 798 1993 538 735 745 717 737 718 593 723 587 727 585 729 583 731 595 721 578 378 439 1024 661 621 443 982 591 624 445 958 741 330 747 327 749 325 0 2441
2552 learn2552 622 618 239 612 503 405 440 436 448 446 1244 444 581 726 728 643 617 477 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 31 1805 25 1817 23 1822 21 1856 19 1881 653 1220 679 2103 661 2115 735 786 417 1207 530 798 33 1799 243 1715 719 341 421 1165 419 1187 723 339 721 340 671 2524 730 2020 236 2205 428 334 439 1030 443 988 434 2479 601 1046 599 1272 363 1584 367 1516 605 489 607 480 0 1914
2556 learn2556 632 242 678 652 660 665 1244 476 436 503 581 383 438 446 440 0 233 1889 231 1896 651 1994 657 2088 667 2352 578 378 475 801 509 688 513 685 449 936 435 1341 479 775 445 958 751 324 442 2326 539 2332 669 981 790 1002 471 1337 483 990 481 993 487 735 671 370 472 2280 236 2205 637 806 643 998 180 1725 645 402 649 396 0 2334
2558 learn2558 642 181 632 0 649 396 645 404 0 2334
2559 learn2559 441 405 239 503 632 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 679 1004 433 1068 731 1010 421 1178 425 1132 423 1158 653 1220 661 2115 31 1805 25 1817 23 1822 21 1856 19 1881 616 2429 735 333 723 339 729 335 727 337 243 1715 417 1210 671 2524 719 341 236 2205 720 2021 180 1725 418 340 642 2558 0 1198
2563 learn2563 480 461 659 678 660 652 508 0 475 899 0 2494
2564 learn2564 461 508 678 660 652 659 0 480 2563 0 893
2565 learn2565 461 659 660 652 678 0 508 2564 0 886
2570 learn2570 443 677 472 512 678 660 652 486 476 0 471 999 0 2438
2572 learn2572 677 405 444 791 512 476 0 449 925 653 1220 679 2103 661 2115 671 364 442 2469 539 982 473 997 487 735 0 2570
2574 learn2574 237 720 722 726 606 600 730 734 622 718 561 598 618 0 238 1727 728 2022 613 581 604 1914 424 335 362 489 0 1592
2575 learn2575 561 405 791 418 722 422 420 364 730 382 432 734 426 428 416 0 233 1889 231 1896 651 1994 657 2088 667 2352 599 1227 361 1615 375 1414 371 1464 653 1220 679 2103 661 2115 359 1648 671 364 379 1361 721 340 727 337 607 479 623 442 719 341 601 493 619 452 237 2574 242 2205 246 1722 362 1920 424 2247 0 1592
2578 learn2578 427 652 678 660 670 664 658 676 668 0 675 1091 376 2488 662 2367 0 2363
2580 learn2580 544 552 290 298 284 286 288 675 425 0 557 585 549 606 293 1687 301 1680 297 1683 295 1686 547 1125 543 1127 551 1124 559 1122 555 1123 0 45
2582 learn2582 663 660 1244 377 247 433 0 233 1889 231 1896 651 1994 657 2088 667 2352 790 381 483 738 449 927 379 1358 363 2316 494 2386 327 1706 441 1068 439 1069 447 1064 671 364 517 678 443 1067 445 1066 237 1733 404 2318 653 1220 679 2103 437 1274 242 2205 434 2479 361 1622 383 1341 371 1479 365 1539 359 1639 375 1432 0 1920
2585 learn2585 659 660 678 652 581 298 290 288 286 284 243 791 0 12 1888 4 1895 843 1904 467 825 461 2565 293 1687 301 1680 297 1683 295 1686 190 1719 246 1722 205 1747 283 1752 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 404 33 540 55 462 2354 545 873 559 859 365 1535 551 864 379 1362 553 863 555 860 547 867 361 1621 359 1636 557 585 542 2053 363 1551 371 1469 375 1422 383 1329 0 1919
2587 learn2587 444 670 405 791 512 677 0 476 2572 449 925 530 798 442 2469 0 984
2589 learn2589 677 670 377 405 791 590 568 512 0 444 2587 563 1263 577 959 579 958 571 961 573 960 561 1398 593 952 1230 2378 565 573 0 2436
2591 learn2591 760 768 758 272 254 772 270 258 756 262 256 260 764 766 770 0 763 323 0 1955
2593 learn2593 477 270 262 256 254 260 258 665 0 759 789 530 798 773 788 757 790 273 1690 765 647 769 649 761 651 767 650 771 322 0 2591
2600 learn2600 435 405 665 433 503 243 0 361 1622 367 1516 383 1341 375 1429 363 1576 379 1368 359 1651 371 1459 246 1722 365 1542 0 1990
2601 learn2601 487 665 590 1230 1271 582 0 593 723 587 727 585 729 595 721 0 2013
2603 learn2603 477 665 270 243 0 12 1888 4 1895 22 1715 246 1722 205 1747 255 1875 257 1849 263 1820 261 1709 259 1693 0 2593
2605 learn2605 642 181 0 649 396 645 404 633 426 0 2334
2607 learn2607 503 436 618 477 622 405 665 242 670 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 735 786 530 798 653 1220 679 2103 661 2115 578 378 371 1459 447 946 580 2282 1245 2183 236 2205 421 1165 423 1140 729 550 445 958 613 465 449 936 160 1724 180 1725 238 1727 147 1764 723 339 727 337 31 1807 21 1857 642 2605 25 1817 23 1822 19 1881 616 2429 440 2552 35 1797 33 1800 29 1811 419 1187 27 1812 417 1205 731 1010 721 340 718 9 0 341
2608 learn2608 284 286 452 454 460 462 466 456 464 288 290 292 296 298 300 0 294 2051 0 1686
2609 learn2609 284 286 452 454 460 462 466 456 464 288 290 292 298 300 0 296 2608 0 1683
2610 learn2610 284 286 452 454 460 462 466 456 464 288 290 292 298 0 300 2609 0 1680
2611 learn2611 284 286 452 454 460 462 466 456 464 288 290 298 0 292 2610 0 1687
2612 learn2612 671 734 460 420 242 462 464 405 0 12 1888 233 1889 4 1895 231 1896 798 1993 791 364 668 370 417 2465 590 2523 453 921 457 908 419 1183 455 1256 723 339 729 336 467 829 247 2362 239 2524 251 1703 237 1727 244 25 299 1711 291 1712 289 1713 285 1865 287 1839 0 2611
2613 learn2613 436 665 477 242 503 405 670 1244 448 442 440 438 0 578 378 447 946 751 324 445 958 434 2326 369 1500 383 1341 619 449 623 442 0 2607
2614 learn2614 405 665 477 242 503 0 12 1888 233 1889 4 1895 231 1896 839 1949 651 1994 657 2088 667 2352 653 1220 679 2103 661 2115 578 378 463 875 735 786 530 798 461 898 465 850 729 550 639 552 421 1165 423 1140 723 339 671 2612 727 337 244 2307 580 2282 376 2488 1245 2183 236 2205 299 1711 291 1712 289 1713 285 1865 287 1839 449 936 467 836 160 1724 180 1725 238 1727 147 1764 31 1807 21 1857 642 2605 25 1817 23 1822 19 1881 616 2429 35 1797 33 1800 29 1811 419 1187 27 1812 417 1205 721 340 719 341 730 2021 439 1030 443 988 441 1010 436 2613 415 1214 387 1308 641 1035 633 1036 625 1033 649 395 627 433 645 403 630 0 388 429 453 1401 455 1304 457 1305 0 2611
2615 learn2615 706 638 772 758 756 764 768 766 760 404 874 780 0 12 1888 157 1890 4 1895 155 1897 282 33 649 394 645 401 643 405 633 424 631 430 627 434 625 437 945 1950 992 1997 1280 2047 246 2269 578 2353 191 1752 181 2605 169 2043 1271 108 1353 254 1361 103 329 1705 323 1838 321 1864 165 1758 135 1769 161 1759 1257 124 339 1661 307 1674 305 1676 714 2152 1100 2094 787 342 783 343 711 351 785 551 1357 192 828 2242 888 2268 0 311
2616 learn2616 426 707 247 424 420 579 0 433 1055 417 1204 0 2253
2617 learn2617 707 247 424 420 579 0 427 1100 0 2616
2618 learn2618 404 772 758 756 531 768 766 760 0 233 1889 231 1896 908 1948 282 33 649 394 645 401 639 411 633 424 631 430 627 434 625 437 992 1997 246 2269 578 2353 765 647 421 1165 191 1752 245 2260 169 2043 1353 254 425 1118 243 1719 237 1728 251 1700 1257 124 707 2617 890 40 686 2085 875 298 781 648 0 2615
2619 learn2619 671 734 460 420 405 242 0 516 366 590 2523 463 855 465 845 0 2612
2620 learn2620 242 665 477 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 578 378 499 704 735 786 759 789 530 798 461 898 773 788 757 790 729 550 679 362 421 1165 423 1140 769 649 661 652 761 651 767 650 404 2618 723 339 671 2619 727 337 653 1220 491 1237 503 2614 244 2307 580 2282 376 2488 236 2205 299 1711 291 1712 289 1713 285 1865 287 1839 489 1385 497 2470 180 1725 238 1727 494 2287 642 2605 616 2429 429 1084 419 1187 417 1205 731 334 721 340 719 341 0 2022
2621 learn2621 477 665 0 242 2620 244 1721 270 2603 0 1714
2623 learn2623 433 665 405 247 1244 495 1230 0 12 1888 4 1895 843 1904 445 1066 434 2416 365 1539 363 1576 371 1459 329 1705 327 1706 325 1707 323 1838 321 1864 361 1622 383 1341 369 1501 375 1431 359 1638 378 1989 0 1373
2625 learn2625 417 665 243 1244 643 495 0 12 1888 4 1895 843 1904 361 1625 363 1608 369 1505 359 1644 375 1441 578 378 371 1459 246 1722 205 1747 365 1543 379 1373 445 958 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 382 1919 439 1338 435 1341 443 1349 449 1346 447 1347 437 1339 441 1350 0 2479
2626 learn2626 423 486 472 495 508 474 660 652 678 665 377 0 481 1146 0 2501
2627 learn2627 423 665 652 678 660 377 472 495 738 750 0 669 1135 475 1150 481 1146 671 370 509 689 487 2550 0 2501
2628 learn2628 665 755 495 422 486 416 247 581 470 405 420 432 0 12 1888 4 1895 578 378 427 1107 329 1705 327 1706 325 1707 323 1838 321 1864 475 801 509 688 429 1084 425 1118 480 2504 418 2246 0 1193
2629 learn2629 433 665 1244 495 436 434 448 0 439 1069 441 1068 445 1066 447 1063 443 1067 0 2479
2632 learn2632 423 665 652 678 660 377 472 495 738 0 667 2352 790 1160 475 1150 531 1140 483 1144 523 1404 481 1146 479 1149 477 2621 750 2627 507 693 509 689 513 686 471 823 486 2224 0 716
2633 learn2633 487 665 405 582 738 0 798 1993 538 735 745 717 737 718 593 723 587 727 585 729 595 721 578 378 653 1220 679 2103 661 2115 439 1024 443 982 591 624 445 958 741 330 747 327 671 2523 749 325 750 2441 1169 2532 791 716 0 36
2635 learn2635 432 665 405 247 581 755 495 416 470 422 486 0 475 801 509 688 420 2628 480 2504 0 1173
2636 learn2636 433 434 665 1244 495 436 0 449 1062 0 2629
2637 learn2637 665 1244 495 405 581 755 247 416 377 643 383 0 653 1220 679 2103 661 2115 473 805 437 1339 583 1318 435 1341 739 1353 471 1325 423 2632 487 2633 433 2636 0 2635
2638 learn2638 433 665 405 247 1244 495 382 0 437 1273 434 2636 378 2503 369 1501 0 1373
2639 learn2639 422 382 416 495 665 243 405 486 1244 471 421 0 205 1747 580 2027 475 801 509 688 481 1173 369 1503 378 2506 0 1373
2640 learn2640 495 665 382 243 432 416 405 1244 486 0 12 1888 4 1895 427 1107 578 378 164 1718 246 1722 205 1747 376 2343 679 360 653 1220 661 2115 425 1118 267 1757 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 580 2027 754 51 475 801 509 688 429 1084 473 805 423 2626 470 2635 522 823 421 2639 418 2244 379 1370 0 2505
2641 learn2641 643 665 243 1244 495 416 0 404 405 164 1718 246 1722 205 1747 376 2343 267 1757 580 2027 754 51 383 2637 433 2638 486 2640 583 731 437 1037 738 2633 0 331
2642 learn2642 487 665 405 1256 1230 0 651 1994 657 2088 667 2352 538 735 583 731 653 1220 679 2103 661 2115 591 624 671 2523 1271 2601 0 15
2643 learn2643 416 665 405 243 1244 495 0 653 1220 679 2103 661 2115 164 1718 246 1722 205 1747 376 2343 643 2641 267 1757 580 2027 992 2227 754 51 475 801 509 688 1353 254 919 291 473 805 1257 124 1231 134 487 2642 433 2623 423 2626 382 2640 470 2635 0 1325
2644 learn2644 495 665 405 243 1244 0 578 378 371 1459 416 2643 445 958 361 1625 363 1608 369 1505 375 1441 643 2625 359 1653 365 1543 379 1373 992 2227 382 1920 919 291 439 1338 435 1341 443 1349 437 1351 449 1346 441 1350 447 1347 1231 134 0 32
2645 learn2645 503 665 470 434 472 440 1244 581 660 652 678 438 436 0 449 936 447 946 578 378 477 2621 445 958 513 685 442 2479 480 2542 0 993
2646 learn2646 481 665 405 744 740 582 738 736 590 670 503 750 0 534 771 587 749 593 762 595 760 578 378 653 1220 679 2103 661 2115 585 1240 747 630 445 958 748 2441 0 325
2647 learn2647 470 665 652 678 660 581 755 1244 438 434 486 440 503 480 0 667 2352 578 378 477 2621 475 801 509 688 473 805 479 775 513 685 507 693 436 2645 482 2224 0 1038
2648 learn2648 417 665 405 581 488 755 496 1244 494 383 0 667 2352 671 2465 578 378 499 704 653 1220 679 2103 661 2115 491 1237 502 2287 439 1338 745 1315 741 1316 583 1318 435 1341 739 1353 441 1350 591 1345 445 958 449 936 447 946 487 2633 737 332 751 324 481 2646 470 2647 522 823 443 1337 437 1340 0 2479
2649 learn2649 503 665 405 247 581 1244 438 434 416 442 436 0 12 1888 4 1895 449 936 447 946 578 378 329 1705 327 1706 325 1707 323 1838 321 1864 445 958 425 1118 331 1668 337 1663 335 1665 333 1667 440 2479 433 1068 421 1178 423 1158 429 1089 427 1110 419 1285 0 37
2650 learn2650 591 669 247 416 420 0 419 1184 0 2362
2651 learn2651 247 416 405 671 0 668 370 590 2523 419 1183 421 2528 0 2362
2652 learn2652 443 665 652 678 660 472 383 503 0 667 2352 539 982 527 985 481 993 483 990 479 995 471 1337 477 2621 487 735 509 690 475 803 512 2280 0 685
2653 learn2653 383 665 405 247 581 488 755 496 1244 494 0 667 2352 439 1338 745 1315 741 1316 583 1318 435 1341 578 378 499 704 477 2621 653 1220 679 2103 661 2115 739 1353 491 1237 417 2648 475 801 509 688 473 805 487 2633 737 332 479 775 513 685 671 2651 502 2287 443 2652 449 936 436 2649 751 324 483 1038 523 1340 471 823 480 2280 591 765 0 2646
2654 learn2654 416 665 503 643 243 405 617 442 1244 438 517 0 12 1888 4 1895 578 378 371 1459 495 2641 164 1718 244 1721 246 1722 205 1747 376 2343 482 678 423 1141 425 1118 267 1757 299 1711 291 1712 289 1713 285 1865 287 1839 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 580 2027 489 1385 754 51 497 2470 331 1668 383 2653 437 1038 434 2649 361 1622 359 1651 367 1516 433 1071 375 1429 379 1368 365 1542 362 1920 421 1600 429 1584 419 1606 427 1587 0 37
2655 learn2655 503 665 405 520 243 416 1244 481 0 12 1888 4 1895 843 1904 651 1994 657 2088 667 2352 578 378 371 1459 477 2621 653 1220 679 2103 661 2115 164 1718 244 1721 246 1722 205 1747 376 2343 495 2643 585 1240 587 749 595 760 593 762 583 1387 443 993 533 639 513 685 267 1757 299 1711 291 1712 289 1713 285 1865 287 1839 329 1705 327 1706 325 1707 323 1838 321 1864 671 2651 337 1662 335 1664 333 1666 580 2027 489 1385 515 683 754 51 497 2470 331 1668 509 688 383 2653 591 765 439 1026 473 805 1169 2532 507 693 790 36 1271 113 1256 15 918 119 1039 222 1035 228 1019 290 993 291 1043 217 1041 219 1037 227 1033 234 1031 235 1029 236 1027 239 616 2372 642 2227 517 2654 504 23 470 696 375 1416 369 1492 361 1616 359 1649 365 1534 363 1556 379 1373 0 49
2656 learn2656 435 665 243 503 364 362 358 0 361 1622 379 1368 383 1341 375 1429 371 1459 0 1920
2657 learn2657 243 665 503 442 405 1244 416 438 471 0 12 1888 4 1895 164 1718 244 1721 246 1722 205 1747 376 2343 371 1459 495 2644 361 1620 365 1534 522 823 267 1757 299 1711 291 1712 289 1713 285 1865 287 1839 580 2027 489 1385 754 51 497 2470 383 2653 363 1556 359 1631 435 2656 436 2649 375 1427 379 1365 0 1920
2658 learn2658 435 665 405 243 503 416 0 12 1888 4 1895 359 1651 367 1516 433 2600 578 378 246 1722 205 1747 365 1542 425 1118 329 1705 327 1706 325 1707 323 1838 321 1864 337 1662 335 1664 333 1666 362 2656 331 1668 421 1600 423 1599 429 1584 419 1606 427 1587 0 37
2659 learn2659 665 405 470 243 503 1244 416 437 0 667 2352 578 378 477 2621 653 1220 679 2103 661 2115 505 696 164 1718 246 1722 205 1747 521 1270 533 639 479 775 513 685 267 1757 671 2651 580 2027 481 2655 515 683 754 51 475 801 509 688 483 1038 473 805 517 678 507 693 486 2280 1231 2180 1034 2285 1256 2642 0 228
2660 learn2660 470 665 405 243 1244 503 416 0 667 2352 578 378 477 2621 435 2658 653 1220 679 2103 661 2115 437 2659 164 1718 246 1722 205 1747 533 639 479 775 513 685 739 331 267 1757 671 2651 580 2027 515 683 754 51 475 801 509 688 449 936 473 805 751 324 507 693 487 2550 521 674 481 2655 482 2112 443 990 439 1025 0 2649
2661 learn2661 439 665 243 503 471 0 383 1338 375 1426 371 1459 164 1718 205 1747 361 1620 365 1534 522 823 267 1757 580 2027 754 51 363 1556 379 1364 359 1631 0 1920
2662 learn2662 416 665 405 243 1244 503 0 371 1459 470 2660 439 2661 164 1718 205 1747 361 1620 365 1534 522 823 442 2657 267 1757 580 2027 375 1424 383 1337 373 1451 754 51 363 1556 379 1374 359 1631 0 1920
2663 learn2663 375 665 755 1244 503 448 417 471 438 434 0 794 1444 443 1424 437 1427 578 378 447 946 441 1211 445 958 0 2479
2664 learn2664 471 665 243 1244 382 503 417 0 361 1620 365 1534 522 823 578 378 371 1459 439 2661 164 1718 246 1722 205 1747 447 946 363 1608 445 958 267 1757 580 2027 754 51 449 936 359 1631 435 2656 375 2663 378 1990 437 1365 372 1374 441 1372 443 1451 0 2479
2665 learn2665 443 665 652 678 660 472 503 470 0 667 2352 539 982 527 985 481 993 483 990 479 995 477 2621 487 735 509 690 475 803 513 685 0 2280
2666 learn2666 441 665 243 382 503 417 374 0 359 1645 379 1372 367 1524 371 1459 361 1625 363 1608 364 1920 0 1542
2667 learn2667 665 405 503 755 377 581 440 470 1244 438 417 359 0 667 2352 578 378 477 2621 653 1220 679 2103 661 2115 671 2465 473 805 475 801 509 688 449 936 745 329 741 330 435 1651 643 1644 479 775 513 685 751 324 737 332 436 2645 992 2227 483 1038 1353 254 919 291 1257 124 1231 134 487 2642 480 2280 583 1387 591 765 739 747 0 2646
2668 learn2668 665 405 670 503 755 377 581 440 470 1244 438 434 0 651 1994 657 2088 667 2352 578 378 477 2621 653 1220 679 2103 661 2115 473 805 475 801 509 688 505 696 436 2645 533 639 479 775 513 685 507 693 521 1270 483 1038 515 683 517 678 1231 2180 1034 2285 1257 228 487 2642 1270 15 480 2224 1168 113 585 1240 587 749 595 760 593 762 583 1387 591 765 0 2532
2669 learn2669 440 665 405 243 1244 503 470 438 0 164 1718 205 1747 376 2343 416 2662 267 1757 580 2027 363 1608 671 2465 754 51 434 2668 359 2667 367 1516 364 2656 0 1542
2670 learn2670 441 665 243 382 503 417 0 795 1211 374 2666 0 1444
2671 learn2671 503 665 405 243 1244 0 12 1888 4 1895 667 2352 578 378 477 2621 653 1220 679 2103 661 2115 495 2644 164 1718 244 1721 246 1722 205 1747 376 2343 416 2662 533 639 479 775 513 685 267 1757 299 1711 291 1712 289 1713 285 1865 287 1839 580 2027 489 1385 515 683 754 51 497 2470 475 801 509 688 383 2653 473 805 441 2670 471 2664 507 693 438 2669 539 1024 483 1025 481 1026 487 735 0 2112
2672 learn2672 671 247 405 0 417 2465 0 2651
2673 learn2673 243 665 0 12 1888 4 1895 667 2352 190 1719 244 1721 246 1722 376 2343 499 704 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 489 1385 404 33 497 2470 653 1220 679 2103 661 2115 491 1237 671 2672 1245 2183 503 2671 495 2644 0 2287
2676 learn2676 242 405 671 0 482 365 516 366 590 2523 421 2528 433 1054 463 855 465 845 461 892 735 333 0 2612
2677 learn2677 486 665 405 495 470 740 718 0 233 1889 4 1895 231 1896 839 1949 651 1994 657 2088 667 2352 727 2491 578 378 243 2673 653 1220 679 2103 661 2115 729 550 639 552 445 958 671 2676 749 325 244 2307 580 2282 376 2488 1245 2183 236 2205 227 1736 475 801 509 688 429 1084 54 1723 180 1725 238 1727 731 334 215 1793 223 1754 219 1755 217 1756 213 1870 616 2429 735 2508 631 2417 722 2525 420 339 441 1178 481 1173 483 1171 745 329 591 2529 472 2502 633 2511 524 819 627 808 747 1243 395 1294 625 662 645 399 648 1965 414 395 595 511 585 531 593 663 583 1391 587 812 739 1212 1169 2532 750 2530 790 36 0 391
2678 learn2678 487 665 405 643 0 583 731 437 1037 738 2633 0 331
2679 learn2679 417 791 237 495 440 444 665 1244 612 606 405 0 618 2412 0 1201
2680 learn2680 470 665 1244 405 495 0 233 1889 4 1895 231 1896 839 1949 651 1994 657 2088 667 2352 578 378 371 1459 243 2673 653 1220 679 2103 661 2115 639 552 445 958 613 465 671 2676 244 2307 580 2282 376 2488 236 2205 227 1736 475 801 509 688 54 1723 180 1725 238 1727 215 1793 223 1754 219 1755 217 1756 213 1870 642 2605 616 2429 487 2678 735 2508 722 2525 420 339 441 1178 389 1306 481 1173 483 1171 631 429 591 2529 472 2502 524 819 627 808 633 807 395 1294 625 662 607 1230 645 399 648 1965 741 392 595 511 585 531 593 663 583 1391 587 812 718 2677 1169 2532 416 341 790 36 0 2679
2681 learn2681 405 665 502 1244 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 653 1220 679 2103 661 2115 578 378 371 1459 499 704 243 2673 491 1237 729 550 639 552 445 958 613 465 671 2676 244 2307 580 2282 376 2488 236 2205 299 1711 291 1712 289 1713 285 1865 287 1839 489 1385 180 1725 204 1726 238 1727 282 1731 497 2470 494 2287 616 2429 470 2680 429 1084 735 2508 361 1620 365 1534 522 823 383 1325 633 1392 599 1249 731 334 601 493 607 479 727 1381 443 986 623 442 363 2507 605 489 618 1986 368 449 719 1493 723 1495 631 2417 720 2022 418 340 438 2519 627 1181 625 1182 649 1015 645 1018 0 2028
2682 learn2682 404 0 233 1889 231 1896 908 1948 282 33 649 394 645 401 639 411 633 424 631 430 627 434 625 437 992 1997 246 2269 578 2353 516 2318 191 1752 169 2043 245 2260 1353 254 329 1705 425 1118 482 678 243 1719 165 1758 135 1769 251 1700 237 1728 1257 124 339 1661 890 40 686 2085 875 298 421 1161 707 2617 714 2152 773 344 769 345 767 346 765 347 761 348 759 349 757 350 781 737 0 2615
2683 learn2683 653 0 404 2682 0 1220
2684 learn2684 679 0 404 2682 0 2103
2685 learn2685 661 0 404 2682 0 2115
2686 learn2686 633 476 377 508 474 486 0 667 2352 653 2683 679 2684 661 2685 483 739 481 748 479 774 473 807 471 1392 513 685 0 2280
2687 learn2687 480 665 470 644 472 436 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 578 378 477 2621 243 2673 507 693 729 550 533 639 479 775 513 685 671 2676 515 683 580 2282 251 2105 376 2488 1245 2183 236 17 475 801 509 688 502 2681 180 1725 238 1727 447 946 642 2605 616 2429 487 2678 727 2491 633 2686 482 2112 441 2546 607 740 439 1025 434 2542 383 2556 379 1368 623 442 619 452 0 2547
2688 learn2688 625 665 470 644 472 0 233 1889 231 1896 798 1993 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 384 436 642 438 361 1613 578 378 371 1459 477 2621 243 2673 359 1656 487 2678 601 493 445 958 613 465 671 2676 599 498 727 2300 749 325 580 2282 251 2105 376 2488 1245 2183 236 17 475 801 509 688 739 1411 633 2686 502 2681 238 1727 441 2559 447 946 449 936 443 2665 616 2429 745 329 751 324 747 327 437 1033 480 2687 534 771 571 754 585 1240 587 749 439 1026 595 760 593 762 583 1387 591 765 607 634 741 330 383 2556 434 2645 1169 2532 736 2441 623 442 379 1368 577 1049 375 1429 367 1516 433 1071 1183 171 1179 183 619 452 365 1542 604 1914 422 2119 362 489 0 1594
2689 learn2689 630 665 470 648 644 0 233 1889 231 1896 798 1993 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 578 378 371 1459 477 2621 243 2673 729 550 639 552 445 958 613 465 671 2676 749 325 244 2307 580 2282 251 2105 376 2488 1245 2183 236 17 475 801 509 688 502 2681 180 1725 204 1726 238 1727 282 1731 447 946 449 936 642 2605 616 2429 751 324 487 2678 473 2539 727 2300 633 2686 625 2688 443 2665 441 2546 626 2028 747 327 745 329 739 432 386 433 437 1308 359 1655 480 2687 599 498 534 771 571 754 585 1240 587 749 439 1026 595 760 593 762 583 1387 591 765 607 634 741 330 383 2556 434 2645 1169 2532 736 2441 623 442 361 1622 379 1368 601 1046 577 1049 375 1429 367 1516 433 1071 1183 171 1179 183 619 452 365 1542 604 1914 422 2119 362 489 0 1594
2690 learn2690 435 612 239 606 604 618 0 12 1888 4 1895 843 1904 404 2682 601 1046 599 1272 383 1341 31 1805 25 1817 23 1822 21 1856 19 1881 622 1921 0 442
2691 learn2691 618 728 444 612 1244 239 446 448 440 726 631 442 438 606 730 604 622 0 404 2682 435 2690 388 429 419 1180 436 2479 421 1306 721 340 735 1267 723 339 718 2022 359 1647 797 428 599 498 601 496 0 1986
2692 learn2692 619 728 444 1244 239 503 446 448 440 726 631 442 438 730 0 404 2682 719 447 368 449 734 2417 435 1500 437 1267 0 2479
2693 learn2693 481 665 644 631 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 727 745 534 771 633 748 587 749 578 378 371 1459 243 2673 642 431 607 634 729 550 445 958 613 465 671 2676 580 2282 251 2105 376 2488 1245 2183 236 17 502 2681 180 1725 238 1727 447 946 449 936 585 1240 591 765 443 993 593 762 595 760 439 1026 583 1387 441 2559 1169 2532 790 36 429 1077 731 334 363 2414 619 2692 605 489 435 2690 622 2691 436 2479 382 442 0 1339
2694 learn2694 731 631 584 582 0 404 2682 653 2683 679 2684 661 2685 428 334 595 506 591 1078 791 1077 671 2523 1168 36 593 518 587 530 0 2532
2695 learn2695 437 665 470 644 618 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 415 1214 735 1267 578 378 371 1459 477 2621 243 2673 649 395 729 550 613 465 671 2676 630 2689 244 2307 580 2282 376 2488 1245 2183 236 2205 465 842 388 429 642 431 419 1180 481 2693 299 1711 291 1712 289 1713 285 1865 287 1839 475 801 509 688 453 1401 502 2681 160 1724 180 1725 238 1727 147 1764 469 824 455 1304 421 1306 457 1305 487 1037 383 1339 721 340 293 1687 301 1680 297 1683 295 1686 633 2686 461 1042 463 875 31 1807 21 1857 25 1817 23 1822 19 1881 616 2429 33 1800 29 1811 723 339 727 2491 623 442 472 2545 466 2050 27 1812 524 819 585 830 363 1558 607 1230 605 489 583 2544 731 2694 718 2018 359 1647 797 428 599 498 601 496 0 1921
2696 learn2696 730 728 444 612 1244 181 239 446 448 440 726 644 631 618 436 442 606 0 12 1888 4 1895 843 1904 404 2682 363 2414 21 1857 31 1805 25 1817 23 1822 19 1881 605 489 435 2690 438 2479 623 1016 433 1069 735 333 718 2417 359 1647 797 428 599 498 601 496 0 1921
2697 learn2697 618 665 470 644 631 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 578 378 371 1459 243 2673 437 2695 481 2693 642 431 729 550 445 958 613 465 671 2676 472 2687 580 2282 1245 2183 236 2205 524 819 633 807 727 1244 443 998 502 2681 180 1725 238 1727 607 1230 447 946 449 936 441 2559 730 2696 428 334 439 1020 434 2479 604 2690 363 1584 0 489
2698 learn2698 731 444 581 377 298 290 288 286 284 503 462 446 448 440 631 434 582 442 0 404 2682 428 334 439 1020 293 1687 301 1680 297 1683 295 1686 465 842 388 429 584 2694 591 1078 469 824 459 905 455 1304 467 830 1245 2517 436 2479 461 1042 453 1401 457 1305 0 53
2699 learn2699 644 665 470 648 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 578 378 477 2621 243 2673 630 2689 729 550 445 958 671 2676 236 2205 388 429 642 431 419 1180 618 2697 244 2307 580 2282 376 2488 1245 2183 160 1724 180 1725 238 1727 147 1764 421 1306 487 2678 721 340 719 447 368 449 372 450 616 455 299 1711 291 1712 289 1713 285 1865 287 1839 475 801 509 688 502 2681 31 1807 21 1857 25 1817 23 1822 19 1881 33 1800 29 1811 723 339 727 2491 435 1500 583 1447 443 1451 633 2686 447 946 449 936 463 875 27 1812 441 2549 731 2698 438 2692 734 2018 433 1069 0 333
2700 learn2700 439 665 470 395 0 667 2352 404 2682 653 2683 679 2684 661 2685 539 1024 578 378 477 2621 243 2673 487 735 479 775 513 685 671 2676 580 2282 1245 2183 475 801 509 688 502 2681 483 1025 481 1026 473 1296 0 2280
2701 learn2701 434 665 470 436 438 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 578 378 477 2621 243 2673 445 958 671 2676 236 2205 580 2282 376 2488 1245 2183 180 1725 238 1727 475 801 509 688 502 2681 642 2605 447 946 449 936 487 2678 751 324 633 2686 441 2559 442 2326 472 2645 0 998
2702 learn2702 435 728 612 239 503 643 726 0 12 1888 4 1895 843 1904 404 2682 379 1368 601 1046 599 1272 383 1341 369 1500 31 1805 25 1817 23 1822 21 1856 19 1881 616 2429 619 452 623 442 607 481 33 1799 29 1810 27 1812 35 1796 433 1071 604 1921 735 333 362 489 417 1608 421 1600 429 1584 419 1602 719 341 723 339 731 334 721 340 0 9
2703 learn2703 437 665 470 0 667 2352 404 2682 653 2683 679 2684 661 2685 415 1214 243 2673 649 395 671 2676 644 2699 1245 2183 640 403 502 2681 0 1035
2704 learn2704 436 434 665 470 0 438 2701 649 1015 395 2700 644 2699 0 399
2705 learn2705 434 470 665 0 436 2704 0 2703
2706 learn2706 470 665 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 434 2705 578 378 371 1459 243 2673 729 550 613 465 671 2676 236 2205 1245 2183 180 1725 238 1727 502 2681 642 2605 726 2702 487 2678 0 2491
2707 learn2707 439 665 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 623 1016 371 1459 243 2673 470 2706 613 465 671 2676 236 2205 361 1620 365 1534 599 1249 580 2282 1245 2183 160 1724 180 1725 238 1727 147 1764 601 493 607 479 502 2681 31 1807 21 1857 25 1817 23 1822 19 1881 35 1797 33 1800 29 1811 363 1556 379 1364 27 1812 605 489 619 452 0 3
2708 learn2708 665 0 12 1888 233 1889 4 1895 231 1896 843 1904 839 1949 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 578 378 371 1459 243 2673 470 2706 439 2707 729 550 639 552 445 958 613 465 671 2676 236 2205 361 1620 365 1534 522 823 599 1249 244 2307 580 2282 376 2488 1245 2183 54 1723 160 1724 180 1725 238 1727 147 1764 601 493 607 479 727 1381 299 1711 291 1712 289 1713 227 1736 285 1865 287 1839 633 1392 502 2681 215 1793 31 1807 223 1754 219 1755 217 1756 213 1870 21 1857 642 2605 25 1817 23 1822 19 1881 616 2429 229 1734 435 2702 441 2559 363 1556 447 946 463 875 449 936 221 1739 443 986 605 489 436 2479 415 1214 387 1308 735 1267 641 1035 383 1339 625 1033 649 395 627 433 645 403 623 442 630 35 618 1921 583 2544 730 2692 0 2698
2714 learn2714 584 582 592 670 659 467 0 653 2683 679 2684 661 2685 791 825 591 829 1168 36 595 515 587 530 0 2532
2717 learn2717 649 442 1244 721 0 439 1015 447 940 414 395 441 1006 445 951 418 340 437 1214 449 1197 435 1199 0 2479
2721 learn2721 594 590 584 582 670 790 0 653 2683 679 2684 661 2685 1168 36 593 518 587 530 0 2532
2722 learn2722 590 584 582 670 419 755 658 662 594 0 12 1888 4 1895 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 244 2307 580 2282 376 2488 513 1283 745 1279 675 1280 569 1282 790 2721 299 1711 291 1712 289 1713 285 1865 287 1839 677 2589 668 2367 747 371 593 516 587 526 563 574 571 564 499 703 495 1284 489 1384 491 1236 439 1017 565 572 1169 2532 741 330 1271 113 1183 171 1179 183 1256 15 918 119 1019 290 616 2372 497 2375 502 2287 751 699 739 1235 435 1051 737 332 577 2120 748 2441 444 325 573 557 561 1398 0 18
2723 learn2723 662 670 584 419 582 658 198 200 755 0 404 2682 653 2683 679 2684 661 2685 665 2708 959 2361 957 2364 675 1280 591 2355 594 2722 677 508 669 509 0 2367
2724 learn2724 445 377 568 1182 1178 0 404 2682 563 1263 577 959 579 958 571 961 573 960 561 1398 565 573 0 18
2726 learn2726 577 791 746 1182 1178 617 0 404 2682 736 2120 0 555
2727 learn2727 383 750 746 748 1182 1178 0 404 2682 745 1315 741 1316 435 1341 739 1353 736 5 0 332
2728 learn2728 445 1178 1182 734 730 728 426 428 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 579 958 671 369 376 2488 568 2724 723 568 423 1154 419 1282 433 1056 425 1121 421 1164 417 1407 727 337 721 340 719 341 247 2247 239 2022 243 1722 237 1727 0 2205
2735 learn2735 417 663 495 382 328 326 324 322 320 358 0 361 1625 363 1608 367 1523 370 2220 0 1485
2736 learn2736 471 426 428 663 495 424 382 422 247 432 541 420 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 361 1620 365 1534 522 823 379 1358 363 2316 329 1705 327 1706 325 1707 323 1838 321 1864 671 2672 359 1633 331 1668 417 2735 237 1733 337 1663 335 1665 333 1667 251 2105 418 37 242 17 375 1439 371 1482 0 1920
2737 learn2737 479 581 377 298 290 288 286 284 595 663 541 0 661 2685 532 784 559 777 494 2386 301 1680 297 1683 295 1686 551 644 547 645 553 711 545 646 555 783 543 1390 0 2338
2738 learn2738 470 495 663 541 420 416 734 486 478 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 727 2491 731 380 790 381 429 1075 427 1108 473 815 723 339 719 341 521 674 671 364 480 2345 580 2282 251 2105 376 2488 1245 2183 423 1147 419 1194 425 1128 721 340 729 335 239 2022 237 1727 242 17 246 1722 433 2582 0 2247
2739 learn2739 383 495 663 471 0 12 1888 4 1895 667 2352 404 2682 653 2683 679 2684 661 2685 453 1333 455 1354 461 1331 457 1332 465 1327 463 1330 790 381 467 834 671 364 244 2307 299 1711 291 1712 289 1713 285 1865 287 1839 0 2611
2740 learn2740 595 495 663 541 420 416 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 735 505 669 509 623 512 613 514 487 722 619 446 429 1075 379 1358 363 2316 427 1108 473 815 671 370 521 674 605 489 507 693 244 2307 580 2282 251 2105 376 2488 1245 2183 299 1711 291 1712 289 1713 285 1865 287 1839 479 2737 425 1128 470 2738 361 1620 365 1534 522 823 383 2739 239 2510 359 1633 237 1727 242 17 246 1722 205 1747 329 1705 327 1706 325 1707 323 1838 321 1864 433 2582 422 2736 337 1662 335 1664 333 1666 1231 2399 375 1434 371 2191 0 1990
2741 learn2741 423 495 663 471 358 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 669 1135 617 1153 373 1453 375 1434 363 1598 619 446 379 1358 361 1620 365 1534 599 1249 383 2739 671 370 623 443 613 470 607 485 605 491 601 495 371 1486 251 2105 237 1914 243 1920 0 17
2742 learn2742 237 495 663 541 722 718 471 0 12 1888 4 1895 843 1904 667 2352 404 2682 653 2683 679 2684 661 2685 160 1724 180 1725 238 1727 244 1728 147 1764 751 379 731 380 790 381 645 398 619 446 449 927 363 2316 361 1620 365 1534 522 823 599 1249 383 2739 31 1807 21 1857 25 1817 23 1822 19 1881 376 2381 616 2429 299 1711 291 1712 289 1713 285 1865 287 1839 301 1678 297 1681 295 1684 153 1760 151 1761 580 2211 671 364 605 489 601 493 607 479 623 442 612 1921 633 1392 727 1381 443 986 425 1128 1245 2183 366 464 370 465 543 617 553 597 729 335 547 1510 555 1465 551 1476 419 1482 545 1471 558 2338 441 2410 439 2339 721 340 445 962 447 948 734 2022 432 333 437 1267 435 1479 0 2326
2743 learn2743 471 495 663 541 420 718 0 233 1889 231 1896 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 522 823 383 2739 790 381 429 1075 427 1108 723 339 359 1633 671 364 237 2742 423 2741 580 2282 251 2105 376 2488 1245 2183 242 17 425 1128 246 1722 433 2582 0 2736
2744 learn2744 478 663 472 594 470 568 480 586 582 0 404 2682 653 2683 679 2684 661 2685 790 381 520 2345 671 364 486 674 437 1270 376 2488 593 723 591 725 585 730 739 331 1169 2532 748 2392 1183 171 1179 183 444 325 0 2724
2746 learn2746 479 495 663 541 594 568 560 0 12 1888 4 1895 798 1993 667 2352 404 2682 653 2683 679 2684 661 2685 747 772 579 775 571 776 790 785 532 784 585 780 555 783 563 1242 573 560 671 369 565 573 557 586 551 644 593 637 545 646 553 711 244 2307 580 2282 376 2488 299 1711 291 1712 289 1713 285 1865 287 1839 587 638 547 645 543 1390 301 1680 297 1683 295 1686 558 2202 591 584 583 642 1169 2532 1183 171 1179 183 576 18 435 1049 736 2120 0 332
2747 learn2747 478 663 472 594 470 568 480 0 520 2345 486 674 583 732 587 728 0 2744
2749 learn2749 423 495 663 472 470 0 667 2352 404 2682 653 2683 679 2684 661 2685 669 1135 475 1150 531 1140 515 1142 483 1144 507 1278 479 1149 445 1157 481 1147 671 370 509 689 513 686 477 798 520 2345 486 2112 749 325 437 1270 593 723 587 728 738 2392 0 331
2750 learn2750 480 663 426 728 472 594 470 478 0 404 2682 653 2683 679 2684 661 2685 731 380 790 381 429 1075 568 2747 520 2345 671 364 735 565 486 674 437 1270 593 723 591 725 583 732 587 728 585 730 739 331 1169 2532 748 2392 1183 171 1179 183 444 325 0 2728
2751 learn2751 569 730 428 670 416 422 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 735 565 729 567 723 568 421 1164 419 1282 433 1056 427 1101 425 1121 719 341 247 2247 727 337 721 340 243 1722 239 2022 236 2205 0 1727
2752 learn2752 487 663 594 568 586 0 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 593 723 591 725 583 732 585 730 751 379 671 2523 1169 2532 376 2488 1271 113 1183 171 1179 183 445 2724 1256 15 749 325 918 119 643 2278 993 291 0 2227
2753 learn2753 478 495 663 541 420 416 0 667 2352 404 2682 653 2683 679 2684 661 2685 515 682 595 2740 731 380 790 381 483 738 449 927 429 1075 363 2316 473 815 719 341 671 364 517 678 507 693 471 2743 244 2307 580 2282 1245 2183 505 696 423 2749 477 2207 527 658 569 2751 513 685 509 690 480 2747 534 771 587 750 419 1194 487 2752 521 674 734 2738 1231 2180 432 333 437 1267 445 973 439 1069 441 1068 447 1064 443 1067 434 32 371 2175 361 1622 383 1341 359 1639 0 2221
2754 learn2754 416 495 663 541 420 0 12 1888 4 1895 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 719 341 595 2740 478 2753 731 380 790 381 483 738 429 1075 473 815 471 2743 532 784 423 1149 585 780 555 783 671 364 517 678 507 693 505 696 551 644 593 637 545 646 553 711 569 2751 244 2307 580 2282 376 2488 560 2746 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 527 658 587 638 547 645 543 1390 515 1383 301 1680 297 1683 295 1686 513 685 509 690 487 2752 558 2338 521 674 591 584 583 642 1231 2180 1034 2285 1271 2013 1257 228 0 15
2755 learn2755 594 663 541 568 480 744 740 582 748 590 738 470 736 0 667 2352 404 2682 653 2683 679 2684 661 2685 751 379 473 815 478 2747 671 2523 747 772 532 784 585 780 580 2282 593 637 587 638 0 2441
2756 learn2756 417 495 663 541 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 361 1625 363 1608 375 1442 359 1654 671 2465 367 1523 481 2457 619 446 483 738 379 1358 473 815 244 2307 580 2282 251 2105 376 2488 1245 2183 365 1542 607 480 371 1485 507 693 299 1711 291 1712 289 1713 285 1865 287 1839 477 2207 527 658 475 802 569 1407 237 2456 513 685 509 690 242 17 382 1920 745 1315 741 1316 583 1318 435 1341 739 1353 591 1345 471 2739 749 1343 737 332 594 2755 487 722 479 2737 0 2224
2757 learn2757 595 495 663 541 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 677 508 669 509 623 512 790 515 487 722 417 2756 483 738 379 1358 363 2316 473 815 671 370 521 674 420 2754 605 489 244 2307 580 2282 251 2105 376 2488 481 2421 299 1711 291 1712 289 1713 285 1865 287 1839 479 2737 470 2420 237 2426 361 1620 365 1534 522 823 383 2739 375 1437 367 1519 242 17 359 1633 371 1485 0 1920
2758 learn2758 541 495 663 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 473 815 417 2756 595 2757 790 381 619 446 379 1358 363 2316 420 2754 671 364 605 489 569 1164 580 2282 251 2105 535 1168 533 1169 481 771 479 784 470 2747 361 1620 365 1534 522 823 599 1249 383 2739 375 1437 367 1519 601 493 607 479 359 1633 623 442 613 464 371 1485 237 1914 243 1920 0 17
2759 learn2759 1168 572 746 617 570 568 564 560 562 0 790 36 1183 171 1179 183 577 2726 0 18
2760 learn2760 1178 791 572 746 617 570 568 564 560 562 0 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 671 364 1168 2759 1018 189 919 290 1257 119 1270 15 1034 111 1183 233 576 18 0 2726
2761 learn2761 577 448 1244 442 0 798 1993 404 2682 437 1269 435 1049 447 942 445 959 441 1007 439 1022 0 2479
2764 learn2764 734 495 730 644 618 604 1244 728 237 632 606 442 726 622 722 0 12 1888 4 1895 839 1949 404 2682 631 2431 160 1724 180 1725 238 1727 147 1764 31 1807 21 1857 25 1817 23 1822 19 1881 616 2429 719 2433 720 2022 33 1800 29 1811 27 1812 418 340 393 1298 649 2717 627 1181 625 1182 639 408 0 2032
2765 learn2765 471 495 663 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 361 1620 365 1534 522 823 599 1249 383 2739 731 380 790 381 645 398 619 446 573 560 449 927 363 2316 541 2758 601 493 607 479 623 442 671 364 605 489 282 55 580 2282 376 2488 1245 2183 191 1752 425 1128 727 1381 633 1392 243 1719 729 335 236 2205 238 1727 612 1914 616 2429 366 464 370 465 565 571 561 581 571 671 443 986 421 1519 563 1483 569 1475 577 2761 723 339 1231 2436 734 2764 432 333 437 1267 445 973 447 1064 0 2175
2766 learn2766 735 495 663 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 432 333 437 1267 363 1547 445 973 790 381 619 446 449 927 541 2758 591 1054 439 1069 441 1068 447 1064 443 1067 605 489 671 364 282 55 1245 2517 434 2479 191 1752 601 1046 599 1272 383 1341 365 1539 617 1071 243 1719 623 442 607 479 613 470 236 2205 0 1914
2768 learn2768 727 495 663 0 404 2682 422 337 473 1244 471 2765 0 2749
2769 learn2769 441 730 728 30 20 643 24 22 18 617 726 0 433 1068 421 1178 419 1198 417 1210 33 1799 29 1810 27 1812 35 1796 735 333 723 339 721 340 719 341 0 9
2770 learn2770 718 495 730 644 1244 728 181 239 734 726 442 722 0 12 1888 4 1895 839 1949 21 1857 31 1805 25 1817 23 1822 19 1881 616 2429 631 2417 720 2022 33 1799 29 1810 27 1812 418 340 393 1298 649 2717 627 1181 625 1182 633 422 639 408 0 2032
2771 learn2771 719 495 663 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 416 341 609 708 619 446 541 2758 671 2465 607 483 282 55 251 2105 1245 2183 237 2456 191 1752 242 17 0 1719
2772 learn2772 417 495 663 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 671 2465 367 1523 541 2756 619 446 244 2307 251 2105 1245 2183 607 480 282 55 217 1742 237 2456 243 1720 0 17
2773 learn2773 478 663 426 728 470 472 480 0 520 2345 594 2750 486 674 0 722
2774 learn2774 607 495 663 0 233 1889 4 1895 231 1896 839 1949 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 364 479 368 481 616 485 790 486 535 634 525 1230 727 2768 735 2766 719 2771 417 2772 541 2758 731 380 645 398 573 560 429 1075 471 2765 427 1108 425 1502 671 364 481 771 473 819 282 55 729 335 244 2307 580 2282 1245 2183 423 2749 191 1752 478 2773 227 1736 217 1742 569 2751 243 1719 747 772 633 774 579 775 571 776 532 784 561 1494 583 1531 563 1242 236 2205 597 502 565 573 593 637 421 1169 587 638 54 1723 180 1725 238 1727 1178 2760 1168 2759 723 339 215 1793 223 1754 219 1755 213 1870 631 2417 720 2022 1239 176 944 177 1231 185 418 340 393 1298 1289 288 627 1181 625 1182 639 408 1243 131 648 1965 595 511 585 531 591 1185 0 2188
2775 learn2775 722 495 663 472 0 12 1888 233 1889 4 1895 231 1896 843 1904 839 1949 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 727 2768 735 2766 719 2771 541 2758 607 2774 731 380 790 381 645 398 619 446 483 738 363 2316 471 2765 427 1108 507 693 282 55 671 364 517 678 605 489 505 696 191 1752 244 2307 580 2282 1245 2183 243 1719 227 1736 217 1742 477 2207 425 1128 527 658 236 2205 513 685 729 335 509 690 54 1723 160 1724 180 1725 238 1727 147 1764 215 1793 31 1807 223 1754 219 1755 213 1870 21 1857 642 2605 25 1817 23 1822 19 1881 616 2429 442 2770 631 2417 720 2022 29 1811 539 982 515 987 481 992 418 340 393 1298 521 675 478 2773 627 1181 625 1182 633 422 639 408 1034 2285 1231 2180 532 784 648 1965 1257 228 593 637 587 638 595 511 585 531 373 1450 591 1185 1270 15 613 466 582 2013 383 1318 361 1619 599 542 623 442 601 493 0 1916
2776 learn2776 472 495 663 0 667 2352 653 2683 679 2684 661 2685 722 2775 790 381 471 2765 427 1108 420 339 671 364 580 2282 425 1128 535 1168 533 1169 729 335 481 771 479 784 0 2773
2777 learn2777 495 663 0 12 1888 233 1889 4 1895 231 1896 839 1949 798 1993 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 727 2768 735 2766 719 2771 541 2758 607 2774 472 2776 751 379 731 380 790 381 645 398 619 446 449 927 363 2316 282 55 524 819 627 808 633 807 747 1243 671 364 605 489 191 1752 580 2282 376 2488 1245 2183 243 1719 425 1128 236 2205 729 335 160 1724 180 1725 238 1727 31 1807 21 1857 642 2605 25 1817 23 1822 19 1881 616 2429 631 2417 441 2769 443 998 625 662 745 329 722 2770 635 813 639 412 648 2035 437 2124 739 2123 439 1015 741 392 447 940 595 511 585 531 737 393 583 1391 445 977 587 812 593 663 434 2326 749 325 612 2690 590 2441 0 522
2783 learn2783 659 298 290 288 286 284 466 462 0 404 2682 653 2683 679 2684 661 2685 461 2565 0 2354
2788 learn2788 421 662 590 791 658 0 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 675 1162 569 1164 531 1165 671 2528 513 686 580 2282 376 2488 669 1163 677 2589 0 2367
2789 learn2789 677 728 670 590 445 734 0 404 2682 653 2683 679 2684 661 2685 595 508 583 2490 376 2488 563 1263 577 959 579 958 571 961 573 960 429 1087 585 956 561 1398 587 955 593 952 565 573 731 334 1169 2532 1183 171 1179 183 426 2728 568 18 0 1101
2791 learn2791 669 377 590 445 568 1230 0 404 2682 595 509 593 516 587 526 583 1377 585 1224 0 2374
2792 learn2792 675 670 495 660 652 0 404 2682 419 1280 0 2500
2795 learn2795 605 298 290 288 286 284 463 554 550 546 0 404 2682 362 489 553 598 545 1253 293 1687 301 1680 297 1683 295 1686 559 859 543 1551 557 585 549 606 0 45
2796 learn2796 363 495 728 726 670 659 463 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 543 1551 244 2307 429 1085 559 859 555 860 547 867 551 864 553 863 299 1711 291 1712 289 1713 285 1865 287 1839 731 334 557 585 301 1680 297 1683 295 1686 544 2202 541 873 282 55 191 1752 243 1719 236 2205 180 1725 238 1727 0 2507
2800 learn2800 585 662 674 658 444 442 0 404 2682 653 2683 679 2684 661 2685 665 2708 669 1224 671 1223 676 2367 449 930 0 2469
2801 learn2801 669 495 581 377 247 424 0 404 2682 421 1163 423 1135 417 1409 429 1083 419 1284 433 1058 427 1106 0 2247
2802 learn2802 790 495 670 658 247 0 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 663 381 595 515 445 980 443 1002 425 1133 580 2282 376 2488 675 2792 585 2800 669 2801 676 2367 583 2490 448 2469 590 2721 0 929
2805 learn2805 669 495 728 722 581 377 239 0 12 1888 4 1895 404 2682 423 1135 417 1409 429 1083 419 1284 433 1058 31 1805 25 1817 23 1822 21 1856 19 1881 727 337 719 341 731 334 721 340 735 333 0 2021
2807 learn2807 790 670 674 658 677 0 404 2682 653 2683 679 2684 661 2685 1168 36 663 381 595 515 593 518 587 530 445 980 443 1002 583 2490 585 2800 448 2469 590 2532 0 929
2808 learn2808 444 670 677 791 0 667 2352 404 2682 653 2683 679 2684 661 2685 1245 2183 447 939 439 1014 441 1005 435 2377 437 1268 512 2587 449 925 530 686 442 2479 0 984
2810 learn2810 658 495 728 670 668 0 653 2683 679 2684 661 2685 665 2708 663 2777 675 2792 676 2367 790 2807 444 2808 735 973 590 2789 0 954
2811 learn2811 791 659 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 671 364 461 2565 467 825 244 2307 580 2282 1245 2183 299 1711 291 1712 289 1713 285 1865 287 1839 243 2585 462 2354 236 2205 555 860 547 867 551 864 627 857 449 937 395 1295 605 2795 361 1621 751 324 633 423 601 493 0 2368
2812 learn2812 583 495 728 581 1244 377 298 290 288 286 284 659 181 239 0 404 2682 383 1318 373 1447 467 1394 731 537 462 2783 791 2811 623 442 619 450 613 466 555 860 547 867 551 864 395 1295 605 2795 421 1176 361 1621 727 338 607 486 443 1002 719 2433 645 399 723 339 601 493 734 2770 598 1986 0 1226
2813 learn2813 735 495 659 448 617 582 0 12 1888 4 1895 798 1993 667 2352 404 2682 653 2683 679 2684 661 2685 432 333 595 505 437 1267 445 973 457 906 453 918 465 839 455 1254 461 2565 791 2811 591 1054 439 1069 441 1068 443 1067 435 1071 1245 2517 671 2523 584 2721 446 2479 244 2307 467 1250 463 1065 299 1711 291 1712 289 1713 285 1865 287 1839 0 2611
2814 learn2814 467 582 659 670 592 0 404 2682 585 1250 0 2714
2815 learn2815 237 495 728 659 448 0 12 1888 4 1895 667 2352 404 2682 653 2683 679 2684 661 2685 180 1725 204 1726 238 1727 244 1728 147 1764 461 2565 791 2811 642 2605 243 1747 376 2381 616 2429 299 1711 291 1712 289 1713 285 1865 287 1839 153 1760 151 1761 580 2211 1168 36 727 338 633 427 613 471 607 486 593 518 445 980 443 1002 671 2676 1231 185 1245 2183 583 2812 467 2814 735 2813 462 2354 555 860 547 867 551 864 611 851 395 1295 429 1085 605 2795 421 1176 619 453 645 399 731 334 435 2690 723 339 441 2410 622 2764 439 1016 382 442 447 941 437 1339 0 32
2816 learn2816 582 670 659 541 0 12 1888 4 1895 667 2352 404 2682 653 2683 679 2684 661 2685 244 2307 461 2565 791 2811 299 1711 291 1712 289 1713 285 1865 287 1839 595 515 593 518 467 2814 462 2354 591 855 585 872 0 2721
2817 learn2817 243 495 728 659 0 12 1888 4 1895 843 1904 404 2682 653 2683 679 2684 661 2685 190 1719 244 1721 246 1722 205 1747 376 2343 461 2565 791 2811 283 1752 299 1711 291 1712 289 1713 285 1865 287 1839 329 1705 327 1706 325 1707 323 1838 321 1864 671 2672 337 1662 580 2027 727 338 371 1488 365 1545 540 55 582 2816 383 1318 379 1360 467 1394 462 2354 361 1621 359 1636 363 2796 375 1421 0 1988
2818 learn2818 659 495 670 0 12 1888 233 1889 4 1895 231 1896 798 1993 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 457 906 453 918 465 839 455 1254 461 2565 791 2811 244 2307 580 2282 376 2488 1245 2183 729 336 593 518 299 1711 291 1712 289 1713 285 1865 287 1839 243 2817 236 2205 180 1725 238 1727 448 2815 583 2812 463 937 467 2814 0 2611
2819 learn2819 495 728 670 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 659 2818 580 2282 251 2105 376 2488 1245 2183 668 2810 747 371 595 509 593 516 587 526 421 1163 571 564 365 1527 443 981 423 1135 583 1377 585 1224 417 1409 429 1083 419 1284 723 545 433 1058 427 1106 565 572 731 334 569 2751 239 2805 735 333 237 1727 242 17 246 1722 424 2247 790 2802 591 2362 449 1129 573 1119 563 1277 1169 2532 751 324 577 2761 1183 171 1179 183 363 2121 445 2728 560 18 749 325 382 2388 0 2727
2820 learn2820 671 0 404 2682 247 2672 242 2676 0 1722
2821 learn2821 251 0 667 2352 653 2683 679 2684 661 2685 671 2820 0 2105
2822 learn2822 244 0 667 2352 653 2683 679 2684 661 2685 671 2820 0 2307
2823 learn2823 580 0 667 2352 653 2683 679 2684 661 2685 671 2820 0 2282
2824 learn2824 1245 0 667 2352 653 2683 679 2684 661 2685 671 2820 0 2183
2825 learn2825 959 0 653 2683 679 2684 661 2685 671 2820 0 2361
2826 learn2826 957 0 653 2683 679 2684 661 2685 671 2820 0 2364
2827 learn2827 376 0 653 2683 679 2684 661 2685 671 2820 0 2488
2829 learn2829 299 0 244 2822 0 1711
2830 learn2830 291 0 244 2822 0 1712
2831 learn2831 289 0 244 2822 0 1713
2834 learn2834 287 0 12 1888 244 2822 0 1839
2835 learn2835 285 0 4 1895 244 2822 0 1865
2837 learn2837 293 0 291 2830 0 1687
2839 learn2839 301 0 289 2831 0 1680
2840 learn2840 297 0 289 2831 0 1683
2841 learn2841 295 0 289 2831 0 1686
2844 learn2844 444 658 582 243 662 674 791 425 594 572 570 568 442 564 750 576 364 592 0 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 749 325 585 2800 677 2808 591 1114 563 1277 747 327 668 2367 587 526 1169 2532 1183 171 1179 183 363 2121 383 2727 560 18 0 2388
2845 learn2845 592 658 582 243 662 674 791 425 594 572 570 568 442 564 750 576 364 0 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 376 2827 444 2844 591 1114 563 1277 561 1398 1231 2436 669 2791 677 2378 0 2367
2846 learn2846 662 674 658 582 243 791 425 594 572 570 568 442 564 750 576 364 0 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 665 2708 671 2820 959 2825 957 2826 592 2845 56 1716 205 1747 669 516 199 1791 201 1751 676 56 444 2808 0 952
2847 learn2847 495 582 243 0 653 2683 661 2685 671 2820 1245 2824 663 2777 659 2818 728 2819 675 2792 424 335 790 336 595 507 579 550 573 558 571 563 569 567 443 1131 369 1502 449 1129 565 573 365 1543 751 324 577 2761 0 2846
2849 learn2849 675 425 298 284 286 288 290 0 553 593 544 2580 0 1126
2850 learn2850 442 791 577 0 1245 2824 449 933 0 2761
2851 learn2851 791 658 582 243 594 442 750 364 425 0 661 2685 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 495 2847 577 2850 675 2849 579 1118 573 1119 571 1120 569 1121 663 2386 565 573 0 2846
2852 learn2852 791 658 674 662 593 0 653 2683 679 2684 661 2685 665 2708 671 2820 669 516 676 2367 444 2808 0 952
2853 learn2853 669 584 582 748 750 594 592 746 418 424 791 243 364 576 568 564 570 572 590 0 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 671 2820 580 2823 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 587 526 499 703 423 1135 489 1384 491 1236 439 1017 495 2847 164 1718 246 1722 1169 2532 741 330 267 1757 1271 113 1215 160 1183 171 1179 183 754 51 1256 15 383 2727 563 574 918 119 1340 123 1067 199 1035 228 985 261 560 18 1019 290 1219 145 1327 74 1317 79 1315 82 362 2388 616 2372 417 1608 429 1580 497 2375 745 2398 731 334 502 2136 737 2298 739 1235 0 2441
2854 learn2854 591 669 247 420 0 417 1203 0 2650
2855 learn2855 582 750 594 791 243 364 568 564 570 572 658 674 442 444 0 653 2683 679 2684 661 2685 665 2708 671 2820 580 2823 376 2827 495 2847 56 1716 164 1718 246 1722 205 1747 425 2851 747 327 577 2850 749 325 677 2808 663 2386 199 1791 267 1757 201 1751 668 2367 593 2852 585 2800 754 51 421 1163 591 2854 419 2723 0 2853
2856 learn2856 669 247 568 445 1230 0 404 2682 580 2823 376 2827 595 509 593 516 587 526 421 1163 583 1377 585 1224 591 2854 0 2374
2857 learn2857 677 1230 445 568 592 377 0 591 954 585 956 0 2370
2858 learn2858 568 658 674 572 570 582 791 243 594 364 750 442 564 0 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 376 2827 495 2847 246 1722 444 2855 577 2850 663 2386 563 1263 561 1398 593 2852 1231 2436 669 2856 677 2857 0 2367
2860 learn2860 677 658 243 791 442 674 0 404 2682 671 2820 376 2827 595 508 583 2490 751 363 444 2808 429 1087 369 1497 579 958 571 961 573 960 731 334 365 1543 565 573 568 2858 423 1154 417 1407 0 2751
2861 learn2861 445 582 247 746 592 669 418 738 750 736 424 0 404 2682 653 2683 679 2684 661 2685 671 2820 580 2823 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 301 2839 297 2840 295 2841 790 980 559 962 595 509 587 526 421 1163 423 1135 585 1224 439 1017 591 2854 551 965 1169 2532 741 330 1183 171 1179 183 568 2724 543 2395 553 599 417 1407 545 967 555 963 745 2398 546 2338 748 2441 0 612
2862 learn2862 674 658 582 243 791 442 0 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 580 2823 959 2825 957 2826 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 677 2860 56 1716 164 1718 246 1722 205 1747 495 2847 747 327 199 1791 267 1757 201 1751 663 2386 668 56 754 51 593 2852 595 509 587 526 421 1163 365 1527 499 703 423 1135 489 1384 491 1236 585 1224 439 1017 591 2854 419 2722 1169 2532 741 330 1271 113 1215 160 1183 171 1179 183 1256 15 918 119 1340 123 1067 199 1035 228 985 261 1019 290 1219 145 1327 74 1317 79 1315 82 616 2372 497 2375 502 2136 751 699 739 1235 435 1051 425 2851 737 332 445 2861 749 325 744 5 440 329 416 2398 0 1210
2863 learn2863 675 328 326 324 322 320 791 0 404 2682 653 2683 661 2685 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 421 1162 433 1053 427 1091 419 1280 423 2498 429 1074 425 2849 417 1406 331 1668 337 1663 335 1665 333 1667 0 37
2864 learn2864 791 582 243 0 12 1888 4 1895 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 376 2827 659 2811 246 1722 495 2847 329 1705 327 1706 325 1707 323 1838 321 1864 663 2386 675 2863 442 2862 669 981 539 982 527 985 507 1265 676 2367 487 735 509 690 475 803 473 997 533 983 481 991 483 989 471 999 531 984 479 784 513 686 477 798 0 2224
2866 learn2866 674 658 582 247 662 790 0 653 2683 679 2684 661 2685 665 2708 671 2820 580 2823 1168 36 595 515 593 518 587 530 445 980 443 1002 677 2807 585 2800 668 2367 590 2532 421 1163 0 2854
2867 learn2867 582 658 243 0 12 1888 4 1895 404 2682 671 2820 376 2827 791 2864 246 1722 663 381 595 515 425 1133 423 1160 329 1705 327 1706 325 1707 323 1838 321 1864 674 2866 421 1162 433 1053 427 1091 419 1280 417 1406 428 2246 591 1078 585 1275 0 2721
2868 learn2868 675 582 239 790 0 12 1888 4 1895 404 2682 671 2820 376 2827 421 1162 433 1053 419 1280 417 1406 31 1805 25 1817 23 1822 21 1856 19 1881 729 336 727 338 595 515 723 339 735 333 721 340 719 341 730 2021 428 334 591 1078 585 1275 0 2721
2869 learn2869 790 658 582 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 580 2823 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 1168 36 729 336 663 381 595 515 593 518 587 530 499 706 445 980 443 1002 243 2867 1231 185 1018 189 495 2819 236 2205 919 290 238 1727 1257 119 616 2429 675 2868 1270 15 585 2800 677 2807 1341 107 1034 111 590 2013 668 2367 1327 76 1317 80 1315 83 1211 232 503 700 489 1384 491 1236 497 2375 0 2173
2870 learn2870 669 617 591 0 667 2352 404 2682 653 2683 679 2684 661 2685 671 2820 580 2823 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 499 703 489 1384 491 1236 497 2375 425 1114 503 700 729 335 494 2287 0 2819
2873 learn2873 662 658 582 674 668 0 653 2683 679 2684 661 2685 665 2708 671 2820 376 2827 676 2367 790 2869 595 508 444 2808 585 956 593 952 587 955 429 1087 591 954 731 334 1169 2532 1183 171 1179 183 568 2724 423 1154 416 2751 0 1407
2874 learn2874 663 0 661 2685 376 2827 494 2386 0 2777
2875 learn2875 668 674 662 658 0 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 676 2367 582 2873 0 2490
2876 learn2876 495 420 669 1168 617 0 404 2682 671 2820 580 2823 376 2827 419 1284 417 1409 427 1106 728 2819 433 1058 429 1083 723 339 747 371 571 564 365 1527 423 1135 565 572 790 36 1183 171 1179 183 424 335 573 558 569 567 735 333 731 334 563 1277 449 1129 560 2760 445 2724 751 324 382 2575 749 325 0 2727
2877 learn2877 441 726 30 20 643 24 22 18 617 503 0 425 1132 731 1010 729 335 0 2769
2878 learn2878 674 590 791 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 671 2820 580 2823 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 301 2839 297 2840 295 2841 663 2874 659 2811 593 2852 421 2788 668 2875 747 371 595 509 587 526 499 703 423 1135 489 1384 491 1236 583 1377 585 1224 439 1017 727 337 243 2867 1169 2532 741 330 236 2205 1183 171 1179 183 160 1724 180 1725 238 1727 31 1807 21 1857 642 2605 25 1817 23 1822 19 1881 616 2429 497 2375 495 2876 502 2287 441 2877 751 699 739 1235 435 1051 745 329 737 332 748 2441 444 325 559 582 553 591 543 2394 547 612 551 965 568 2724 545 967 555 963 0 2338
2879 learn2879 791 658 662 590 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 671 2820 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 421 2788 674 2878 433 1053 427 1091 419 1280 423 2498 425 2849 417 1406 429 1074 247 2247 721 340 727 337 729 335 243 1722 239 2492 236 2205 0 1727
2880 learn2880 791 590 662 0 659 2811 0 2879
2881 learn2881 669 590 0 404 2682 671 2820 376 2827 663 2874 595 509 583 1377 585 1224 790 2721 0 2880
2882 learn2882 582 590 0 12 1888 233 1889 4 1895 231 1896 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 671 2820 580 2823 1245 2824 299 2829 291 2830 289 2831 287 2834 285 2835 293 2837 301 2839 297 2840 295 2841 663 2874 791 2880 1168 36 729 336 727 338 639 416 633 427 613 471 607 486 595 515 593 518 587 530 445 980 443 1002 658 2869 1231 185 584 2532 541 2816 467 2814 462 2783 649 531 641 532 429 1079 282 55 559 859 555 860 553 863 547 867 551 864 627 857 611 851 449 937 605 2795 361 1621 645 403 731 334 191 1752 557 585 619 453 601 493 243 1719 236 2205 160 1724 180 1725 238 1727 31 1807 21 1857 642 2605 25 1817 23 1822 19 1881 616 2429 435 2690 441 2769 543 870 544 2053 389 1303 631 429 624 2091 384 436 447 944 437 1033 359 1656 438 32 599 498 623 1016 0 1914
2886 learn2886 243 370 364 382 378 659 463 374 0 580 2823 299 2829 291 2830 289 2831 287 2834 285 2835 301 2839 297 2840 295 2841 190 1719 559 859 555 860 553 863 547 867 551 864 361 1621 283 1752 540 55 359 1636 545 873 362 1920 542 2338 0 1551
2887 learn2887 659 583 0 233 1889 231 1896 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 671 2820 580 2823 376 2827 299 2829 291 2830 289 2831 287 2834 285 2835 461 2565 791 2811 383 1318 373 1447 379 1360 731 537 467 1394 462 2354 729 336 727 338 639 416 633 427 613 471 607 486 371 1488 365 1545 623 442 619 450 555 860 547 867 551 864 627 857 395 1295 605 2795 361 1621 375 1421 243 2886 645 399 601 493 236 2205 180 1725 238 1727 417 2466 598 1914 719 341 358 498 649 542 735 1226 631 2417 385 1656 624 2016 0 436
2888 learn2888 237 728 726 638 632 612 606 583 734 722 720 718 0 12 1888 4 1895 843 1904 839 1949 376 2827 160 1724 180 1725 238 1727 147 1764 383 1318 373 1447 631 2544 730 2022 31 1807 21 1857 25 1817 23 1822 19 1881 35 1797 33 1800 29 1811 623 442 619 450 601 539 605 538 27 1812 598 1921 358 498 649 542 385 1656 387 1655 645 1630 625 436 627 433 0 0
2889 learn2889 590 0 12 1888 233 1889 4 1895 231 1896 843 1904 651 1994 657 2088 667 2352 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 251 2821 580 2823 376 2827 663 2874 669 2881 791 2880 582 2882 729 336 727 338 639 416 633 427 613 471 607 486 443 1002 425 1133 423 1160 371 1488 365 1545 383 1318 379 1360 677 2472 659 2887 427 2578 674 2875 421 1162 433 1053 419 1280 417 1406 723 339 735 333 721 340 719 341 237 2888 242 17 164 1718 246 1722 205 1747 267 1757 329 1705 327 1706 325 1707 323 1838 321 1864 428 2247 337 1662 335 1664 333 1666 754 51 331 1668 363 1579 361 1624 375 1433 359 1640 0 49
2892 learn2892 467 0 590 2889 0 829
2893 learn2893 463 0 590 2889 0 855
2894 learn2894 433 0 590 2889 0 1054
2895 learn2895 429 0 590 2889 0 1078
2896 learn2896 425 0 590 2889 0 1114
2897 learn2897 735 0 433 2894 0 333
2898 learn2898 731 0 429 2895 0 334
2899 learn2899 729 0 425 2896 0 335
2901 learn2901 426 416 432 428 418 424 422 420 0 233 1889 231 1896 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 671 2820 735 2897 731 2898 729 2899 719 341 247 2247 721 340 727 337 723 339 239 2022 243 1722 237 1727 0 2205
2902 learn2902 658 676 668 662 664 660 652 678 670 0 404 2682 376 2827 433 2894 429 2895 425 2896 427 2578 674 2875 421 1162 419 1280 423 2498 417 1406 0 2901
2903 learn2903 583 0 404 2682 653 2683 679 2684 661 2685 665 2708 671 2820 376 2827 663 2874 669 1377 677 2490 659 2887 0 2902
2904 learn2904 677 791 670 0 590 2889 445 954 0 2808
2905 learn2905 658 0 233 1889 231 1896 651 1994 657 2088 667 2352 653 2683 679 2684 661 2685 665 2708 671 2820 663 2874 590 2889 583 2903 790 2869 243 2867 677 2904 236 2205 668 2902 238 1727 617 2870 0 2429
2912 impossible 0 299 2829 291 2830 289 2831 287 2834 285 2835 467 2892 463 2893 658 2905 0 2783
"

end Submission.Eleven.Solo.EastFastC

