import Submission.Eleven.Loop.F423312.Relations0
import Submission.Eleven.Loop.F423312.Relations1
import Submission.Eleven.Loop.F423312.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423312

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (up609 h609) (rowBound90 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound93 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound93 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (up738 h738) (rowBound94 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound99 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (up757 h757) (rowBound101 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (up763 h763) (rowBound102 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (up766 h766) (rowBound103 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (up767 h767) (rowBound104 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (up768 h768) (rowBound105 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (up769 h769) (rowBound106 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (up770 h770) (rowBound113 _rows)) rfl

theorem ban762_n575 (_rows : Prices q) : hit762 q → ¬ hit575 q → False :=
  fun h762 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down575 h575)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban748_n575 (_rows : Prices q) : hit748 q → ¬ hit575 q → False :=
  fun h748 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down575 h575)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban723_n722 (_rows : Prices q) : hit723 q → ¬ hit722 q → False :=
  fun h723 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down722 h722)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban723_n764 (_rows : Prices q) : hit723 q → ¬ hit764 q → False :=
  fun h723 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down764 h764)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban722_n764 (_rows : Prices q) : hit722 q → ¬ hit764 q → False :=
  fun h722 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down764 h764)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban721_n722 (_rows : Prices q) : hit721 q → ¬ hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down722 h722)) (rowBound114 _rows)) rfl

theorem ban721_n764 (_rows : Prices q) : hit721 q → ¬ hit764 q → False :=
  fun h721 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down764 h764)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban719_n722 (_rows : Prices q) : hit719 q → ¬ hit722 q → False :=
  fun h719 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down722 h722)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound108 _rows)) rfl

theorem ban680_n764 (_rows : Prices q) : hit680 q → ¬ hit764 q → False :=
  fun h680 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down764 h764)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban679_n682 (_rows : Prices q) : hit679 q → ¬ hit682 q → False :=
  fun h679 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down682 h682)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban678_n682 (_rows : Prices q) : hit678 q → ¬ hit682 q → False :=
  fun h678 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down682 h682)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban675_n575 (_rows : Prices q) : hit675 q → ¬ hit575 q → False :=
  fun h675 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down575 h575)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban671_n672 (_rows : Prices q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound108 _rows)) rfl

theorem ban670_n575 (_rows : Prices q) : hit670 q → ¬ hit575 q → False :=
  fun h670 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down575 h575)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban669_n672 (_rows : Prices q) : hit669 q → ¬ hit672 q → False :=
  fun h669 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down672 h672)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban662_n575 (_rows : Prices q) : hit662 q → ¬ hit575 q → False :=
  fun h662 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down575 h575)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban660_n572 (_rows : Prices q) : hit660 q → ¬ hit572 q → False :=
  fun h660 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down572 h572)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban636_n764 (_rows : Prices q) : hit636 q → ¬ hit764 q → False :=
  fun h636 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down764 h764)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban635_672_722 (_rows : Prices q) : hit635 q → hit672 q → hit722 q → False :=
  fun h635 h672 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up722 h722))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban634_n764 (_rows : Prices q) : hit634 q → ¬ hit764 q → False :=
  fun h634 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down764 h764)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban633_n635 (_rows : Prices q) : hit633 q → ¬ hit635 q → False :=
  fun h633 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban632_n635 (_rows : Prices q) : hit632 q → ¬ hit635 q → False :=
  fun h632 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down635 h635)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban627_682 (_rows : Prices q) : hit627 q → hit682 q → False :=
  fun h627 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up682 h682))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban622_n575 (_rows : Prices q) : hit622 q → ¬ hit575 q → False :=
  fun h622 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down575 h575)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban621_n575 (_rows : Prices q) : hit621 q → ¬ hit575 q → False :=
  fun h621 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down575 h575)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban620_n575 (_rows : Prices q) : hit620 q → ¬ hit575 q → False :=
  fun h620 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down575 h575)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban599_n719 (_rows : Prices q) : hit599 q → ¬ hit719 q → False :=
  fun h599 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down719 h719)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban594_683 (_rows : Prices q) : hit594 q → hit683 q → False :=
  fun h594 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up683 h683))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban594_630_682_746 (_rows : Prices q) : hit594 q → hit630 q → hit682 q → hit746 q → False :=
  fun h594 h630 h682 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up630 h630))) (Strict.weak (up682 h682))) (Strict.weak (up746 h746))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban593_n586 (_rows : Prices q) : hit593 q → ¬ hit586 q → False :=
  fun h593 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down586 h586)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban592_n586 (_rows : Prices q) : hit592 q → ¬ hit586 q → False :=
  fun h592 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down586 h586)) (down586 h586)) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban591_n586 (_rows : Prices q) : hit591 q → ¬ hit586 q → False :=
  fun h591 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban590_n586 (_rows : Prices q) : hit590 q → ¬ hit586 q → False :=
  fun h590 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban589_n586 (_rows : Prices q) : hit589 q → ¬ hit586 q → False :=
  fun h589 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down586 h586)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban586_683 (_rows : Prices q) : hit586 q → hit683 q → False :=
  fun h586 h683 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up683 h683))) (rowBound114 _rows)) rfl

theorem ban586_635_682 (_rows : Prices q) : hit586 q → hit635 q → hit682 q → False :=
  fun h586 h635 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up682 h682))) rfl

theorem ban586_630_682 (_rows : Prices q) : hit586 q → hit630 q → hit682 q → False :=
  fun h586 h630 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up630 h630))) (Strict.weak (up682 h682))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban585_n586 (_rows : Prices q) : hit585 q → ¬ hit586 q → False :=
  fun h585 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down586 h586)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban584_n586 (_rows : Prices q) : hit584 q → ¬ hit586 q → False :=
  fun h584 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down586 h586)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban583_n586 (_rows : Prices q) : hit583 q → ¬ hit586 q → False :=
  fun h583 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down586 h586)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban575_722 (_rows : Prices q) : hit575 q → hit722 q → False :=
  fun h575 h722 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up722 h722))) (rowBound108 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban573_722 (_rows : Prices q) : hit573 q → hit722 q → False :=
  fun h573 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban572_722 (_rows : Prices q) : hit572 q → hit722 q → False :=
  fun h572 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban572_n575 (_rows : Prices q) : hit572 q → ¬ hit575 q → False :=
  fun h572 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down575 h575)) (down575 h575)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban571_n575 (_rows : Prices q) : hit571 q → ¬ hit575 q → False :=
  fun h571 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down575 h575)) (down575 h575)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban570_n575 (_rows : Prices q) : hit570 q → ¬ hit575 q → False :=
  fun h570 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down575 h575)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban562_764 (_rows : Prices q) : hit562 q → hit764 q → False :=
  fun h562 h764 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up764 h764))) (rowBound113 _rows)) rfl

theorem ban562_n575 (_rows : Prices q) : hit562 q → ¬ hit575 q → False :=
  fun h562 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down575 h575)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban558_n575 (_rows : Prices q) : hit558 q → ¬ hit575 q → False :=
  fun h558 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down575 h575)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban552_721 (_rows : Prices q) : hit552 q → hit721 q → False :=
  fun h552 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up721 h721))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban552_719 (_rows : Prices q) : hit552 q → hit719 q → False :=
  fun h552 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban552_600_682 (_rows : Prices q) : hit552 q → hit600 q → hit682 q → False :=
  fun h552 h600 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up682 h682))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban551_723 (_rows : Prices q) : hit551 q → hit723 q → False :=
  fun h551 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up723 h723))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban551_635_719 (_rows : Prices q) : hit551 q → hit635 q → hit719 q → False :=
  fun h551 h635 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up719 h719))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban551_600 (_rows : Prices q) : hit551 q → hit600 q → False :=
  fun h551 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban550_628_682 (_rows : Prices q) : hit550 q → hit628 q → hit682 q → False :=
  fun h550 h628 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban550_n586 (_rows : Prices q) : hit550 q → ¬ hit586 q → False :=
  fun h550 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down586 h586)) (down586 h586)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban548_n575 (_rows : Prices q) : hit548 q → ¬ hit575 q → False :=
  fun h548 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down575 h575)) (down575 h575)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban547_722 (_rows : Prices q) : hit547 q → hit722 q → False :=
  fun h547 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban545_n575 (_rows : Prices q) : hit545 q → ¬ hit575 q → False :=
  fun h545 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down575 h575)) (down575 h575)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban544_722 (_rows : Prices q) : hit544 q → hit722 q → False :=
  fun h544 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban543_n575 (_rows : Prices q) : hit543 q → ¬ hit575 q → False :=
  fun h543 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down575 h575)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban542_n575 (_rows : Prices q) : hit542 q → ¬ hit575 q → False :=
  fun h542 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down575 h575)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban541_n575 (_rows : Prices q) : hit541 q → ¬ hit575 q → False :=
  fun h541 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down575 h575)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban532_n530 (_rows : Prices q) : hit532 q → ¬ hit530 q → False :=
  fun h532 h530 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down530 h530)) (rowBound111 _rows)) rfl

theorem ban531_n530 (_rows : Prices q) : hit531 q → ¬ hit530 q → False :=
  fun h531 h530 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down530 h530)) (rowBound109 _rows)) rfl

theorem ban530_760 (_rows : Prices q) : hit530 q → hit760 q → False :=
  fun h530 h760 => Strict.close (Strict.combine (up530 h530) (Strict.weak (up760 h760))) rfl

theorem ban530_552_764 (_rows : Prices q) : hit530 q → hit552 q → hit764 q → False :=
  fun h530 h552 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up552 h552))) (Strict.weak (up764 h764))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban530_551_764 (_rows : Prices q) : hit530 q → hit551 q → hit764 q → False :=
  fun h530 h551 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up551 h551))) (Strict.weak (up764 h764))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban530_550_764 (_rows : Prices q) : hit530 q → hit550 q → hit764 q → False :=
  fun h530 h550 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up550 h550))) (Strict.weak (up764 h764))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban529_n530 (_rows : Prices q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound108 _rows)) rfl

theorem ban528_n530 (_rows : Prices q) : hit528 q → ¬ hit530 q → False :=
  fun h528 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down530 h530)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban527_n530 (_rows : Prices q) : hit527 q → ¬ hit530 q → False :=
  fun h527 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down530 h530)) (down530 h530)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) rfl

theorem ban526_n575 (_rows : Prices q) : hit526 q → ¬ hit575 q → False :=
  fun h526 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down575 h575)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban518_635_682_746 (_rows : Prices q) : hit518 q → hit635 q → hit682 q → hit746 q → False :=
  fun h518 h635 h682 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up635 h635))) (Strict.weak (up682 h682))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban518_635_668_746 (_rows : Prices q) : hit518 q → hit635 q → hit668 q → hit746 q → False :=
  fun h518 h635 h668 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up635 h635))) (Strict.weak (up668 h668))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban518_628_682_746 (_rows : Prices q) : hit518 q → hit628 q → hit682 q → hit746 q → False :=
  fun h518 h628 h682 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n510 (_rows : Prices q) : hit517 q → ¬ hit510 q → False :=
  fun h517 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down510 h510)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban516_n510 (_rows : Prices q) : hit516 q → ¬ hit510 q → False :=
  fun h516 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down510 h510)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban515_n510 (_rows : Prices q) : hit515 q → ¬ hit510 q → False :=
  fun h515 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down510 h510)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban514_n510 (_rows : Prices q) : hit514 q → ¬ hit510 q → False :=
  fun h514 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down510 h510)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban513_n510 (_rows : Prices q) : hit513 q → ¬ hit510 q → False :=
  fun h513 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down510 h510)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban510_635_682 (_rows : Prices q) : hit510 q → hit635 q → hit682 q → False :=
  fun h510 h635 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up635 h635))) (Strict.weak (up682 h682))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban510_635_668 (_rows : Prices q) : hit510 q → hit635 q → hit668 q → False :=
  fun h510 h635 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up635 h635))) (Strict.weak (up668 h668))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban510_628_682 (_rows : Prices q) : hit510 q → hit628 q → hit682 q → False :=
  fun h510 h628 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban509_n550 (_rows : Prices q) : hit509 q → ¬ hit550 q → False :=
  fun h509 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down550 h550)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban508_n510 (_rows : Prices q) : hit508 q → ¬ hit510 q → False :=
  fun h508 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F423312
