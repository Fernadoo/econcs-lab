import Submission.Eleven.Ring.Eq222BdjdeRelations0
import Submission.Eleven.Ring.Eq222BdjdeRelations1
import Submission.Eleven.Ring.Eq222BdjdeRelations2
import Submission.Eleven.Ring.Eq222BdjdeRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Bdjde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound179 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound179 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound179 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound179 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound183 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound183 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound178 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (rowBound183 _rows)) (rowBound125 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (rowBound170 _rows)) (rowBound125 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound168 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (rowBound156 _rows)) (rowBound125 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (rowBound167 _rows)) (rowBound125 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (up608 h608) (rowBound127 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (up609 h609) (rowBound128 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (rowBound179 _rows)) (rowBound130 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound130 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound131 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (rowBound179 _rows)) (rowBound133 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (up616 h616) (rowBound133 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (up617 h617) (rowBound134 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (up620 h620) (rowBound140 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (up624 h624) (rowBound141 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound142 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (up626 h626) (rowBound143 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (up627 h627) (rowBound144 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (up629 h629) (rowBound145 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (up630 h630) (rowBound146 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (up631 h631) (rowBound147 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (up632 h632) (rowBound148 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (up653 h653) (rowBound149 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound180 _rows)) (rowBound126 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (rowBound178 _rows)) (rowBound139 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (rowBound172 _rows)) (rowBound144 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (rowBound170 _rows)) (rowBound127 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound170 _rows)) (rowBound132 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (rowBound170 _rows)) (rowBound141 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (rowBound170 _rows)) (rowBound153 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (up725 h725) (rowBound155 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound156 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound168 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound160 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound161 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound168 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (up735 h735) (rowBound163 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (up736 h736) (rowBound164 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound168 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (up743 h743) (rowBound166 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (up744 h744) (rowBound168 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (up746 h746) (rowBound169 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (up747 h747) (rowBound171 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (rowBound168 _rows)) (rowBound126 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound173 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound175 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (up751 h751) (rowBound186 _rows)) rfl

theorem ban741_n738 (_rows : Prices q) : hit741 q → ¬ hit738 q → False :=
  fun h741 h738 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down738 h738)) (rowBound139 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound126 _rows)) rfl

theorem ban739_n738 (_rows : Prices q) : hit739 q → ¬ hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (rowBound137 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound136 _rows)) rfl

theorem ban728_740 (_rows : Prices q) : hit728 q → hit740 q → False :=
  fun h728 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up740 h740))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban724_n718 (_rows : Prices q) : hit724 q → ¬ hit718 q → False :=
  fun h724 h718 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down718 h718)) (rowBound148 _rows)) rfl

theorem ban723_n594 (_rows : Prices q) : hit723 q → ¬ hit594 q → False :=
  fun h723 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down594 h594)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban721_n718 (_rows : Prices q) : hit721 q → ¬ hit718 q → False :=
  fun h721 h718 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down718 h718)) (rowBound139 _rows)) rfl

theorem ban720_n718 (_rows : Prices q) : hit720 q → ¬ hit718 q → False :=
  fun h720 h718 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down718 h718)) (rowBound126 _rows)) rfl

theorem ban715_n718 (_rows : Prices q) : hit715 q → ¬ hit718 q → False :=
  fun h715 h718 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down718 h718)) (rowBound133 _rows)) rfl

theorem ban713_n718 (_rows : Prices q) : hit713 q → ¬ hit718 q → False :=
  fun h713 h718 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down718 h718)) (rowBound130 _rows)) rfl

theorem ban712_n594 (_rows : Prices q) : hit712 q → ¬ hit594 q → False :=
  fun h712 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down594 h594)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban695_n580 (_rows : Prices q) : hit695 q → ¬ hit580 q → False :=
  fun h695 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down580 h580)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban692_n693 (_rows : Prices q) : hit692 q → ¬ hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban691_n693 (_rows : Prices q) : hit691 q → ¬ hit693 q → False :=
  fun h691 h693 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down693 h693)) (rowBound178 _rows)) rfl

theorem ban690_n685 (_rows : Prices q) : hit690 q → ¬ hit685 q → False :=
  fun h690 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down685 h685)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban690_n689 (_rows : Prices q) : hit690 q → ¬ hit689 q → False :=
  fun h690 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban690_n737 (_rows : Prices q) : hit690 q → ¬ hit737 q → False :=
  fun h690 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down737 h737)) (rowBound183 _rows)) (rowBound149 _rows)) rfl

theorem ban688_n580 (_rows : Prices q) : hit688 q → ¬ hit580 q → False :=
  fun h688 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down580 h580)) (rowBound178 _rows)) (rowBound132 _rows)) rfl

theorem ban684_n580 (_rows : Prices q) : hit684 q → ¬ hit580 q → False :=
  fun h684 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down580 h580)) (rowBound178 _rows)) (rowBound129 _rows)) rfl

theorem ban682_n681 (_rows : Prices q) : hit682 q → ¬ hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down681 h681)) (rowBound154 _rows)) rfl

theorem ban680_n675 (_rows : Prices q) : hit680 q → ¬ hit675 q → False :=
  fun h680 h675 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down675 h675)) (rowBound125 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound154 _rows)) rfl

theorem ban672_n670 (_rows : Prices q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound123 _rows)) rfl

theorem ban669_n551 (_rows : Prices q) : hit669 q → ¬ hit551 q → False :=
  fun h669 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (down551 h551)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban666_n664 (_rows : Prices q) : hit666 q → ¬ hit664 q → False :=
  fun h666 h664 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down664 h664)) (rowBound152 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down661 h661)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban659_n661 (_rows : Prices q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound154 _rows)) rfl

theorem ban657_n655 (_rows : Prices q) : hit657 q → ¬ hit655 q → False :=
  fun h657 h655 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down655 h655)) (rowBound123 _rows)) rfl

theorem ban654_n551 (_rows : Prices q) : hit654 q → ¬ hit551 q → False :=
  fun h654 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down551 h551)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban619_689_720 (_rows : Prices q) : hit619 q → hit689 q → hit720 q → False :=
  fun h619 h689 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up689 h689))) (Strict.weak (up720 h720))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban619_n738 (_rows : Prices q) : hit619 q → ¬ hit738 q → False :=
  fun h619 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down738 h738)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban601_n594 (_rows : Prices q) : hit601 q → ¬ hit594 q → False :=
  fun h601 h594 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down594 h594)) (rowBound148 _rows)) rfl

theorem ban600_n594 (_rows : Prices q) : hit600 q → ¬ hit594 q → False :=
  fun h600 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down594 h594)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban597_n594 (_rows : Prices q) : hit597 q → ¬ hit594 q → False :=
  fun h597 h594 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (rowBound139 _rows)) rfl

theorem ban596_n594 (_rows : Prices q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound126 _rows)) rfl

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound137 _rows)) rfl

theorem ban594_737 (_rows : Prices q) : hit594 q → hit737 q → False :=
  fun h594 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up737 h737))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) rfl

theorem ban594_640 (_rows : Prices q) : hit594 q → hit640 q → False :=
  fun h594 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up640 h640))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban594_639 (_rows : Prices q) : hit594 q → hit639 q → False :=
  fun h594 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up639 h639))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban594_619 (_rows : Prices q) : hit594 q → hit619 q → False :=
  fun h594 h619 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up619 h619))) (rowBound187 _rows)) rfl

theorem ban592_n594 (_rows : Prices q) : hit592 q → ¬ hit594 q → False :=
  fun h592 h594 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down594 h594)) (rowBound133 _rows)) rfl

theorem ban590_n594 (_rows : Prices q) : hit590 q → ¬ hit594 q → False :=
  fun h590 h594 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down594 h594)) (rowBound130 _rows)) rfl

theorem ban589_n594 (_rows : Prices q) : hit589 q → ¬ hit594 q → False :=
  fun h589 h594 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down594 h594)) (rowBound128 _rows)) rfl

theorem ban587_619 (_rows : Prices q) : hit587 q → hit619 q → False :=
  fun h587 h619 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up619 h619))) (rowBound148 _rows)) rfl

theorem ban586_619 (_rows : Prices q) : hit586 q → hit619 q → False :=
  fun h586 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up619 h619))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban585_n580 (_rows : Prices q) : hit585 q → ¬ hit580 q → False :=
  fun h585 h580 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down580 h580)) (rowBound126 _rows)) rfl

theorem ban584_619 (_rows : Prices q) : hit584 q → hit619 q → False :=
  fun h584 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up619 h619))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban581_619 (_rows : Prices q) : hit581 q → hit619 q → False :=
  fun h581 h619 => Strict.close (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up619 h619))) (rowBound126 _rows)) rfl

theorem ban580_675 (_rows : Prices q) : hit580 q → hit675 q → False :=
  fun h580 h675 => Strict.close (Strict.combine (up580 h580) (Strict.weak (up675 h675))) rfl

theorem ban580_619_683 (_rows : Prices q) : hit580 q → hit619 q → hit683 q → False :=
  fun h580 h619 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up683 h683))) (rowBound148 _rows)) rfl

theorem ban580_619_681 (_rows : Prices q) : hit580 q → hit619 q → hit681 q → False :=
  fun h580 h619 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up681 h681))) (rowBound144 _rows)) rfl

theorem ban580_619_677 (_rows : Prices q) : hit580 q → hit619 q → hit677 q → False :=
  fun h580 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban580_619_673 (_rows : Prices q) : hit580 q → hit619 q → hit673 q → False :=
  fun h580 h619 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up673 h673))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban580_619_671 (_rows : Prices q) : hit580 q → hit619 q → hit671 q → False :=
  fun h580 h619 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up671 h671))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban580_619_670 (_rows : Prices q) : hit580 q → hit619 q → hit670 q → False :=
  fun h580 h619 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up670 h670))) (rowBound128 _rows)) rfl

theorem ban580_619_668_676 (_rows : Prices q) : hit580 q → hit619 q → hit668 q → hit676 q → False :=
  fun h580 h619 h668 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up668 h668))) (Strict.weak (up676 h676))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban580_619_667 (_rows : Prices q) : hit580 q → hit619 q → hit667 q → False :=
  fun h580 h619 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up667 h667))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban580_619_664 (_rows : Prices q) : hit580 q → hit619 q → hit664 q → False :=
  fun h580 h619 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up664 h664))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban580_619_662 (_rows : Prices q) : hit580 q → hit619 q → hit662 q → False :=
  fun h580 h619 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up662 h662))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban580_619_661_676 (_rows : Prices q) : hit580 q → hit619 q → hit661 q → hit676 q → False :=
  fun h580 h619 h661 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (Strict.weak (up676 h676))) (rowBound135 _rows)) rfl

theorem ban580_619_658 (_rows : Prices q) : hit580 q → hit619 q → hit658 q → False :=
  fun h580 h619 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up658 h658))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban580_619_656 (_rows : Prices q) : hit580 q → hit619 q → hit656 q → False :=
  fun h580 h619 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban580_619_655 (_rows : Prices q) : hit580 q → hit619 q → hit655 q → False :=
  fun h580 h619 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up655 h655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban579_n580 (_rows : Prices q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound179 _rows)) rfl

theorem ban578_n580 (_rows : Prices q) : hit578 q → ¬ hit580 q → False :=
  fun h578 h580 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down580 h580)) (rowBound178 _rows)) rfl

theorem ban577_619 (_rows : Prices q) : hit577 q → hit619 q → False :=
  fun h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up619 h619))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban576_619 (_rows : Prices q) : hit576 q → hit619 q → False :=
  fun h576 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban575_740 (_rows : Prices q) : hit575 q → hit740 q → False :=
  fun h575 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up740 h740))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban575_720 (_rows : Prices q) : hit575 q → hit720 q → False :=
  fun h575 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up720 h720))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban574_n572 (_rows : Prices q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound183 _rows)) rfl

theorem ban574_n580 (_rows : Prices q) : hit574 q → ¬ hit580 q → False :=
  fun h574 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down580 h580)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound144 _rows)) rfl

theorem ban573_n572 (_rows : Prices q) : hit573 q → ¬ hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound154 _rows)) rfl

theorem ban573_n580 (_rows : Prices q) : hit573 q → ¬ hit580 q → False :=
  fun h573 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down580 h580)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound144 _rows)) rfl

theorem ban572_740 (_rows : Prices q) : hit572 q → hit740 q → False :=
  fun h572 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up740 h740))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban572_720 (_rows : Prices q) : hit572 q → hit720 q → False :=
  fun h572 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up720 h720))) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound180 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound187 _rows)) rfl

theorem ban567_n572 (_rows : Prices q) : hit567 q → ¬ hit572 q → False :=
  fun h567 h572 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down572 h572)) (rowBound170 _rows)) rfl

theorem ban566_n452 (_rows : Prices q) : hit566 q → ¬ hit452 q → False :=
  fun h566 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down452 h452)) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem ban565_n572 (_rows : Prices q) : hit565 q → ¬ hit572 q → False :=
  fun h565 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down572 h572)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban564_737 (_rows : Prices q) : hit564 q → hit737 q → False :=
  fun h564 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up737 h737))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban564_619_699 (_rows : Prices q) : hit564 q → hit619 q → hit699 q → False :=
  fun h564 h619 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up619 h619))) (Strict.weak (up699 h699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban564_619_697 (_rows : Prices q) : hit564 q → hit619 q → hit697 q → False :=
  fun h564 h619 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up697 h697))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban564_619_693 (_rows : Prices q) : hit564 q → hit619 q → hit693 q → False :=
  fun h564 h619 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up693 h693))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban564_619_689_728 (_rows : Prices q) : hit564 q → hit619 q → hit689 q → hit728 q → False :=
  fun h564 h619 h689 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up728 h728))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban564_619_687_733 (_rows : Prices q) : hit564 q → hit619 q → hit687 q → hit733 q → False :=
  fun h564 h619 h687 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (Strict.weak (up733 h733))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban564_619_686_718 (_rows : Prices q) : hit564 q → hit619 q → hit686 q → hit718 q → False :=
  fun h564 h619 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban563_n581 (_rows : Prices q) : hit563 q → ¬ hit581 q → False :=
  fun h563 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down581 h581)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban562_n560 (_rows : Prices q) : hit562 q → ¬ hit560 q → False :=
  fun h562 h560 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (rowBound183 _rows)) rfl

theorem ban561_n581 (_rows : Prices q) : hit561 q → ¬ hit581 q → False :=
  fun h561 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down581 h581)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban560_737 (_rows : Prices q) : hit560 q → hit737 q → False :=
  fun h560 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up737 h737))) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban560_619_699 (_rows : Prices q) : hit560 q → hit619 q → hit699 q → False :=
  fun h560 h619 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up619 h619))) (Strict.weak (up699 h699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban560_619_697 (_rows : Prices q) : hit560 q → hit619 q → hit697 q → False :=
  fun h560 h619 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up697 h697))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban560_619_693 (_rows : Prices q) : hit560 q → hit619 q → hit693 q → False :=
  fun h560 h619 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up693 h693))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban560_619_689_718 (_rows : Prices q) : hit560 q → hit619 q → hit689 q → hit718 q → False :=
  fun h560 h619 h689 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up718 h718))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban560_619_687_718 (_rows : Prices q) : hit560 q → hit619 q → hit687 q → hit718 q → False :=
  fun h560 h619 h687 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (Strict.weak (up718 h718))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban560_619_686_718 (_rows : Prices q) : hit560 q → hit619 q → hit686 q → hit718 q → False :=
  fun h560 h619 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up619 h619))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban560_619_685_718 (_rows : Prices q) : hit560 q → hit619 q → hit685 q → hit718 q → False :=
  fun h560 h619 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban559_n560 (_rows : Prices q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound180 _rows)) rfl

theorem ban558_697 (_rows : Prices q) : hit558 q → hit697 q → False :=
  fun h558 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up697 h697))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban558_n560 (_rows : Prices q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound187 _rows)) rfl

theorem ban557_n537 (_rows : Prices q) : hit557 q → ¬ hit537 q → False :=
  fun h557 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down537 h537)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban557_n581 (_rows : Prices q) : hit557 q → ¬ hit581 q → False :=
  fun h557 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down581 h581)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban556_619_699 (_rows : Prices q) : hit556 q → hit619 q → hit699 q → False :=
  fun h556 h619 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up619 h619))) (Strict.weak (up699 h699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban556_619_697 (_rows : Prices q) : hit556 q → hit619 q → hit697 q → False :=
  fun h556 h619 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up697 h697))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban556_619_693 (_rows : Prices q) : hit556 q → hit619 q → hit693 q → False :=
  fun h556 h619 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up619 h619))) (Strict.weak (up693 h693))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban556_619_689_724 (_rows : Prices q) : hit556 q → hit619 q → hit689 q → hit724 q → False :=
  fun h556 h619 h689 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up724 h724))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban556_619_687_718 (_rows : Prices q) : hit556 q → hit619 q → hit687 q → hit718 q → False :=
  fun h556 h619 h687 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up718 h718))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban556_619_685_724 (_rows : Prices q) : hit556 q → hit619 q → hit685 q → hit724 q → False :=
  fun h556 h619 h685 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up724 h724))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban556_n551 (_rows : Prices q) : hit556 q → ¬ hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down551 h551)) (rowBound123 _rows)) rfl

theorem ban556_n554 (_rows : Prices q) : hit556 q → ¬ hit554 q → False :=
  fun h556 h554 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down554 h554)) (rowBound124 _rows)) rfl

theorem ban554_737 (_rows : Prices q) : hit554 q → hit737 q → False :=
  fun h554 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban554_619_699 (_rows : Prices q) : hit554 q → hit619 q → hit699 q → False :=
  fun h554 h619 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban554_619_697 (_rows : Prices q) : hit554 q → hit619 q → hit697 q → False :=
  fun h554 h619 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up697 h697))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban554_619_693 (_rows : Prices q) : hit554 q → hit619 q → hit693 q → False :=
  fun h554 h619 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up619 h619))) (Strict.weak (up693 h693))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban554_619_686_718 (_rows : Prices q) : hit554 q → hit619 q → hit686 q → hit718 q → False :=
  fun h554 h619 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban553_n555 (_rows : Prices q) : hit553 q → ¬ hit555 q → False :=
  fun h553 h555 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down555 h555)) (rowBound153 _rows)) rfl

theorem ban551_737 (_rows : Prices q) : hit551 q → hit737 q → False :=
  fun h551 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban551_639_686_718 (_rows : Prices q) : hit551 q → hit639 q → hit686 q → hit718 q → False :=
  fun h551 h639 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban551_619_699 (_rows : Prices q) : hit551 q → hit619 q → hit699 q → False :=
  fun h551 h619 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban551_619_697 (_rows : Prices q) : hit551 q → hit619 q → hit697 q → False :=
  fun h551 h619 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up697 h697))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban551_619_693 (_rows : Prices q) : hit551 q → hit619 q → hit693 q → False :=
  fun h551 h619 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up619 h619))) (Strict.weak (up693 h693))) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban551_580_619 (_rows : Prices q) : hit551 q → hit580 q → hit619 q → False :=
  fun h551 h580 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban550_737 (_rows : Prices q) : hit550 q → hit737 q → False :=
  fun h550 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up737 h737))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban550_619_699 (_rows : Prices q) : hit550 q → hit619 q → hit699 q → False :=
  fun h550 h619 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up699 h699))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban550_619_697 (_rows : Prices q) : hit550 q → hit619 q → hit697 q → False :=
  fun h550 h619 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up697 h697))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban550_619_693 (_rows : Prices q) : hit550 q → hit619 q → hit693 q → False :=
  fun h550 h619 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up693 h693))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban550_619_689_718 (_rows : Prices q) : hit550 q → hit619 q → hit689 q → hit718 q → False :=
  fun h550 h619 h689 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up718 h718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban550_619_687_718 (_rows : Prices q) : hit550 q → hit619 q → hit687 q → hit718 q → False :=
  fun h550 h619 h687 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (Strict.weak (up718 h718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban550_619_686_718 (_rows : Prices q) : hit550 q → hit619 q → hit686 q → hit718 q → False :=
  fun h550 h619 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban550_619_685_718 (_rows : Prices q) : hit550 q → hit619 q → hit685 q → hit718 q → False :=
  fun h550 h619 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban549_n552 (_rows : Prices q) : hit549 q → ¬ hit552 q → False :=
  fun h549 h552 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down552 h552)) (rowBound153 _rows)) rfl

theorem ban537_738 (_rows : Prices q) : hit537 q → hit738 q → False :=
  fun h537 h738 => Strict.close (Strict.combine (up537 h537) (Strict.weak (up738 h738))) rfl

theorem ban531_n537 (_rows : Prices q) : hit531 q → ¬ hit537 q → False :=
  fun h531 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down537 h537)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban529_n537 (_rows : Prices q) : hit529 q → ¬ hit537 q → False :=
  fun h529 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down537 h537)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban528_n537 (_rows : Prices q) : hit528 q → ¬ hit537 q → False :=
  fun h528 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down537 h537)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban516_555_619 (_rows : Prices q) : hit516 q → hit555 q → hit619 q → False :=
  fun h516 h555 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up555 h555))) (Strict.weak (up619 h619))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban515_n433 (_rows : Prices q) : hit515 q → ¬ hit433 q → False :=
  fun h515 h433 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down433 h433)) (rowBound129 _rows)) rfl

theorem ban515_n693 (_rows : Prices q) : hit515 q → ¬ hit693 q → False :=
  fun h515 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down693 h693)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban514_n512 (_rows : Prices q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (rowBound183 _rows)) rfl

theorem ban513_n512 (_rows : Prices q) : hit513 q → ¬ hit512 q → False :=
  fun h513 h512 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down512 h512)) (rowBound154 _rows)) rfl

theorem ban512_556_689 (_rows : Prices q) : hit512 q → hit556 q → hit689 q → False :=
  fun h512 h556 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up556 h556))) (Strict.weak (up689 h689))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban512_555_738 (_rows : Prices q) : hit512 q → hit555 q → hit738 q → False :=
  fun h512 h555 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up555 h555))) (Strict.weak (up738 h738))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban511_n512 (_rows : Prices q) : hit511 q → ¬ hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound180 _rows)) rfl

theorem ban510_n512 (_rows : Prices q) : hit510 q → ¬ hit512 q → False :=
  fun h510 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down512 h512)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban509_n433 (_rows : Prices q) : hit509 q → ¬ hit433 q → False :=
  fun h509 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down433 h433)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban509_n693 (_rows : Prices q) : hit509 q → ¬ hit693 q → False :=
  fun h509 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down693 h693)) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban507_n512 (_rows : Prices q) : hit507 q → ¬ hit512 q → False :=
  fun h507 h512 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down512 h512)) (rowBound170 _rows)) rfl

theorem ban506_n512 (_rows : Prices q) : hit506 q → ¬ hit512 q → False :=
  fun h506 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down512 h512)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban505_n512 (_rows : Prices q) : hit505 q → ¬ hit512 q → False :=
  fun h505 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down512 h512)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban504_n490 (_rows : Prices q) : hit504 q → ¬ hit490 q → False :=
  fun h504 h490 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down490 h490)) (rowBound179 _rows)) rfl

theorem ban504_n493 (_rows : Prices q) : hit504 q → ¬ hit493 q → False :=
  fun h504 h493 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down493 h493)) (rowBound148 _rows)) rfl

theorem ban503_n493 (_rows : Prices q) : hit503 q → ¬ hit493 q → False :=
  fun h503 h493 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down493 h493)) (rowBound146 _rows)) rfl

theorem ban502_n488 (_rows : Prices q) : hit502 q → ¬ hit488 q → False :=
  fun h502 h488 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down488 h488)) (rowBound179 _rows)) rfl

theorem ban501_n493 (_rows : Prices q) : hit501 q → ¬ hit493 q → False :=
  fun h501 h493 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down493 h493)) (rowBound144 _rows)) rfl

theorem ban500_n493 (_rows : Prices q) : hit500 q → ¬ hit493 q → False :=
  fun h500 h493 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (rowBound143 _rows)) rfl

theorem ban499_n487 (_rows : Prices q) : hit499 q → ¬ hit487 q → False :=
  fun h499 h487 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down487 h487)) (rowBound179 _rows)) rfl

theorem ban499_n493 (_rows : Prices q) : hit499 q → ¬ hit493 q → False :=
  fun h499 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down493 h493)) (rowBound139 _rows)) rfl

theorem ban495_n560 (_rows : Prices q) : hit495 q → ¬ hit560 q → False :=
  fun h495 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down560 h560)) (rowBound168 _rows)) (rowBound124 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound137 _rows)) rfl

theorem ban494_n512 (_rows : Prices q) : hit494 q → ¬ hit512 q → False :=
  fun h494 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down512 h512)) (rowBound168 _rows)) (rowBound125 _rows)) rfl

theorem ban493_564_619_689 (_rows : Prices q) : hit493 q → hit564 q → hit619 q → hit689 q → False :=
  fun h493 h564 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban493_554_619_689 (_rows : Prices q) : hit493 q → hit554 q → hit619 q → hit689 q → False :=
  fun h493 h554 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up554 h554))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban493_554_619_685_718 (_rows : Prices q) : hit493 q → hit554 q → hit619 q → hit685 q → hit718 q → False :=
  fun h493 h554 h619 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up554 h554))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban492_n493 (_rows : Prices q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound136 _rows)) rfl

theorem ban492_n512 (_rows : Prices q) : hit492 q → ¬ hit512 q → False :=
  fun h492 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down512 h512)) (rowBound167 _rows)) (rowBound125 _rows)) rfl

theorem ban491_n483 (_rows : Prices q) : hit491 q → ¬ hit483 q → False :=
  fun h491 h483 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down483 h483)) (rowBound179 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound127 _rows)) rfl

theorem ban490_564_619_689 (_rows : Prices q) : hit490 q → hit564 q → hit619 q → hit689 q → False :=
  fun h490 h564 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban490_554_619_689 (_rows : Prices q) : hit490 q → hit554 q → hit619 q → hit689 q → False :=
  fun h490 h554 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up554 h554))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban489_n594 (_rows : Prices q) : hit489 q → ¬ hit594 q → False :=
  fun h489 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down594 h594)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban488_619 (_rows : Prices q) : hit488 q → hit619 q → False :=
  fun h488 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up619 h619))) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban487_689 (_rows : Prices q) : hit487 q → hit689 q → False :=
  fun h487 h689 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up689 h689))) (rowBound136 _rows)) rfl

theorem ban485_689 (_rows : Prices q) : hit485 q → hit689 q → False :=
  fun h485 h689 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up689 h689))) (rowBound154 _rows)) rfl

theorem ban484_564_619_689 (_rows : Prices q) : hit484 q → hit564 q → hit619 q → hit689 q → False :=
  fun h484 h564 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban483_619_689 (_rows : Prices q) : hit483 q → hit619 q → hit689 q → False :=
  fun h483 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban482_556_728 (_rows : Prices q) : hit482 q → hit556 q → hit728 q → False :=
  fun h482 h556 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up556 h556))) (Strict.weak (up728 h728))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban482_552_619 (_rows : Prices q) : hit482 q → hit552 q → hit619 q → False :=
  fun h482 h552 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up552 h552))) (Strict.weak (up619 h619))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban481_n433 (_rows : Prices q) : hit481 q → ¬ hit433 q → False :=
  fun h481 h433 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down433 h433)) (rowBound132 _rows)) rfl

theorem ban481_n693 (_rows : Prices q) : hit481 q → ¬ hit693 q → False :=
  fun h481 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down693 h693)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban480_n478 (_rows : Prices q) : hit480 q → ¬ hit478 q → False :=
  fun h480 h478 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (rowBound183 _rows)) rfl

theorem ban479_n478 (_rows : Prices q) : hit479 q → ¬ hit478 q → False :=
  fun h479 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down478 h478)) (rowBound183 _rows)) (rowBound153 _rows)) rfl

theorem ban478_556_728 (_rows : Prices q) : hit478 q → hit556 q → hit728 q → False :=
  fun h478 h556 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up556 h556))) (Strict.weak (up728 h728))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban478_552_619 (_rows : Prices q) : hit478 q → hit552 q → hit619 q → False :=
  fun h478 h552 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up552 h552))) (Strict.weak (up619 h619))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban477_n478 (_rows : Prices q) : hit477 q → ¬ hit478 q → False :=
  fun h477 h478 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down478 h478)) (rowBound180 _rows)) rfl

theorem ban476_n478 (_rows : Prices q) : hit476 q → ¬ hit478 q → False :=
  fun h476 h478 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down478 h478)) (rowBound187 _rows)) rfl

theorem ban475_n478 (_rows : Prices q) : hit475 q → ¬ hit478 q → False :=
  fun h475 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down478 h478)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban475_n693 (_rows : Prices q) : hit475 q → ¬ hit693 q → False :=
  fun h475 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down693 h693)) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban473_n478 (_rows : Prices q) : hit473 q → ¬ hit478 q → False :=
  fun h473 h478 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down478 h478)) (rowBound170 _rows)) rfl

theorem ban472_n478 (_rows : Prices q) : hit472 q → ¬ hit478 q → False :=
  fun h472 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down478 h478)) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban471_n478 (_rows : Prices q) : hit471 q → ¬ hit478 q → False :=
  fun h471 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down478 h478)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban470_n459 (_rows : Prices q) : hit470 q → ¬ hit459 q → False :=
  fun h470 h459 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down459 h459)) (rowBound148 _rows)) rfl

theorem ban469_n459 (_rows : Prices q) : hit469 q → ¬ hit459 q → False :=
  fun h469 h459 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down459 h459)) (rowBound146 _rows)) rfl

theorem ban468_n459 (_rows : Prices q) : hit468 q → ¬ hit459 q → False :=
  fun h468 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down459 h459)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban467_n459 (_rows : Prices q) : hit467 q → ¬ hit459 q → False :=
  fun h467 h459 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down459 h459)) (rowBound144 _rows)) rfl

theorem ban466_n459 (_rows : Prices q) : hit466 q → ¬ hit459 q → False :=
  fun h466 h459 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down459 h459)) (rowBound143 _rows)) rfl

theorem ban465_n459 (_rows : Prices q) : hit465 q → ¬ hit459 q → False :=
  fun h465 h459 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down459 h459)) (rowBound142 _rows)) rfl

theorem ban462_n459 (_rows : Prices q) : hit462 q → ¬ hit459 q → False :=
  fun h462 h459 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down459 h459)) (rowBound139 _rows)) rfl

theorem ban461_n560 (_rows : Prices q) : hit461 q → ¬ hit560 q → False :=
  fun h461 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down560 h560)) (rowBound168 _rows)) (rowBound123 _rows)) rfl

theorem ban460_n459 (_rows : Prices q) : hit460 q → ¬ hit459 q → False :=
  fun h460 h459 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down459 h459)) (rowBound137 _rows)) rfl

theorem ban459_564_619_687 (_rows : Prices q) : hit459 q → hit564 q → hit619 q → hit687 q → False :=
  fun h459 h564 h619 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban458_n459 (_rows : Prices q) : hit458 q → ¬ hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down459 h459)) (rowBound136 _rows)) rfl

theorem ban457_n459 (_rows : Prices q) : hit457 q → ¬ hit459 q → False :=
  fun h457 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down459 h459)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban456_740 (_rows : Prices q) : hit456 q → hit740 q → False :=
  fun h456 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up740 h740))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban456_564_619_687 (_rows : Prices q) : hit456 q → hit564 q → hit619 q → hit687 q → False :=
  fun h456 h564 h619 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban456_554_619_687 (_rows : Prices q) : hit456 q → hit554 q → hit619 q → hit687 q → False :=
  fun h456 h554 h619 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up554 h554))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban456_551_619_689 (_rows : Prices q) : hit456 q → hit551 q → hit619 q → hit689 q → False :=
  fun h456 h551 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban456_551_619_687 (_rows : Prices q) : hit456 q → hit551 q → hit619 q → hit687 q → False :=
  fun h456 h551 h619 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban456_551_619_685 (_rows : Prices q) : hit456 q → hit551 q → hit619 q → hit685 q → False :=
  fun h456 h551 h619 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban456_551_619_640 (_rows : Prices q) : hit456 q → hit551 q → hit619 q → hit640 q → False :=
  fun h456 h551 h619 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up640 h640))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban455_n537 (_rows : Prices q) : hit455 q → ¬ hit537 q → False :=
  fun h455 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down537 h537)) (rowBound170 _rows)) (rowBound123 _rows)) rfl

theorem ban454_n452 (_rows : Prices q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound183 _rows)) rfl

theorem ban454_n580 (_rows : Prices q) : hit454 q → ¬ hit580 q → False :=
  fun h454 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down580 h580)) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban453_n452 (_rows : Prices q) : hit453 q → ¬ hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down452 h452)) (rowBound154 _rows)) rfl

theorem ban453_n580 (_rows : Prices q) : hit453 q → ¬ hit580 q → False :=
  fun h453 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down580 h580)) (rowBound178 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban452_740 (_rows : Prices q) : hit452 q → hit740 q → False :=
  fun h452 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up740 h740))) (rowBound178 _rows)) (rowBound123 _rows)) rfl

theorem ban452_720 (_rows : Prices q) : hit452 q → hit720 q → False :=
  fun h452 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up720 h720))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban452_564_619_687 (_rows : Prices q) : hit452 q → hit564 q → hit619 q → hit687 q → False :=
  fun h452 h564 h619 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban452_554_619_687 (_rows : Prices q) : hit452 q → hit554 q → hit619 q → hit687 q → False :=
  fun h452 h554 h619 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up554 h554))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban452_551_619_689 (_rows : Prices q) : hit452 q → hit551 q → hit619 q → hit689 q → False :=
  fun h452 h551 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban452_551_619_687 (_rows : Prices q) : hit452 q → hit551 q → hit619 q → hit687 q → False :=
  fun h452 h551 h619 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up687 h687))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban452_551_619_686 (_rows : Prices q) : hit452 q → hit551 q → hit619 q → hit686 q → False :=
  fun h452 h551 h619 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up686 h686))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban452_551_619_685 (_rows : Prices q) : hit452 q → hit551 q → hit619 q → hit685 q → False :=
  fun h452 h551 h619 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound180 _rows)) rfl

theorem ban450_n452 (_rows : Prices q) : hit450 q → ¬ hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (rowBound187 _rows)) rfl

theorem ban449_n452 (_rows : Prices q) : hit449 q → ¬ hit452 q → False :=
  fun h449 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down452 h452)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban449_n537 (_rows : Prices q) : hit449 q → ¬ hit537 q → False :=
  fun h449 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down537 h537)) (rowBound169 _rows)) (rowBound123 _rows)) rfl

theorem ban447_n452 (_rows : Prices q) : hit447 q → ¬ hit452 q → False :=
  fun h447 h452 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down452 h452)) (rowBound170 _rows)) rfl

theorem ban446_n452 (_rows : Prices q) : hit446 q → ¬ hit452 q → False :=
  fun h446 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down452 h452)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban445_n431 (_rows : Prices q) : hit445 q → ¬ hit431 q → False :=
  fun h445 h431 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down431 h431)) (rowBound148 _rows)) rfl

theorem ban444_n431 (_rows : Prices q) : hit444 q → ¬ hit431 q → False :=
  fun h444 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down431 h431)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban443_n431 (_rows : Prices q) : hit443 q → ¬ hit431 q → False :=
  fun h443 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down431 h431)) (rowBound183 _rows)) (rowBound144 _rows)) rfl

theorem ban442_n431 (_rows : Prices q) : hit442 q → ¬ hit431 q → False :=
  fun h442 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down431 h431)) (rowBound183 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban441_n431 (_rows : Prices q) : hit441 q → ¬ hit431 q → False :=
  fun h441 h431 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down431 h431)) (rowBound144 _rows)) rfl

theorem ban440_n431 (_rows : Prices q) : hit440 q → ¬ hit431 q → False :=
  fun h440 h431 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down431 h431)) (rowBound143 _rows)) rfl

theorem ban439_n431 (_rows : Prices q) : hit439 q → ¬ hit431 q → False :=
  fun h439 h431 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down431 h431)) (rowBound142 _rows)) rfl

theorem ban438_n431 (_rows : Prices q) : hit438 q → ¬ hit431 q → False :=
  fun h438 h431 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down431 h431)) (rowBound141 _rows)) rfl

theorem ban436_n537 (_rows : Prices q) : hit436 q → ¬ hit537 q → False :=
  fun h436 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down537 h537)) (rowBound168 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban435_n431 (_rows : Prices q) : hit435 q → ¬ hit431 q → False :=
  fun h435 h431 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down431 h431)) (rowBound139 _rows)) rfl

theorem ban434_n431 (_rows : Prices q) : hit434 q → ¬ hit431 q → False :=
  fun h434 h431 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (rowBound126 _rows)) rfl

theorem ban433_555_619 (_rows : Prices q) : hit433 q → hit555 q → hit619 q → False :=
  fun h433 h555 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up555 h555))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban433_552_619 (_rows : Prices q) : hit433 q → hit552 q → hit619 q → False :=
  fun h433 h552 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up552 h552))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban432_n431 (_rows : Prices q) : hit432 q → ¬ hit431 q → False :=
  fun h432 h431 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down431 h431)) (rowBound137 _rows)) rfl

theorem ban431_564_619_685 (_rows : Prices q) : hit431 q → hit564 q → hit619 q → hit685 q → False :=
  fun h431 h564 h619 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban430_n431 (_rows : Prices q) : hit430 q → ¬ hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down431 h431)) (rowBound136 _rows)) rfl

end Submission.Eleven.Ring.Eq222Bdjde
