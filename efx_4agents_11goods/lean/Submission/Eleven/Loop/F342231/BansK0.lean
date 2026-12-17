import Submission.Eleven.Loop.F342231.Relations0
import Submission.Eleven.Loop.F342231.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342231

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound152 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound136 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound136 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound131 _rows)) (rowBound141 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (up562 h562) (rowBound131 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (up571 h571) (rowBound134 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (up573 h573) (rowBound135 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (up574 h574) (rowBound136 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (up576 h576) (rowBound137 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound123 _rows)) (rowBound137 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (up578 h578) (rowBound138 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (up580 h580) (rowBound139 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (up582 h582) (rowBound140 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) (rowBound152 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (up594 h594) (rowBound141 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (rowBound127 _rows)) (rowBound142 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound146 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (up609 h609) (rowBound148 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound149 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound150 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (up616 h616) (rowBound151 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (up617 h617) (rowBound152 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (up618 h618) (rowBound153 _rows)) rfl

theorem ban592_n586 (_rows : Prices q) : hit592 q → ¬ hit586 q → False :=
  fun h592 h586 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down586 h586)) (rowBound124 _rows)) rfl

theorem ban592_n589 (_rows : Prices q) : hit592 q → ¬ hit589 q → False :=
  fun h592 h589 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down589 h589)) (rowBound125 _rows)) rfl

theorem ban592_n591 (_rows : Prices q) : hit592 q → ¬ hit591 q → False :=
  fun h592 h591 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down591 h591)) (rowBound126 _rows)) rfl

theorem ban592_n614 (_rows : Prices q) : hit592 q → ¬ hit614 q → False :=
  fun h592 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down614 h614)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban590_n585 (_rows : Prices q) : hit590 q → ¬ hit585 q → False :=
  fun h590 h585 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down585 h585)) (rowBound124 _rows)) rfl

theorem ban588_n416 (_rows : Prices q) : hit588 q → ¬ hit416 q → False :=
  fun h588 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down416 h416)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban587_n584 (_rows : Prices q) : hit587 q → ¬ hit584 q → False :=
  fun h587 h584 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down584 h584)) (rowBound124 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound126 _rows)) rfl

theorem ban587_n589 (_rows : Prices q) : hit587 q → ¬ hit589 q → False :=
  fun h587 h589 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down589 h589)) (rowBound128 _rows)) rfl

theorem ban583_n585 (_rows : Prices q) : hit583 q → ¬ hit585 q → False :=
  fun h583 h585 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down585 h585)) (rowBound126 _rows)) rfl

theorem ban551_n584 (_rows : Prices q) : hit551 q → ¬ hit584 q → False :=
  fun h551 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down584 h584)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban551_n589 (_rows : Prices q) : hit551 q → ¬ hit589 q → False :=
  fun h551 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down589 h589)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban550_n585 (_rows : Prices q) : hit550 q → ¬ hit585 q → False :=
  fun h550 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down585 h585)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban548_n614 (_rows : Prices q) : hit548 q → ¬ hit614 q → False :=
  fun h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down614 h614)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban546_n614 (_rows : Prices q) : hit546 q → ¬ hit614 q → False :=
  fun h546 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down614 h614)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban536_614 (_rows : Prices q) : hit536 q → hit614 q → False :=
  fun h536 h614 => Strict.close (Strict.combine (up536 h536) (Strict.weak (up614 h614))) rfl

theorem ban534_n511 (_rows : Prices q) : hit534 q → ¬ hit511 q → False :=
  fun h534 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down511 h511)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban534_n536 (_rows : Prices q) : hit534 q → ¬ hit536 q → False :=
  fun h534 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down536 h536)) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) rfl

theorem ban522_n511 (_rows : Prices q) : hit522 q → ¬ hit511 q → False :=
  fun h522 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down511 h511)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban522_n536 (_rows : Prices q) : hit522 q → ¬ hit536 q → False :=
  fun h522 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down536 h536)) (rowBound121 _rows)) (rowBound136 _rows)) rfl

theorem ban520_n511 (_rows : Prices q) : hit520 q → ¬ hit511 q → False :=
  fun h520 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down511 h511)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban520_n536 (_rows : Prices q) : hit520 q → ¬ hit536 q → False :=
  fun h520 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down536 h536)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban517_543 (_rows : Prices q) : hit517 q → hit543 q → False :=
  fun h517 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up543 h543))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban517_542 (_rows : Prices q) : hit517 q → hit542 q → False :=
  fun h517 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up542 h542))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban517_541 (_rows : Prices q) : hit517 q → hit541 q → False :=
  fun h517 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up541 h541))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban516_n515 (_rows : Prices q) : hit516 q → ¬ hit515 q → False :=
  fun h516 h515 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound130 _rows)) rfl

theorem ban516_n517 (_rows : Prices q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban515_543 (_rows : Prices q) : hit515 q → hit543 q → False :=
  fun h515 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up543 h543))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban515_542 (_rows : Prices q) : hit515 q → hit542 q → False :=
  fun h515 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up542 h542))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban515_541 (_rows : Prices q) : hit515 q → hit541 q → False :=
  fun h515 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up541 h541))) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban514_n517 (_rows : Prices q) : hit514 q → ¬ hit517 q → False :=
  fun h514 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban513_n515 (_rows : Prices q) : hit513 q → ¬ hit515 q → False :=
  fun h513 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down515 h515)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban513_n517 (_rows : Prices q) : hit513 q → ¬ hit517 q → False :=
  fun h513 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down517 h517)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban512_n515 (_rows : Prices q) : hit512 q → ¬ hit515 q → False :=
  fun h512 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down515 h515)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban512_n517 (_rows : Prices q) : hit512 q → ¬ hit517 q → False :=
  fun h512 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down517 h517)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban511_n437 (_rows : Prices q) : hit511 q → ¬ hit437 q → False :=
  fun h511 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down437 h437)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban511_n447 (_rows : Prices q) : hit511 q → ¬ hit447 q → False :=
  fun h511 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down447 h447)) (rowBound131 _rows)) (rowBound145 _rows)) rfl

theorem ban511_n458 (_rows : Prices q) : hit511 q → ¬ hit458 q → False :=
  fun h511 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down458 h458)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban511_n468 (_rows : Prices q) : hit511 q → ¬ hit468 q → False :=
  fun h511 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down468 h468)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban511_n479 (_rows : Prices q) : hit511 q → ¬ hit479 q → False :=
  fun h511 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down479 h479)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban511_n490 (_rows : Prices q) : hit511 q → ¬ hit490 q → False :=
  fun h511 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down490 h490)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) rfl

theorem ban508_n437 (_rows : Prices q) : hit508 q → ¬ hit437 q → False :=
  fun h508 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down437 h437)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban508_n447 (_rows : Prices q) : hit508 q → ¬ hit447 q → False :=
  fun h508 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down447 h447)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban508_n458 (_rows : Prices q) : hit508 q → ¬ hit458 q → False :=
  fun h508 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down458 h458)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban508_n468 (_rows : Prices q) : hit508 q → ¬ hit468 q → False :=
  fun h508 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down468 h468)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban508_n511 (_rows : Prices q) : hit508 q → ¬ hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down511 h511)) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) rfl

theorem ban505_n437 (_rows : Prices q) : hit505 q → ¬ hit437 q → False :=
  fun h505 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down437 h437)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban505_n447 (_rows : Prices q) : hit505 q → ¬ hit447 q → False :=
  fun h505 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down447 h447)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban505_n458 (_rows : Prices q) : hit505 q → ¬ hit458 q → False :=
  fun h505 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down458 h458)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban505_n468 (_rows : Prices q) : hit505 q → ¬ hit468 q → False :=
  fun h505 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down468 h468)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban505_n511 (_rows : Prices q) : hit505 q → ¬ hit511 q → False :=
  fun h505 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down511 h511)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban502_n437 (_rows : Prices q) : hit502 q → ¬ hit437 q → False :=
  fun h502 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down437 h437)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban502_n447 (_rows : Prices q) : hit502 q → ¬ hit447 q → False :=
  fun h502 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down447 h447)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban502_n458 (_rows : Prices q) : hit502 q → ¬ hit458 q → False :=
  fun h502 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down458 h458)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban502_n468 (_rows : Prices q) : hit502 q → ¬ hit468 q → False :=
  fun h502 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down468 h468)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban502_n511 (_rows : Prices q) : hit502 q → ¬ hit511 q → False :=
  fun h502 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down511 h511)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban500_n437 (_rows : Prices q) : hit500 q → ¬ hit437 q → False :=
  fun h500 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down437 h437)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban500_n447 (_rows : Prices q) : hit500 q → ¬ hit447 q → False :=
  fun h500 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down447 h447)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban500_n458 (_rows : Prices q) : hit500 q → ¬ hit458 q → False :=
  fun h500 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down458 h458)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban500_n468 (_rows : Prices q) : hit500 q → ¬ hit468 q → False :=
  fun h500 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down468 h468)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban500_n511 (_rows : Prices q) : hit500 q → ¬ hit511 q → False :=
  fun h500 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down511 h511)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban497_588 (_rows : Prices q) : hit497 q → hit588 q → False :=
  fun h497 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up588 h588))) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban497_585 (_rows : Prices q) : hit497 q → hit585 q → False :=
  fun h497 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up585 h585))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban497_584 (_rows : Prices q) : hit497 q → hit584 q → False :=
  fun h497 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up584 h584))) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban494_585 (_rows : Prices q) : hit494 q → hit585 q → False :=
  fun h494 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up585 h585))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban494_584 (_rows : Prices q) : hit494 q → hit584 q → False :=
  fun h494 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up584 h584))) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban490_591 (_rows : Prices q) : hit490 q → hit591 q → False :=
  fun h490 h591 => Strict.close (Strict.combine (up490 h490) (Strict.weak (up591 h591))) rfl

theorem ban490_590 (_rows : Prices q) : hit490 q → hit590 q → False :=
  fun h490 h590 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up590 h590))) (rowBound128 _rows)) rfl

theorem ban489_n490 (_rows : Prices q) : hit489 q → ¬ hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban488_n490 (_rows : Prices q) : hit488 q → ¬ hit490 q → False :=
  fun h488 h490 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down490 h490)) (rowBound151 _rows)) rfl

theorem ban487_n490 (_rows : Prices q) : hit487 q → ¬ hit490 q → False :=
  fun h487 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down490 h490)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban486_n490 (_rows : Prices q) : hit486 q → ¬ hit490 q → False :=
  fun h486 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down490 h490)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban485_n490 (_rows : Prices q) : hit485 q → ¬ hit490 q → False :=
  fun h485 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban484_n490 (_rows : Prices q) : hit484 q → ¬ hit490 q → False :=
  fun h484 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down490 h490)) (rowBound121 _rows)) (rowBound136 _rows)) rfl

theorem ban483_n490 (_rows : Prices q) : hit483 q → ¬ hit490 q → False :=
  fun h483 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down490 h490)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban482_n490 (_rows : Prices q) : hit482 q → ¬ hit490 q → False :=
  fun h482 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down490 h490)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban481_n490 (_rows : Prices q) : hit481 q → ¬ hit490 q → False :=
  fun h481 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down490 h490)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban480_n490 (_rows : Prices q) : hit480 q → ¬ hit490 q → False :=
  fun h480 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down490 h490)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban479_589 (_rows : Prices q) : hit479 q → hit589 q → False :=
  fun h479 h589 => Strict.close (Strict.combine (up479 h479) (Strict.weak (up589 h589))) rfl

theorem ban479_587 (_rows : Prices q) : hit479 q → hit587 q → False :=
  fun h479 h587 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up587 h587))) (rowBound128 _rows)) rfl

theorem ban479_527_614 (_rows : Prices q) : hit479 q → hit527 q → hit614 q → False :=
  fun h479 h527 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up527 h527))) (Strict.weak (up614 h614))) (rowBound128 _rows)) rfl

theorem ban478_n437 (_rows : Prices q) : hit478 q → ¬ hit437 q → False :=
  fun h478 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down437 h437)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban478_n511 (_rows : Prices q) : hit478 q → ¬ hit511 q → False :=
  fun h478 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down511 h511)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) rfl

theorem ban478_n536 (_rows : Prices q) : hit478 q → ¬ hit536 q → False :=
  fun h478 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down536 h536)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban477_n479 (_rows : Prices q) : hit477 q → ¬ hit479 q → False :=
  fun h477 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down479 h479)) (rowBound132 _rows)) (rowBound152 _rows)) rfl

theorem ban476_n479 (_rows : Prices q) : hit476 q → ¬ hit479 q → False :=
  fun h476 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down479 h479)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban475_n479 (_rows : Prices q) : hit475 q → ¬ hit479 q → False :=
  fun h475 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down479 h479)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban474_n479 (_rows : Prices q) : hit474 q → ¬ hit479 q → False :=
  fun h474 h479 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down479 h479)) (rowBound141 _rows)) rfl

theorem ban473_n479 (_rows : Prices q) : hit473 q → ¬ hit479 q → False :=
  fun h473 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down479 h479)) (rowBound121 _rows)) (rowBound136 _rows)) rfl

theorem ban472_n479 (_rows : Prices q) : hit472 q → ¬ hit479 q → False :=
  fun h472 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down479 h479)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban471_n479 (_rows : Prices q) : hit471 q → ¬ hit479 q → False :=
  fun h471 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down479 h479)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban470_n479 (_rows : Prices q) : hit470 q → ¬ hit479 q → False :=
  fun h470 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down479 h479)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban469_n479 (_rows : Prices q) : hit469 q → ¬ hit479 q → False :=
  fun h469 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down479 h479)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban468_589 (_rows : Prices q) : hit468 q → hit589 q → False :=
  fun h468 h589 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up589 h589))) (rowBound126 _rows)) rfl

theorem ban468_588 (_rows : Prices q) : hit468 q → hit588 q → False :=
  fun h468 h588 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up588 h588))) (rowBound128 _rows)) rfl

theorem ban468_528_614 (_rows : Prices q) : hit468 q → hit528 q → hit614 q → False :=
  fun h468 h528 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up528 h528))) (Strict.weak (up614 h614))) (rowBound128 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban466_569 (_rows : Prices q) : hit466 q → hit569 q → False :=
  fun h466 h569 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up569 h569))) (rowBound132 _rows)) rfl

theorem ban466_n468 (_rows : Prices q) : hit466 q → ¬ hit468 q → False :=
  fun h466 h468 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (rowBound151 _rows)) rfl

theorem ban465_n468 (_rows : Prices q) : hit465 q → ¬ hit468 q → False :=
  fun h465 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down468 h468)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban464_n468 (_rows : Prices q) : hit464 q → ¬ hit468 q → False :=
  fun h464 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down468 h468)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban463_n468 (_rows : Prices q) : hit463 q → ¬ hit468 q → False :=
  fun h463 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down468 h468)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban462_n468 (_rows : Prices q) : hit462 q → ¬ hit468 q → False :=
  fun h462 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down468 h468)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban461_n468 (_rows : Prices q) : hit461 q → ¬ hit468 q → False :=
  fun h461 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down468 h468)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban460_n468 (_rows : Prices q) : hit460 q → ¬ hit468 q → False :=
  fun h460 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down468 h468)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban459_n468 (_rows : Prices q) : hit459 q → ¬ hit468 q → False :=
  fun h459 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down468 h468)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban458_586 (_rows : Prices q) : hit458 q → hit586 q → False :=
  fun h458 h586 => Strict.close (Strict.combine (up458 h458) (Strict.weak (up586 h586))) rfl

theorem ban458_583 (_rows : Prices q) : hit458 q → hit583 q → False :=
  fun h458 h583 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up583 h583))) (rowBound128 _rows)) rfl

theorem ban458_550 (_rows : Prices q) : hit458 q → hit550 q → False :=
  fun h458 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up550 h550))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban458_524_614 (_rows : Prices q) : hit458 q → hit524 q → hit614 q → False :=
  fun h458 h524 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up524 h524))) (Strict.weak (up614 h614))) (rowBound128 _rows)) rfl

theorem ban457_n458 (_rows : Prices q) : hit457 q → ¬ hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down458 h458)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound132 _rows)) (rowBound152 _rows)) rfl

theorem ban455_n458 (_rows : Prices q) : hit455 q → ¬ hit458 q → False :=
  fun h455 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down458 h458)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban454_n458 (_rows : Prices q) : hit454 q → ¬ hit458 q → False :=
  fun h454 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down458 h458)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban453_n458 (_rows : Prices q) : hit453 q → ¬ hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down458 h458)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban452_n458 (_rows : Prices q) : hit452 q → ¬ hit458 q → False :=
  fun h452 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down458 h458)) (rowBound121 _rows)) (rowBound136 _rows)) rfl

theorem ban451_n458 (_rows : Prices q) : hit451 q → ¬ hit458 q → False :=
  fun h451 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down458 h458)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban450_n458 (_rows : Prices q) : hit450 q → ¬ hit458 q → False :=
  fun h450 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down458 h458)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban449_n458 (_rows : Prices q) : hit449 q → ¬ hit458 q → False :=
  fun h449 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down458 h458)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban448_n458 (_rows : Prices q) : hit448 q → ¬ hit458 q → False :=
  fun h448 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down458 h458)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban447_585 (_rows : Prices q) : hit447 q → hit585 q → False :=
  fun h447 h585 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up585 h585))) (rowBound128 _rows)) rfl

theorem ban447_526_614 (_rows : Prices q) : hit447 q → hit526 q → hit614 q → False :=
  fun h447 h526 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up526 h526))) (Strict.weak (up614 h614))) (rowBound128 _rows)) rfl

theorem ban447_n458 (_rows : Prices q) : hit447 q → ¬ hit458 q → False :=
  fun h447 h458 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down458 h458)) (rowBound126 _rows)) rfl

theorem ban447_n490 (_rows : Prices q) : hit447 q → ¬ hit490 q → False :=
  fun h447 h490 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down490 h490)) (rowBound124 _rows)) rfl

theorem ban446_n511 (_rows : Prices q) : hit446 q → ¬ hit511 q → False :=
  fun h446 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down511 h511)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban445_n447 (_rows : Prices q) : hit445 q → ¬ hit447 q → False :=
  fun h445 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down447 h447)) (rowBound132 _rows)) (rowBound152 _rows)) rfl

theorem ban444_n447 (_rows : Prices q) : hit444 q → ¬ hit447 q → False :=
  fun h444 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down447 h447)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban443_n447 (_rows : Prices q) : hit443 q → ¬ hit447 q → False :=
  fun h443 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down447 h447)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban442_n447 (_rows : Prices q) : hit442 q → ¬ hit447 q → False :=
  fun h442 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down447 h447)) (rowBound121 _rows)) (rowBound136 _rows)) rfl

theorem ban441_n447 (_rows : Prices q) : hit441 q → ¬ hit447 q → False :=
  fun h441 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down447 h447)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban440_n447 (_rows : Prices q) : hit440 q → ¬ hit447 q → False :=
  fun h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down447 h447)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban439_n447 (_rows : Prices q) : hit439 q → ¬ hit447 q → False :=
  fun h439 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down447 h447)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban438_n447 (_rows : Prices q) : hit438 q → ¬ hit447 q → False :=
  fun h438 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down447 h447)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban437_589 (_rows : Prices q) : hit437 q → hit589 q → False :=
  fun h437 h589 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up589 h589))) (rowBound124 _rows)) rfl

theorem ban437_584 (_rows : Prices q) : hit437 q → hit584 q → False :=
  fun h437 h584 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up584 h584))) (rowBound128 _rows)) rfl

theorem ban437_525_614 (_rows : Prices q) : hit437 q → hit525 q → hit614 q → False :=
  fun h437 h525 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up525 h525))) (Strict.weak (up614 h614))) (rowBound128 _rows)) rfl

theorem ban437_n458 (_rows : Prices q) : hit437 q → ¬ hit458 q → False :=
  fun h437 h458 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down458 h458)) (rowBound125 _rows)) rfl

theorem ban436_n511 (_rows : Prices q) : hit436 q → ¬ hit511 q → False :=
  fun h436 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down511 h511)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban435_567 (_rows : Prices q) : hit435 q → hit567 q → False :=
  fun h435 h567 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up567 h567))) (rowBound132 _rows)) rfl

theorem ban435_n437 (_rows : Prices q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down437 h437)) (rowBound151 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down437 h437)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban433_n437 (_rows : Prices q) : hit433 q → ¬ hit437 q → False :=
  fun h433 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down437 h437)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban432_n437 (_rows : Prices q) : hit432 q → ¬ hit437 q → False :=
  fun h432 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down437 h437)) (rowBound121 _rows)) (rowBound136 _rows)) rfl

theorem ban431_n437 (_rows : Prices q) : hit431 q → ¬ hit437 q → False :=
  fun h431 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down437 h437)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban430_n437 (_rows : Prices q) : hit430 q → ¬ hit437 q → False :=
  fun h430 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down437 h437)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban429_n437 (_rows : Prices q) : hit429 q → ¬ hit437 q → False :=
  fun h429 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down437 h437)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban428_n437 (_rows : Prices q) : hit428 q → ¬ hit437 q → False :=
  fun h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down437 h437)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) rfl

theorem ban427_n536 (_rows : Prices q) : hit427 q → ¬ hit536 q → False :=
  fun h427 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down536 h536)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban426_570 (_rows : Prices q) : hit426 q → hit570 q → False :=
  fun h426 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up570 h570))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban426_568 (_rows : Prices q) : hit426 q → hit568 q → False :=
  fun h426 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up568 h568))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban426_566 (_rows : Prices q) : hit426 q → hit566 q → False :=
  fun h426 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up566 h566))) (rowBound128 _rows)) (rowBound132 _rows)) rfl

theorem ban426_n435 (_rows : Prices q) : hit426 q → ¬ hit435 q → False :=
  fun h426 h435 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down435 h435)) (rowBound126 _rows)) rfl

theorem ban426_n466 (_rows : Prices q) : hit426 q → ¬ hit466 q → False :=
  fun h426 h466 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down466 h466)) (rowBound124 _rows)) rfl

theorem ban425_n432 (_rows : Prices q) : hit425 q → ¬ hit432 q → False :=
  fun h425 h432 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down432 h432)) (rowBound126 _rows)) rfl

theorem ban425_n442 (_rows : Prices q) : hit425 q → ¬ hit442 q → False :=
  fun h425 h442 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down442 h442)) (rowBound125 _rows)) rfl

theorem ban425_n463 (_rows : Prices q) : hit425 q → ¬ hit463 q → False :=
  fun h425 h463 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down463 h463)) (rowBound124 _rows)) rfl

theorem ban424_n430 (_rows : Prices q) : hit424 q → ¬ hit430 q → False :=
  fun h424 h430 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down430 h430)) (rowBound126 _rows)) rfl

theorem ban424_n440 (_rows : Prices q) : hit424 q → ¬ hit440 q → False :=
  fun h424 h440 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down440 h440)) (rowBound125 _rows)) rfl

theorem ban423_n426 (_rows : Prices q) : hit423 q → ¬ hit426 q → False :=
  fun h423 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down426 h426)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban421_565 (_rows : Prices q) : hit421 q → hit565 q → False :=
  fun h421 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up565 h565))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban421_564 (_rows : Prices q) : hit421 q → hit564 q → False :=
  fun h421 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up564 h564))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban421_463_569 (_rows : Prices q) : hit421 q → hit463 q → hit569 q → False :=
  fun h421 h463 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up463 h463))) (Strict.weak (up569 h569))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban421_442_568 (_rows : Prices q) : hit421 q → hit442 q → hit568 q → False :=
  fun h421 h442 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up442 h442))) (Strict.weak (up568 h568))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban421_440_568 (_rows : Prices q) : hit421 q → hit440 q → hit568 q → False :=
  fun h421 h440 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up440 h440))) (Strict.weak (up568 h568))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban421_432_567 (_rows : Prices q) : hit421 q → hit432 q → hit567 q → False :=
  fun h421 h432 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up432 h432))) (Strict.weak (up567 h567))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban421_425_570 (_rows : Prices q) : hit421 q → hit425 q → hit570 q → False :=
  fun h421 h425 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up425 h425))) (Strict.weak (up570 h570))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban421_425_566 (_rows : Prices q) : hit421 q → hit425 q → hit566 q → False :=
  fun h421 h425 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up425 h425))) (Strict.weak (up566 h566))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound132 _rows)) rfl

theorem ban421_424_570 (_rows : Prices q) : hit421 q → hit424 q → hit570 q → False :=
  fun h421 h424 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up424 h424))) (Strict.weak (up570 h570))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban421_424_569 (_rows : Prices q) : hit421 q → hit424 q → hit569 q → False :=
  fun h421 h424 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up424 h424))) (Strict.weak (up569 h569))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban421_424_568 (_rows : Prices q) : hit421 q → hit424 q → hit568 q → False :=
  fun h421 h424 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up424 h424))) (Strict.weak (up568 h568))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban421_424_567 (_rows : Prices q) : hit421 q → hit424 q → hit567 q → False :=
  fun h421 h424 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up424 h424))) (Strict.weak (up567 h567))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban421_424_566 (_rows : Prices q) : hit421 q → hit424 q → hit566 q → False :=
  fun h421 h424 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up424 h424))) (Strict.weak (up566 h566))) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban420_426_565 (_rows : Prices q) : hit420 q → hit426 q → hit565 q → False :=
  fun h420 h426 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up426 h426))) (Strict.weak (up565 h565))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban420_426_564 (_rows : Prices q) : hit420 q → hit426 q → hit564 q → False :=
  fun h420 h426 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up426 h426))) (Strict.weak (up564 h564))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban420_425 (_rows : Prices q) : hit420 q → hit425 q → False :=
  fun h420 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up425 h425))) (rowBound121 _rows)) (rowBound123 _rows)) rfl

theorem ban420_424 (_rows : Prices q) : hit420 q → hit424 q → False :=
  fun h420 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up424 h424))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban419_463 (_rows : Prices q) : hit419 q → hit463 q → False :=
  fun h419 h463 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up463 h463))) (rowBound121 _rows)) rfl

theorem ban419_426_565 (_rows : Prices q) : hit419 q → hit426 q → hit565 q → False :=
  fun h419 h426 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up426 h426))) (Strict.weak (up565 h565))) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban419_426_564 (_rows : Prices q) : hit419 q → hit426 q → hit564 q → False :=
  fun h419 h426 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up426 h426))) (Strict.weak (up564 h564))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban419_424 (_rows : Prices q) : hit419 q → hit424 q → False :=
  fun h419 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up424 h424))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban418_426_565 (_rows : Prices q) : hit418 q → hit426 q → hit565 q → False :=
  fun h418 h426 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up426 h426))) (Strict.weak (up565 h565))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban418_426_564 (_rows : Prices q) : hit418 q → hit426 q → hit564 q → False :=
  fun h418 h426 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up426 h426))) (Strict.weak (up564 h564))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban418_425 (_rows : Prices q) : hit418 q → hit425 q → False :=
  fun h418 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up425 h425))) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban418_424 (_rows : Prices q) : hit418 q → hit424 q → False :=
  fun h418 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up424 h424))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban417_435_565 (_rows : Prices q) : hit417 q → hit435 q → hit565 q → False :=
  fun h417 h435 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up435 h435))) (Strict.weak (up565 h565))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban417_435_564 (_rows : Prices q) : hit417 q → hit435 q → hit564 q → False :=
  fun h417 h435 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up435 h435))) (Strict.weak (up564 h564))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban417_432 (_rows : Prices q) : hit417 q → hit432 q → False :=
  fun h417 h432 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up432 h432))) (rowBound121 _rows)) rfl

theorem ban417_430 (_rows : Prices q) : hit417 q → hit430 q → False :=
  fun h417 h430 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up430 h430))) (rowBound122 _rows)) rfl

theorem ban416_494 (_rows : Prices q) : hit416 q → hit494 q → False :=
  fun h416 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up494 h494))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban416_426_565 (_rows : Prices q) : hit416 q → hit426 q → hit565 q → False :=
  fun h416 h426 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up426 h426))) (Strict.weak (up565 h565))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound132 _rows)) rfl

theorem ban416_426_564 (_rows : Prices q) : hit416 q → hit426 q → hit564 q → False :=
  fun h416 h426 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up426 h426))) (Strict.weak (up564 h564))) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban416_425 (_rows : Prices q) : hit416 q → hit425 q → False :=
  fun h416 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up425 h425))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban416_424 (_rows : Prices q) : hit416 q → hit424 q → False :=
  fun h416 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up424 h424))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F342231
