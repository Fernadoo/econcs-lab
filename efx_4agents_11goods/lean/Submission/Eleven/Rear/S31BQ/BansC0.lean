import Submission.Eleven.Rear.S31BQ.Relations0
import Submission.Eleven.Rear.S31BQ.Relations1
import Submission.Eleven.Rear.S31BQ.Relations2
import Submission.Eleven.Rear.S31BQ.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound170 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound170 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (rowBound170 _rows)) (rowBound142 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (up897 h897) (rowBound155 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (up898 h898) (rowBound156 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban900 (_rows : Prices q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (up900 h900) (rowBound159 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (up902 h902) (rowBound160 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (up905 h905) (rowBound161 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (up906 h906) (rowBound162 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban909 (_rows : Prices q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (up909 h909) (rowBound163 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (up910 h910) (rowBound164 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (up916 h916) (rowBound165 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (up917 h917) (rowBound166 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (up919 h919) (rowBound167 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (up920 h920) (rowBound168 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (up921 h921) (rowBound169 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (up922 h922) (rowBound174 _rows)) rfl

theorem ban903_912 (_rows : Prices q) : hit903 q → hit912 q → False :=
  fun h903 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up912 h912))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban901_912 (_rows : Prices q) : hit901 q → hit912 q → False :=
  fun h901 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up912 h912))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban889_n565 (_rows : Prices q) : hit889 q → ¬ hit565 q → False :=
  fun h889 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down565 h565)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban889_n715 (_rows : Prices q) : hit889 q → ¬ hit715 q → False :=
  fun h889 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down715 h715)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban889_n717 (_rows : Prices q) : hit889 q → ¬ hit717 q → False :=
  fun h889 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down717 h717)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban889_n821 (_rows : Prices q) : hit889 q → ¬ hit821 q → False :=
  fun h889 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down821 h821)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban889_n912 (_rows : Prices q) : hit889 q → ¬ hit912 q → False :=
  fun h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down912 h912)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban889_n914 (_rows : Prices q) : hit889 q → ¬ hit914 q → False :=
  fun h889 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down914 h914)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban885_n646 (_rows : Prices q) : hit885 q → ¬ hit646 q → False :=
  fun h885 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban881_n815 (_rows : Prices q) : hit881 q → ¬ hit815 q → False :=
  fun h881 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down815 h815)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban866_n832 (_rows : Prices q) : hit866 q → ¬ hit832 q → False :=
  fun h866 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down832 h832)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban866_n835 (_rows : Prices q) : hit866 q → ¬ hit835 q → False :=
  fun h866 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down835 h835)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban866_n844 (_rows : Prices q) : hit866 q → ¬ hit844 q → False :=
  fun h866 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down844 h844)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban866_n846 (_rows : Prices q) : hit866 q → ¬ hit846 q → False :=
  fun h866 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down846 h846)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n830 (_rows : Prices q) : hit865 q → ¬ hit830 q → False :=
  fun h865 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down830 h830)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n831 (_rows : Prices q) : hit865 q → ¬ hit831 q → False :=
  fun h865 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down831 h831)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n832 (_rows : Prices q) : hit865 q → ¬ hit832 q → False :=
  fun h865 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down832 h832)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n834 (_rows : Prices q) : hit865 q → ¬ hit834 q → False :=
  fun h865 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down834 h834)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n835 (_rows : Prices q) : hit865 q → ¬ hit835 q → False :=
  fun h865 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down835 h835)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n838 (_rows : Prices q) : hit865 q → ¬ hit838 q → False :=
  fun h865 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down838 h838)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n839 (_rows : Prices q) : hit865 q → ¬ hit839 q → False :=
  fun h865 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down839 h839)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n844 (_rows : Prices q) : hit865 q → ¬ hit844 q → False :=
  fun h865 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down844 h844)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban865_n846 (_rows : Prices q) : hit865 q → ¬ hit846 q → False :=
  fun h865 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down846 h846)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban862_n832 (_rows : Prices q) : hit862 q → ¬ hit832 q → False :=
  fun h862 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down832 h832)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban862_n844 (_rows : Prices q) : hit862 q → ¬ hit844 q → False :=
  fun h862 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down844 h844)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban860_n839 (_rows : Prices q) : hit860 q → ¬ hit839 q → False :=
  fun h860 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down839 h839)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban860_n844 (_rows : Prices q) : hit860 q → ¬ hit844 q → False :=
  fun h860 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down844 h844)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban859_n844 (_rows : Prices q) : hit859 q → ¬ hit844 q → False :=
  fun h859 h844 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down844 h844)) (rowBound142 _rows)) rfl

theorem ban858_n519 (_rows : Prices q) : hit858 q → ¬ hit519 q → False :=
  fun h858 h519 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down519 h519)) (rowBound157 _rows)) rfl

theorem ban858_n844 (_rows : Prices q) : hit858 q → ¬ hit844 q → False :=
  fun h858 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down844 h844)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban855_n832 (_rows : Prices q) : hit855 q → ¬ hit832 q → False :=
  fun h855 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down832 h832)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban855_n844 (_rows : Prices q) : hit855 q → ¬ hit844 q → False :=
  fun h855 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down844 h844)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban855_n846 (_rows : Prices q) : hit855 q → ¬ hit846 q → False :=
  fun h855 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down846 h846)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban853_n830 (_rows : Prices q) : hit853 q → ¬ hit830 q → False :=
  fun h853 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down830 h830)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban853_n844 (_rows : Prices q) : hit853 q → ¬ hit844 q → False :=
  fun h853 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down844 h844)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_n830 (_rows : Prices q) : hit849 q → ¬ hit830 q → False :=
  fun h849 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down830 h830)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban849_n832 (_rows : Prices q) : hit849 q → ¬ hit832 q → False :=
  fun h849 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down832 h832)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_n838 (_rows : Prices q) : hit849 q → ¬ hit838 q → False :=
  fun h849 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down838 h838)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_n844 (_rows : Prices q) : hit849 q → ¬ hit844 q → False :=
  fun h849 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down844 h844)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban846_n832 (_rows : Prices q) : hit846 q → ¬ hit832 q → False :=
  fun h846 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down832 h832)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban846_n838 (_rows : Prices q) : hit846 q → ¬ hit838 q → False :=
  fun h846 h838 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down838 h838)) (rowBound144 _rows)) rfl

theorem ban846_n844 (_rows : Prices q) : hit846 q → ¬ hit844 q → False :=
  fun h846 h844 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down844 h844)) (rowBound146 _rows)) rfl

theorem ban845_n831 (_rows : Prices q) : hit845 q → ¬ hit831 q → False :=
  fun h845 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down831 h831)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban845_n834 (_rows : Prices q) : hit845 q → ¬ hit834 q → False :=
  fun h845 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down834 h834)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban845_n837 (_rows : Prices q) : hit845 q → ¬ hit837 q → False :=
  fun h845 h837 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down837 h837)) (rowBound144 _rows)) rfl

theorem ban845_n839 (_rows : Prices q) : hit845 q → ¬ hit839 q → False :=
  fun h845 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down839 h839)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban845_n843 (_rows : Prices q) : hit845 q → ¬ hit843 q → False :=
  fun h845 h843 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down843 h843)) (rowBound146 _rows)) rfl

theorem ban844_n835 (_rows : Prices q) : hit844 q → ¬ hit835 q → False :=
  fun h844 h835 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down835 h835)) (rowBound144 _rows)) rfl

theorem ban844_n840 (_rows : Prices q) : hit844 q → ¬ hit840 q → False :=
  fun h844 h840 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down840 h840)) (rowBound145 _rows)) rfl

theorem ban843_n834 (_rows : Prices q) : hit843 q → ¬ hit834 q → False :=
  fun h843 h834 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down834 h834)) (rowBound144 _rows)) rfl

theorem ban843_n839 (_rows : Prices q) : hit843 q → ¬ hit839 q → False :=
  fun h843 h839 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down839 h839)) (rowBound145 _rows)) rfl

theorem ban842_n831 (_rows : Prices q) : hit842 q → ¬ hit831 q → False :=
  fun h842 h831 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down831 h831)) (rowBound144 _rows)) rfl

theorem ban842_n839 (_rows : Prices q) : hit842 q → ¬ hit839 q → False :=
  fun h842 h839 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down839 h839)) (rowBound146 _rows)) rfl

theorem ban841_n832 (_rows : Prices q) : hit841 q → ¬ hit832 q → False :=
  fun h841 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down832 h832)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban841_n844 (_rows : Prices q) : hit841 q → ¬ hit844 q → False :=
  fun h841 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down844 h844)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban838_n832 (_rows : Prices q) : hit838 q → ¬ hit832 q → False :=
  fun h838 h832 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down832 h832)) (rowBound145 _rows)) rfl

theorem ban838_n835 (_rows : Prices q) : hit838 q → ¬ hit835 q → False :=
  fun h838 h835 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (rowBound146 _rows)) rfl

theorem ban837_n831 (_rows : Prices q) : hit837 q → ¬ hit831 q → False :=
  fun h837 h831 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down831 h831)) (rowBound145 _rows)) rfl

theorem ban837_n834 (_rows : Prices q) : hit837 q → ¬ hit834 q → False :=
  fun h837 h834 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down834 h834)) (rowBound146 _rows)) rfl

theorem ban836_n844 (_rows : Prices q) : hit836 q → ¬ hit844 q → False :=
  fun h836 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down844 h844)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down832 h832)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound150 _rows)) rfl

theorem ban833_n844 (_rows : Prices q) : hit833 q → ¬ hit844 q → False :=
  fun h833 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down844 h844)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban833_n846 (_rows : Prices q) : hit833 q → ¬ hit846 q → False :=
  fun h833 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down846 h846)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban830_n832 (_rows : Prices q) : hit830 q → ¬ hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down832 h832)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban830_n838 (_rows : Prices q) : hit830 q → ¬ hit838 q → False :=
  fun h830 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down838 h838)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban830_n844 (_rows : Prices q) : hit830 q → ¬ hit844 q → False :=
  fun h830 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down844 h844)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban830_n846 (_rows : Prices q) : hit830 q → ¬ hit846 q → False :=
  fun h830 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down846 h846)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban829_n831 (_rows : Prices q) : hit829 q → ¬ hit831 q → False :=
  fun h829 h831 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down831 h831)) (rowBound150 _rows)) rfl

theorem ban829_n832 (_rows : Prices q) : hit829 q → ¬ hit832 q → False :=
  fun h829 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down832 h832)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban829_n838 (_rows : Prices q) : hit829 q → ¬ hit838 q → False :=
  fun h829 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down838 h838)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban829_n844 (_rows : Prices q) : hit829 q → ¬ hit844 q → False :=
  fun h829 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down844 h844)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban829_n846 (_rows : Prices q) : hit829 q → ¬ hit846 q → False :=
  fun h829 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down846 h846)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban828_n832 (_rows : Prices q) : hit828 q → ¬ hit832 q → False :=
  fun h828 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down832 h832)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban828_n834 (_rows : Prices q) : hit828 q → ¬ hit834 q → False :=
  fun h828 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down834 h834)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban828_n844 (_rows : Prices q) : hit828 q → ¬ hit844 q → False :=
  fun h828 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down844 h844)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban828_n846 (_rows : Prices q) : hit828 q → ¬ hit846 q → False :=
  fun h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down846 h846)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban827_n830 (_rows : Prices q) : hit827 q → ¬ hit830 q → False :=
  fun h827 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down830 h830)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban827_n831 (_rows : Prices q) : hit827 q → ¬ hit831 q → False :=
  fun h827 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down831 h831)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban827_n832 (_rows : Prices q) : hit827 q → ¬ hit832 q → False :=
  fun h827 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down832 h832)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban827_n834 (_rows : Prices q) : hit827 q → ¬ hit834 q → False :=
  fun h827 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down834 h834)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban827_n835 (_rows : Prices q) : hit827 q → ¬ hit835 q → False :=
  fun h827 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down835 h835)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban827_n838 (_rows : Prices q) : hit827 q → ¬ hit838 q → False :=
  fun h827 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down838 h838)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban827_n839 (_rows : Prices q) : hit827 q → ¬ hit839 q → False :=
  fun h827 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down839 h839)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban827_n844 (_rows : Prices q) : hit827 q → ¬ hit844 q → False :=
  fun h827 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down844 h844)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban827_n846 (_rows : Prices q) : hit827 q → ¬ hit846 q → False :=
  fun h827 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down846 h846)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban826_n815 (_rows : Prices q) : hit826 q → ¬ hit815 q → False :=
  fun h826 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down815 h815)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban825_n815 (_rows : Prices q) : hit825 q → ¬ hit815 q → False :=
  fun h825 h815 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down815 h815)) (rowBound141 _rows)) rfl

theorem ban825_n821 (_rows : Prices q) : hit825 q → ¬ hit821 q → False :=
  fun h825 h821 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down821 h821)) (rowBound146 _rows)) rfl

theorem ban823_n815 (_rows : Prices q) : hit823 q → ¬ hit815 q → False :=
  fun h823 h815 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down815 h815)) (rowBound142 _rows)) rfl

theorem ban822_n815 (_rows : Prices q) : hit822 q → ¬ hit815 q → False :=
  fun h822 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down815 h815)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban822_n821 (_rows : Prices q) : hit822 q → ¬ hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban821_832_914 (_rows : Prices q) : hit821 q → hit832 q → hit914 q → False :=
  fun h821 h832 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up832 h832))) (Strict.weak (up914 h914))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban820_n821 (_rows : Prices q) : hit820 q → ¬ hit821 q → False :=
  fun h820 h821 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound152 _rows)) rfl

theorem ban814_n815 (_rows : Prices q) : hit814 q → ¬ hit815 q → False :=
  fun h814 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down815 h815)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban813_n815 (_rows : Prices q) : hit813 q → ¬ hit815 q → False :=
  fun h813 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down815 h815)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban812_n815 (_rows : Prices q) : hit812 q → ¬ hit815 q → False :=
  fun h812 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down815 h815)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban811_n815 (_rows : Prices q) : hit811 q → ¬ hit815 q → False :=
  fun h811 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down815 h815)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban810_n815 (_rows : Prices q) : hit810 q → ¬ hit815 q → False :=
  fun h810 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down815 h815)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban809_n832 (_rows : Prices q) : hit809 q → ¬ hit832 q → False :=
  fun h809 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down832 h832)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban809_n844 (_rows : Prices q) : hit809 q → ¬ hit844 q → False :=
  fun h809 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down844 h844)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban809_n859 (_rows : Prices q) : hit809 q → ¬ hit859 q → False :=
  fun h809 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down859 h859)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban808_n777 (_rows : Prices q) : hit808 q → ¬ hit777 q → False :=
  fun h808 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down777 h777)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban808_n832 (_rows : Prices q) : hit808 q → ¬ hit832 q → False :=
  fun h808 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down832 h832)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban808_n844 (_rows : Prices q) : hit808 q → ¬ hit844 q → False :=
  fun h808 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down844 h844)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban808_n859 (_rows : Prices q) : hit808 q → ¬ hit859 q → False :=
  fun h808 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down859 h859)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban805_n773 (_rows : Prices q) : hit805 q → ¬ hit773 q → False :=
  fun h805 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down773 h773)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban805_n832 (_rows : Prices q) : hit805 q → ¬ hit832 q → False :=
  fun h805 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down832 h832)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban805_n844 (_rows : Prices q) : hit805 q → ¬ hit844 q → False :=
  fun h805 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down844 h844)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban804_n773 (_rows : Prices q) : hit804 q → ¬ hit773 q → False :=
  fun h804 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down773 h773)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban804_n832 (_rows : Prices q) : hit804 q → ¬ hit832 q → False :=
  fun h804 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down832 h832)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban804_n844 (_rows : Prices q) : hit804 q → ¬ hit844 q → False :=
  fun h804 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down844 h844)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban803_n771 (_rows : Prices q) : hit803 q → ¬ hit771 q → False :=
  fun h803 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down771 h771)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban803_n773 (_rows : Prices q) : hit803 q → ¬ hit773 q → False :=
  fun h803 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down773 h773)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban803_n832 (_rows : Prices q) : hit803 q → ¬ hit832 q → False :=
  fun h803 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down832 h832)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban803_n844 (_rows : Prices q) : hit803 q → ¬ hit844 q → False :=
  fun h803 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down844 h844)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban802_832_912 (_rows : Prices q) : hit802 q → hit832 q → hit912 q → False :=
  fun h802 h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up832 h832))) (Strict.weak (up912 h912))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban801_832_912 (_rows : Prices q) : hit801 q → hit832 q → hit912 q → False :=
  fun h801 h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up832 h832))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban800_n680 (_rows : Prices q) : hit800 q → ¬ hit680 q → False :=
  fun h800 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down680 h680)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban800_n801 (_rows : Prices q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban800_n802 (_rows : Prices q) : hit800 q → ¬ hit802 q → False :=
  fun h800 h802 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound154 _rows)) rfl

theorem ban800_n904 (_rows : Prices q) : hit800 q → ¬ hit904 q → False :=
  fun h800 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down904 h904)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban798_832_912 (_rows : Prices q) : hit798 q → hit832 q → hit912 q → False :=
  fun h798 h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up832 h832))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban797_832_912 (_rows : Prices q) : hit797 q → hit832 q → hit912 q → False :=
  fun h797 h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up832 h832))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban796_912 (_rows : Prices q) : hit796 q → hit912 q → False :=
  fun h796 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up912 h912))) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban783_n903 (_rows : Prices q) : hit783 q → ¬ hit903 q → False :=
  fun h783 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down903 h903)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban777_914 (_rows : Prices q) : hit777 q → hit914 q → False :=
  fun h777 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up914 h914))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban777_821 (_rows : Prices q) : hit777 q → hit821 q → False :=
  fun h777 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up821 h821))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban777_801 (_rows : Prices q) : hit777 q → hit801 q → False :=
  fun h777 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up801 h801))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban776_914 (_rows : Prices q) : hit776 q → hit914 q → False :=
  fun h776 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up914 h914))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban776_801 (_rows : Prices q) : hit776 q → hit801 q → False :=
  fun h776 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up801 h801))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban775_914 (_rows : Prices q) : hit775 q → hit914 q → False :=
  fun h775 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up914 h914))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban775_802 (_rows : Prices q) : hit775 q → hit802 q → False :=
  fun h775 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up802 h802))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban775_801 (_rows : Prices q) : hit775 q → hit801 q → False :=
  fun h775 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up801 h801))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban775_798 (_rows : Prices q) : hit775 q → hit798 q → False :=
  fun h775 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up798 h798))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban775_797 (_rows : Prices q) : hit775 q → hit797 q → False :=
  fun h775 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up797 h797))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban775_796 (_rows : Prices q) : hit775 q → hit796 q → False :=
  fun h775 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up796 h796))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban773_914 (_rows : Prices q) : hit773 q → hit914 q → False :=
  fun h773 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban772_914 (_rows : Prices q) : hit772 q → hit914 q → False :=
  fun h772 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up914 h914))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban771_914 (_rows : Prices q) : hit771 q → hit914 q → False :=
  fun h771 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban767_834 (_rows : Prices q) : hit767 q → hit834 q → False :=
  fun h767 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up834 h834))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_846 (_rows : Prices q) : hit762 q → hit846 q → False :=
  fun h762 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up846 h846))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban761_838 (_rows : Prices q) : hit761 q → hit838 q → False :=
  fun h761 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up838 h838))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban758_846 (_rows : Prices q) : hit758 q → hit846 q → False :=
  fun h758 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up846 h846))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban757_n755 (_rows : Prices q) : hit757 q → ¬ hit755 q → False :=
  fun h757 h755 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down755 h755)) (rowBound147 _rows)) rfl

theorem ban755_846 (_rows : Prices q) : hit755 q → hit846 q → False :=
  fun h755 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up846 h846))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban755_n717 (_rows : Prices q) : hit755 q → ¬ hit717 q → False :=
  fun h755 h717 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down717 h717)) (rowBound166 _rows)) rfl

theorem ban753_n534 (_rows : Prices q) : hit753 q → ¬ hit534 q → False :=
  fun h753 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down534 h534)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban753_n561 (_rows : Prices q) : hit753 q → ¬ hit561 q → False :=
  fun h753 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down561 h561)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban753_n755 (_rows : Prices q) : hit753 q → ¬ hit755 q → False :=
  fun h753 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down755 h755)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban752_n542 (_rows : Prices q) : hit752 q → ¬ hit542 q → False :=
  fun h752 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down542 h542)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban752_n755 (_rows : Prices q) : hit752 q → ¬ hit755 q → False :=
  fun h752 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down755 h755)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban751_n591 (_rows : Prices q) : hit751 q → ¬ hit591 q → False :=
  fun h751 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down591 h591)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban751_n686 (_rows : Prices q) : hit751 q → ¬ hit686 q → False :=
  fun h751 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down686 h686)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban751_n755 (_rows : Prices q) : hit751 q → ¬ hit755 q → False :=
  fun h751 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down755 h755)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban737_815 (_rows : Prices q) : hit737 q → hit815 q → False :=
  fun h737 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up815 h815))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban737_809_821 (_rows : Prices q) : hit737 q → hit809 q → hit821 q → False :=
  fun h737 h809 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up809 h809))) (Strict.weak (up821 h821))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban737_773_821 (_rows : Prices q) : hit737 q → hit773 q → hit821 q → False :=
  fun h737 h773 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up773 h773))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban735_n673 (_rows : Prices q) : hit735 q → ¬ hit673 q → False :=
  fun h735 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down673 h673)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban732_n539 (_rows : Prices q) : hit732 q → ¬ hit539 q → False :=
  fun h732 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down539 h539)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban732_n646 (_rows : Prices q) : hit732 q → ¬ hit646 q → False :=
  fun h732 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban730_821 (_rows : Prices q) : hit730 q → hit821 q → False :=
  fun h730 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up821 h821))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban730_815 (_rows : Prices q) : hit730 q → hit815 q → False :=
  fun h730 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up815 h815))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban727_773 (_rows : Prices q) : hit727 q → hit773 q → False :=
  fun h727 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up773 h773))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban727_n646 (_rows : Prices q) : hit727 q → ¬ hit646 q → False :=
  fun h727 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban719_783 (_rows : Prices q) : hit719 q → hit783 q → False :=
  fun h719 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up783 h783))) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban719_761_845 (_rows : Prices q) : hit719 q → hit761 q → hit845 q → False :=
  fun h719 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban717_866 (_rows : Prices q) : hit717 q → hit866 q → False :=
  fun h717 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up866 h866))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban717_839 (_rows : Prices q) : hit717 q → hit839 q → False :=
  fun h717 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up839 h839))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban717_834 (_rows : Prices q) : hit717 q → hit834 q → False :=
  fun h717 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up834 h834))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban717_831 (_rows : Prices q) : hit717 q → hit831 q → False :=
  fun h717 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up831 h831))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban715_n717 (_rows : Prices q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound153 _rows)) rfl

theorem ban714_837 (_rows : Prices q) : hit714 q → hit837 q → False :=
  fun h714 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up837 h837))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban714_783 (_rows : Prices q) : hit714 q → hit783 q → False :=
  fun h714 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up783 h783))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban712_845 (_rows : Prices q) : hit712 q → hit845 q → False :=
  fun h712 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up845 h845))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban712_783 (_rows : Prices q) : hit712 q → hit783 q → False :=
  fun h712 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up783 h783))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban711_n912 (_rows : Prices q) : hit711 q → ¬ hit912 q → False :=
  fun h711 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down912 h912)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban710_n673 (_rows : Prices q) : hit710 q → ¬ hit673 q → False :=
  fun h710 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down673 h673)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban710_n717 (_rows : Prices q) : hit710 q → ¬ hit717 q → False :=
  fun h710 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down717 h717)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban710_n889 (_rows : Prices q) : hit710 q → ¬ hit889 q → False :=
  fun h710 h889 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down889 h889)) (rowBound143 _rows)) rfl

theorem ban709_n539 (_rows : Prices q) : hit709 q → ¬ hit539 q → False :=
  fun h709 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down539 h539)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban709_n646 (_rows : Prices q) : hit709 q → ¬ hit646 q → False :=
  fun h709 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban709_n717 (_rows : Prices q) : hit709 q → ¬ hit717 q → False :=
  fun h709 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down717 h717)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban708_n717 (_rows : Prices q) : hit708 q → ¬ hit717 q → False :=
  fun h708 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down717 h717)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban705_777 (_rows : Prices q) : hit705 q → hit777 q → False :=
  fun h705 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up777 h777))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban705_n680 (_rows : Prices q) : hit705 q → ¬ hit680 q → False :=
  fun h705 h680 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down680 h680)) (rowBound170 _rows)) rfl

theorem ban705_n801 (_rows : Prices q) : hit705 q → ¬ hit801 q → False :=
  fun h705 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down801 h801)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban701_n591 (_rows : Prices q) : hit701 q → ¬ hit591 q → False :=
  fun h701 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down591 h591)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban701_n646 (_rows : Prices q) : hit701 q → ¬ hit646 q → False :=
  fun h701 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban701_n673 (_rows : Prices q) : hit701 q → ¬ hit673 q → False :=
  fun h701 h673 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down673 h673)) (rowBound170 _rows)) rfl

theorem ban688_n646 (_rows : Prices q) : hit688 q → ¬ hit646 q → False :=
  fun h688 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban688_n717 (_rows : Prices q) : hit688 q → ¬ hit717 q → False :=
  fun h688 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down717 h717)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban688_n767 (_rows : Prices q) : hit688 q → ¬ hit767 q → False :=
  fun h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down767 h767)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_830 (_rows : Prices q) : hit686 q → hit830 q → False :=
  fun h686 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up830 h830))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_n646 (_rows : Prices q) : hit686 q → ¬ hit646 q → False :=
  fun h686 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban680_840_889 (_rows : Prices q) : hit680 q → hit840 q → hit889 q → False :=
  fun h680 h840 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up889 h889))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban680_773 (_rows : Prices q) : hit680 q → hit773 q → False :=
  fun h680 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up773 h773))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban680_772 (_rows : Prices q) : hit680 q → hit772 q → False :=
  fun h680 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up772 h772))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban680_771 (_rows : Prices q) : hit680 q → hit771 q → False :=
  fun h680 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up771 h771))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban680_715_835 (_rows : Prices q) : hit680 q → hit715 q → hit835 q → False :=
  fun h680 h715 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up715 h715))) (Strict.weak (up835 h835))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban680_n801 (_rows : Prices q) : hit680 q → ¬ hit801 q → False :=
  fun h680 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down801 h801)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban673_832 (_rows : Prices q) : hit673 q → hit832 q → False :=
  fun h673 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up832 h832))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban673_777 (_rows : Prices q) : hit673 q → hit777 q → False :=
  fun h673 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up777 h777))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban673_776 (_rows : Prices q) : hit673 q → hit776 q → False :=
  fun h673 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up776 h776))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban673_775 (_rows : Prices q) : hit673 q → hit775 q → False :=
  fun h673 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up775 h775))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban673_773 (_rows : Prices q) : hit673 q → hit773 q → False :=
  fun h673 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up773 h773))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban673_772 (_rows : Prices q) : hit673 q → hit772 q → False :=
  fun h673 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban673_771 (_rows : Prices q) : hit673 q → hit771 q → False :=
  fun h673 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up771 h771))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban667_802 (_rows : Prices q) : hit667 q → hit802 q → False :=
  fun h667 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up802 h802))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban667_801 (_rows : Prices q) : hit667 q → hit801 q → False :=
  fun h667 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up801 h801))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban667_798 (_rows : Prices q) : hit667 q → hit798 q → False :=
  fun h667 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up798 h798))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban667_797 (_rows : Prices q) : hit667 q → hit797 q → False :=
  fun h667 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up797 h797))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban661_840 (_rows : Prices q) : hit661 q → hit840 q → False :=
  fun h661 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up840 h840))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban661_n646 (_rows : Prices q) : hit661 q → ¬ hit646 q → False :=
  fun h661 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban651_n646 (_rows : Prices q) : hit651 q → ¬ hit646 q → False :=
  fun h651 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down646 h646)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban650_840 (_rows : Prices q) : hit650 q → hit840 q → False :=
  fun h650 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up840 h840))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban650_835 (_rows : Prices q) : hit650 q → hit835 q → False :=
  fun h650 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up835 h835))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban650_n646 (_rows : Prices q) : hit650 q → ¬ hit646 q → False :=
  fun h650 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down646 h646)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban649_859 (_rows : Prices q) : hit649 q → hit859 q → False :=
  fun h649 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up859 h859))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban649_773_844 (_rows : Prices q) : hit649 q → hit773 q → hit844 q → False :=
  fun h649 h773 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up844 h844))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban646_844 (_rows : Prices q) : hit646 q → hit844 q → False :=
  fun h646 h844 => Strict.close (Strict.combine (up646 h646) (Strict.weak (up844 h844))) rfl

theorem ban646_831_912 (_rows : Prices q) : hit646 q → hit831 q → hit912 q → False :=
  fun h646 h831 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban646_771_843 (_rows : Prices q) : hit646 q → hit771 q → hit843 q → False :=
  fun h646 h771 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up771 h771))) (Strict.weak (up843 h843))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban645_844 (_rows : Prices q) : hit645 q → hit844 q → False :=
  fun h645 h844 => Strict.close (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up844 h844))) (rowBound154 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down646 h646)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban644_n645 (_rows : Prices q) : hit644 q → ¬ hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound150 _rows)) rfl

theorem ban644_n650 (_rows : Prices q) : hit644 q → ¬ hit650 q → False :=
  fun h644 h650 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down650 h650)) (rowBound153 _rows)) rfl

theorem ban644_n717 (_rows : Prices q) : hit644 q → ¬ hit717 q → False :=
  fun h644 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down717 h717)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban641_767_835 (_rows : Prices q) : hit641 q → hit767 q → hit835 q → False :=
  fun h641 h767 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban641_n626 (_rows : Prices q) : hit641 q → ¬ hit626 q → False :=
  fun h641 h626 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down626 h626)) (rowBound166 _rows)) rfl

theorem ban641_n755 (_rows : Prices q) : hit641 q → ¬ hit755 q → False :=
  fun h641 h755 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down755 h755)) (rowBound146 _rows)) rfl

theorem ban639_n645 (_rows : Prices q) : hit639 q → ¬ hit645 q → False :=
  fun h639 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down645 h645)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban638_n646 (_rows : Prices q) : hit638 q → ¬ hit646 q → False :=
  fun h638 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down646 h646)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban637_n650 (_rows : Prices q) : hit637 q → ¬ hit650 q → False :=
  fun h637 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down650 h650)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban637_n717 (_rows : Prices q) : hit637 q → ¬ hit717 q → False :=
  fun h637 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down717 h717)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban637_n767 (_rows : Prices q) : hit637 q → ¬ hit767 q → False :=
  fun h637 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down767 h767)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban636_n591 (_rows : Prices q) : hit636 q → ¬ hit591 q → False :=
  fun h636 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down591 h591)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban636_n645 (_rows : Prices q) : hit636 q → ¬ hit645 q → False :=
  fun h636 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down645 h645)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban636_n650 (_rows : Prices q) : hit636 q → ¬ hit650 q → False :=
  fun h636 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down650 h650)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban636_n661 (_rows : Prices q) : hit636 q → ¬ hit661 q → False :=
  fun h636 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down661 h661)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban636_n717 (_rows : Prices q) : hit636 q → ¬ hit717 q → False :=
  fun h636 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down717 h717)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban628_904 (_rows : Prices q) : hit628 q → hit904 q → False :=
  fun h628 h904 => Strict.close (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up904 h904))) (rowBound174 _rows)) rfl

theorem ban626_839 (_rows : Prices q) : hit626 q → hit839 q → False :=
  fun h626 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up839 h839))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban626_834 (_rows : Prices q) : hit626 q → hit834 q → False :=
  fun h626 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up834 h834))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban626_831 (_rows : Prices q) : hit626 q → hit831 q → False :=
  fun h626 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up831 h831))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban626_n646 (_rows : Prices q) : hit626 q → ¬ hit646 q → False :=
  fun h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down646 h646)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban626_n717 (_rows : Prices q) : hit626 q → ¬ hit717 q → False :=
  fun h626 h717 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down717 h717)) (rowBound146 _rows)) rfl

theorem ban624_n646 (_rows : Prices q) : hit624 q → ¬ hit646 q → False :=
  fun h624 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down646 h646)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban624_n717 (_rows : Prices q) : hit624 q → ¬ hit717 q → False :=
  fun h624 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down717 h717)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban622_n539 (_rows : Prices q) : hit622 q → ¬ hit539 q → False :=
  fun h622 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down539 h539)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban622_n646 (_rows : Prices q) : hit622 q → ¬ hit646 q → False :=
  fun h622 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down646 h646)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban622_n717 (_rows : Prices q) : hit622 q → ¬ hit717 q → False :=
  fun h622 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down717 h717)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban621_n646 (_rows : Prices q) : hit621 q → ¬ hit646 q → False :=
  fun h621 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down646 h646)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban621_n717 (_rows : Prices q) : hit621 q → ¬ hit717 q → False :=
  fun h621 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down717 h717)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban615_777 (_rows : Prices q) : hit615 q → hit777 q → False :=
  fun h615 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up777 h777))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban615_775 (_rows : Prices q) : hit615 q → hit775 q → False :=
  fun h615 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up775 h775))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban615_773 (_rows : Prices q) : hit615 q → hit773 q → False :=
  fun h615 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up773 h773))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban615_n680 (_rows : Prices q) : hit615 q → ¬ hit680 q → False :=
  fun h615 h680 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down680 h680)) (rowBound146 _rows)) rfl

theorem ban610_n844 (_rows : Prices q) : hit610 q → ¬ hit844 q → False :=
  fun h610 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down844 h844)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban610_n846 (_rows : Prices q) : hit610 q → ¬ hit846 q → False :=
  fun h610 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down846 h846)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban605_772 (_rows : Prices q) : hit605 q → hit772 q → False :=
  fun h605 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up772 h772))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban605_719_837 (_rows : Prices q) : hit605 q → hit719 q → hit837 q → False :=
  fun h605 h719 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up719 h719))) (Strict.weak (up837 h837))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban605_n646 (_rows : Prices q) : hit605 q → ¬ hit646 q → False :=
  fun h605 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban603_796 (_rows : Prices q) : hit603 q → hit796 q → False :=
  fun h603 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up796 h796))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban603_n667 (_rows : Prices q) : hit603 q → ¬ hit667 q → False :=
  fun h603 h667 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down667 h667)) (rowBound146 _rows)) rfl

theorem ban603_n771 (_rows : Prices q) : hit603 q → ¬ hit771 q → False :=
  fun h603 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down771 h771)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban603_n773 (_rows : Prices q) : hit603 q → ¬ hit773 q → False :=
  fun h603 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down773 h773)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban599_773 (_rows : Prices q) : hit599 q → hit773 q → False :=
  fun h599 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up773 h773))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban597_802 (_rows : Prices q) : hit597 q → hit802 q → False :=
  fun h597 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up802 h802))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban597_801 (_rows : Prices q) : hit597 q → hit801 q → False :=
  fun h597 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up801 h801))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban597_798 (_rows : Prices q) : hit597 q → hit798 q → False :=
  fun h597 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up798 h798))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban597_797 (_rows : Prices q) : hit597 q → hit797 q → False :=
  fun h597 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up797 h797))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban597_796 (_rows : Prices q) : hit597 q → hit796 q → False :=
  fun h597 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up796 h796))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban592_866 (_rows : Prices q) : hit592 q → hit866 q → False :=
  fun h592 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up866 h866))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban592_777_783 (_rows : Prices q) : hit592 q → hit777 q → hit783 q → False :=
  fun h592 h777 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up777 h777))) (Strict.weak (up783 h783))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban592_773_831 (_rows : Prices q) : hit592 q → hit773 q → hit831 q → False :=
  fun h592 h773 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up773 h773))) (Strict.weak (up831 h831))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban592_628_839 (_rows : Prices q) : hit592 q → hit628 q → hit839 q → False :=
  fun h592 h628 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up628 h628))) (Strict.weak (up839 h839))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban591_840 (_rows : Prices q) : hit591 q → hit840 q → False :=
  fun h591 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up840 h840))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban591_835 (_rows : Prices q) : hit591 q → hit835 q → False :=
  fun h591 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up835 h835))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban591_832 (_rows : Prices q) : hit591 q → hit832 q → False :=
  fun h591 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up832 h832))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban591_773 (_rows : Prices q) : hit591 q → hit773 q → False :=
  fun h591 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up773 h773))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban591_628_839 (_rows : Prices q) : hit591 q → hit628 q → hit839 q → False :=
  fun h591 h628 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up628 h628))) (Strict.weak (up839 h839))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem ban591_n646 (_rows : Prices q) : hit591 q → ¬ hit646 q → False :=
  fun h591 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down646 h646)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban591_n761 (_rows : Prices q) : hit591 q → ¬ hit761 q → False :=
  fun h591 h761 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down761 h761)) (rowBound145 _rows)) rfl

theorem ban588_n591 (_rows : Prices q) : hit588 q → ¬ hit591 q → False :=
  fun h588 h591 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down591 h591)) (rowBound153 _rows)) rfl

theorem ban588_n646 (_rows : Prices q) : hit588 q → ¬ hit646 q → False :=
  fun h588 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down646 h646)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban588_n717 (_rows : Prices q) : hit588 q → ¬ hit717 q → False :=
  fun h588 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down717 h717)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban586_n534 (_rows : Prices q) : hit586 q → ¬ hit534 q → False :=
  fun h586 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down534 h534)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban586_n591 (_rows : Prices q) : hit586 q → ¬ hit591 q → False :=
  fun h586 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down591 h591)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban586_n646 (_rows : Prices q) : hit586 q → ¬ hit646 q → False :=
  fun h586 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban586_n673 (_rows : Prices q) : hit586 q → ¬ hit673 q → False :=
  fun h586 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down673 h673)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban586_n717 (_rows : Prices q) : hit586 q → ¬ hit717 q → False :=
  fun h586 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down717 h717)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban585_n591 (_rows : Prices q) : hit585 q → ¬ hit591 q → False :=
  fun h585 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down591 h591)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban585_n645 (_rows : Prices q) : hit585 q → ¬ hit645 q → False :=
  fun h585 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down645 h645)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban585_n717 (_rows : Prices q) : hit585 q → ¬ hit717 q → False :=
  fun h585 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down717 h717)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban575_773 (_rows : Prices q) : hit575 q → hit773 q → False :=
  fun h575 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up773 h773))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban575_671 (_rows : Prices q) : hit575 q → hit671 q → False :=
  fun h575 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up671 h671))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban575_667 (_rows : Prices q) : hit575 q → hit667 q → False :=
  fun h575 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up667 h667))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban575_605_776 (_rows : Prices q) : hit575 q → hit605 q → hit776 q → False :=
  fun h575 h605 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up776 h776))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban575_n646 (_rows : Prices q) : hit575 q → ¬ hit646 q → False :=
  fun h575 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down646 h646)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban573_838 (_rows : Prices q) : hit573 q → hit838 q → False :=
  fun h573 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up838 h838))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban573_628_834 (_rows : Prices q) : hit573 q → hit628 q → hit834 q → False :=
  fun h573 h628 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up628 h628))) (Strict.weak (up834 h834))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban573_592_832 (_rows : Prices q) : hit573 q → hit592 q → hit832 q → False :=
  fun h573 h592 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up592 h592))) (Strict.weak (up832 h832))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban572_832 (_rows : Prices q) : hit572 q → hit832 q → False :=
  fun h572 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up832 h832))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban571_840 (_rows : Prices q) : hit571 q → hit840 q → False :=
  fun h571 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up840 h840))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban571_n561 (_rows : Prices q) : hit571 q → ¬ hit561 q → False :=
  fun h571 h561 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down561 h561)) (rowBound145 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound149 _rows)) rfl

theorem ban571_n646 (_rows : Prices q) : hit571 q → ¬ hit646 q → False :=
  fun h571 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down646 h646)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban568_n572 (_rows : Prices q) : hit568 q → ¬ hit572 q → False :=
  fun h568 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down572 h572)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban568_n646 (_rows : Prices q) : hit568 q → ¬ hit646 q → False :=
  fun h568 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down646 h646)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban568_n717 (_rows : Prices q) : hit568 q → ¬ hit717 q → False :=
  fun h568 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down717 h717)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban565_821_846 (_rows : Prices q) : hit565 q → hit821 q → hit846 q → False :=
  fun h565 h821 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban565_777_834 (_rows : Prices q) : hit565 q → hit777 q → hit834 q → False :=
  fun h565 h777 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up834 h834))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban562_n534 (_rows : Prices q) : hit562 q → ¬ hit534 q → False :=
  fun h562 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down534 h534)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban562_n591 (_rows : Prices q) : hit562 q → ¬ hit591 q → False :=
  fun h562 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down591 h591)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban562_n646 (_rows : Prices q) : hit562 q → ¬ hit646 q → False :=
  fun h562 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down646 h646)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban562_n673 (_rows : Prices q) : hit562 q → ¬ hit673 q → False :=
  fun h562 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down673 h673)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban562_n717 (_rows : Prices q) : hit562 q → ¬ hit717 q → False :=
  fun h562 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down717 h717)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban561_835 (_rows : Prices q) : hit561 q → hit835 q → False :=
  fun h561 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up835 h835))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban561_628_834 (_rows : Prices q) : hit561 q → hit628 q → hit834 q → False :=
  fun h561 h628 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban559_n572 (_rows : Prices q) : hit559 q → ¬ hit572 q → False :=
  fun h559 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down572 h572)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban559_n645 (_rows : Prices q) : hit559 q → ¬ hit645 q → False :=
  fun h559 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down645 h645)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban559_n717 (_rows : Prices q) : hit559 q → ¬ hit717 q → False :=
  fun h559 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down717 h717)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban546_575 (_rows : Prices q) : hit546 q → hit575 q → False :=
  fun h546 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up575 h575))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban544_n646 (_rows : Prices q) : hit544 q → ¬ hit646 q → False :=
  fun h544 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down646 h646)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban542_835 (_rows : Prices q) : hit542 q → hit835 q → False :=
  fun h542 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up835 h835))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban542_n646 (_rows : Prices q) : hit542 q → ¬ hit646 q → False :=
  fun h542 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down646 h646)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban541_859 (_rows : Prices q) : hit541 q → hit859 q → False :=
  fun h541 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up859 h859))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban541_844_881 (_rows : Prices q) : hit541 q → hit844 q → hit881 q → False :=
  fun h541 h844 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up844 h844))) (Strict.weak (up881 h881))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban541_836 (_rows : Prices q) : hit541 q → hit836 q → False :=
  fun h541 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up836 h836))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban540_n542 (_rows : Prices q) : hit540 q → ¬ hit542 q → False :=
  fun h540 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down542 h542)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban540_n646 (_rows : Prices q) : hit540 q → ¬ hit646 q → False :=
  fun h540 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (down646 h646)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban539_834 (_rows : Prices q) : hit539 q → hit834 q → False :=
  fun h539 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up834 h834))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban539_802_844 (_rows : Prices q) : hit539 q → hit802 q → hit844 q → False :=
  fun h539 h802 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up802 h802))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban539_801_835 (_rows : Prices q) : hit539 q → hit801 q → hit835 q → False :=
  fun h539 h801 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up801 h801))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban539_798_844 (_rows : Prices q) : hit539 q → hit798 q → hit844 q → False :=
  fun h539 h798 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up798 h798))) (Strict.weak (up844 h844))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban539_797_844 (_rows : Prices q) : hit539 q → hit797 q → hit844 q → False :=
  fun h539 h797 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up797 h797))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban539_796_835 (_rows : Prices q) : hit539 q → hit796 q → hit835 q → False :=
  fun h539 h796 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up796 h796))) (Strict.weak (up835 h835))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban538_832 (_rows : Prices q) : hit538 q → hit832 q → False :=
  fun h538 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up832 h832))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban538_771 (_rows : Prices q) : hit538 q → hit771 q → False :=
  fun h538 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up771 h771))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban538_719_831 (_rows : Prices q) : hit538 q → hit719 q → hit831 q → False :=
  fun h538 h719 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up719 h719))) (Strict.weak (up831 h831))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban538_651_840 (_rows : Prices q) : hit538 q → hit651 q → hit840 q → False :=
  fun h538 h651 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up651 h651))) (Strict.weak (up840 h840))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban538_651_835 (_rows : Prices q) : hit538 q → hit651 q → hit835 q → False :=
  fun h538 h651 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up651 h651))) (Strict.weak (up835 h835))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban538_645_840 (_rows : Prices q) : hit538 q → hit645 q → hit840 q → False :=
  fun h538 h645 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up645 h645))) (Strict.weak (up840 h840))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban538_645_835 (_rows : Prices q) : hit538 q → hit645 q → hit835 q → False :=
  fun h538 h645 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up645 h645))) (Strict.weak (up835 h835))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban538_641_840 (_rows : Prices q) : hit538 q → hit641 q → hit840 q → False :=
  fun h538 h641 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up641 h641))) (Strict.weak (up840 h840))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban538_641_835 (_rows : Prices q) : hit538 q → hit641 q → hit835 q → False :=
  fun h538 h641 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up641 h641))) (Strict.weak (up835 h835))) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban538_604 (_rows : Prices q) : hit538 q → hit604 q → False :=
  fun h538 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up604 h604))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban538_n592 (_rows : Prices q) : hit538 q → ¬ hit592 q → False :=
  fun h538 h592 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down592 h592)) (rowBound144 _rows)) rfl

theorem ban537_840 (_rows : Prices q) : hit537 q → hit840 q → False :=
  fun h537 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up840 h840))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban537_777_845 (_rows : Prices q) : hit537 q → hit777 q → hit845 q → False :=
  fun h537 h777 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up845 h845))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban537_604 (_rows : Prices q) : hit537 q → hit604 q → False :=
  fun h537 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up604 h604))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban537_n561 (_rows : Prices q) : hit537 q → ¬ hit561 q → False :=
  fun h537 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down561 h561)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban537_n591 (_rows : Prices q) : hit537 q → ¬ hit591 q → False :=
  fun h537 h591 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down591 h591)) (rowBound144 _rows)) rfl

theorem ban534_838 (_rows : Prices q) : hit534 q → hit838 q → False :=
  fun h534 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up838 h838))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban534_832 (_rows : Prices q) : hit534 q → hit832 q → False :=
  fun h534 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up832 h832))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban534_771 (_rows : Prices q) : hit534 q → hit771 q → False :=
  fun h534 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up771 h771))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban534_719_831 (_rows : Prices q) : hit534 q → hit719 q → hit831 q → False :=
  fun h534 h719 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up719 h719))) (Strict.weak (up831 h831))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban534_651_840 (_rows : Prices q) : hit534 q → hit651 q → hit840 q → False :=
  fun h534 h651 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up651 h651))) (Strict.weak (up840 h840))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban534_651_835 (_rows : Prices q) : hit534 q → hit651 q → hit835 q → False :=
  fun h534 h651 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up651 h651))) (Strict.weak (up835 h835))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban534_645_840 (_rows : Prices q) : hit534 q → hit645 q → hit840 q → False :=
  fun h534 h645 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up645 h645))) (Strict.weak (up840 h840))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban534_645_835 (_rows : Prices q) : hit534 q → hit645 q → hit835 q → False :=
  fun h534 h645 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up645 h645))) (Strict.weak (up835 h835))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban534_641_840 (_rows : Prices q) : hit534 q → hit641 q → hit840 q → False :=
  fun h534 h641 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up641 h641))) (Strict.weak (up840 h840))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban534_641_835 (_rows : Prices q) : hit534 q → hit641 q → hit835 q → False :=
  fun h534 h641 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up641 h641))) (Strict.weak (up835 h835))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban534_628_839 (_rows : Prices q) : hit534 q → hit628 q → hit839 q → False :=
  fun h534 h628 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up628 h628))) (Strict.weak (up839 h839))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban534_628_831 (_rows : Prices q) : hit534 q → hit628 q → hit831 q → False :=
  fun h534 h628 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up628 h628))) (Strict.weak (up831 h831))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban534_604 (_rows : Prices q) : hit534 q → hit604 q → False :=
  fun h534 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban534_n565 (_rows : Prices q) : hit534 q → ¬ hit565 q → False :=
  fun h534 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down565 h565)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban533_n534 (_rows : Prices q) : hit533 q → ¬ hit534 q → False :=
  fun h533 h534 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down534 h534)) (rowBound150 _rows)) rfl

theorem ban531_832 (_rows : Prices q) : hit531 q → hit832 q → False :=
  fun h531 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up832 h832))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban531_651_840 (_rows : Prices q) : hit531 q → hit651 q → hit840 q → False :=
  fun h531 h651 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up651 h651))) (Strict.weak (up840 h840))) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban531_651_835 (_rows : Prices q) : hit531 q → hit651 q → hit835 q → False :=
  fun h531 h651 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up651 h651))) (Strict.weak (up835 h835))) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban531_645_840 (_rows : Prices q) : hit531 q → hit645 q → hit840 q → False :=
  fun h531 h645 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up645 h645))) (Strict.weak (up840 h840))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban531_645_835 (_rows : Prices q) : hit531 q → hit645 q → hit835 q → False :=
  fun h531 h645 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up645 h645))) (Strict.weak (up835 h835))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban531_641_840 (_rows : Prices q) : hit531 q → hit641 q → hit840 q → False :=
  fun h531 h641 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up641 h641))) (Strict.weak (up840 h840))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban531_n717 (_rows : Prices q) : hit531 q → ¬ hit717 q → False :=
  fun h531 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down717 h717)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban531_n767 (_rows : Prices q) : hit531 q → ¬ hit767 q → False :=
  fun h531 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down767 h767)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Rear.S31BQ
