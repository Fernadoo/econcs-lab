import Submission.Eleven.Final11k.Relations0
import Submission.Eleven.Final11k.Relations1
import Submission.Eleven.Final11k.Relations2
import Submission.Eleven.Final11k.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (up721 h721) (rowBound100 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (up722 h722) (rowBound101 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (up724 h724) (rowBound103 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound105 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound106 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound108 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (up732 h732) (rowBound109 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (up733 h733) (rowBound110 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound115 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (up735 h735) (rowBound120 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (up737 h737) (rowBound121 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (up745 h745) (rowBound122 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (up754 h754) (rowBound123 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (up760 h760) (rowBound124 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (up761 h761) (rowBound125 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (up762 h762) (rowBound127 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (up763 h763) (rowBound128 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (up764 h764) (rowBound129 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (up765 h765) (rowBound130 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (up766 h766) (rowBound131 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (up769 h769) (rowBound132 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (up770 h770) (rowBound134 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound125 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (up773 h773) (rowBound135 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (up774 h774) (rowBound137 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (up775 h775) (rowBound138 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (up776 h776) (rowBound139 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (up777 h777) (rowBound140 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (up778 h778) (rowBound141 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (up779 h779) (rowBound142 _rows)) rfl

theorem ban771_n767 (_rows : Prices q) : hit771 q → ¬ hit767 q → False :=
  fun h771 h767 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down767 h767)) (rowBound95 _rows)) rfl

theorem ban757_n741 (_rows : Prices q) : hit757 q → ¬ hit741 q → False :=
  fun h757 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down741 h741)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban757_n742 (_rows : Prices q) : hit757 q → ¬ hit742 q → False :=
  fun h757 h742 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down742 h742)) (rowBound88 _rows)) rfl

theorem ban757_n747 (_rows : Prices q) : hit757 q → ¬ hit747 q → False :=
  fun h757 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down747 h747)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban757_n756 (_rows : Prices q) : hit757 q → ¬ hit756 q → False :=
  fun h757 h756 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down756 h756)) (rowBound95 _rows)) rfl

theorem ban756_n741 (_rows : Prices q) : hit756 q → ¬ hit741 q → False :=
  fun h756 h741 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down741 h741)) (rowBound88 _rows)) rfl

theorem ban756_n747 (_rows : Prices q) : hit756 q → ¬ hit747 q → False :=
  fun h756 h747 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down747 h747)) (rowBound89 _rows)) rfl

theorem ban755_n438 (_rows : Prices q) : hit755 q → ¬ hit438 q → False :=
  fun h755 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down438 h438)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban753_n463 (_rows : Prices q) : hit753 q → ¬ hit463 q → False :=
  fun h753 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down463 h463)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban752_755 (_rows : Prices q) : hit752 q → hit755 q → False :=
  fun h752 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up755 h755))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban752_n463 (_rows : Prices q) : hit752 q → ¬ hit463 q → False :=
  fun h752 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down463 h463)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban751_n459 (_rows : Prices q) : hit751 q → ¬ hit459 q → False :=
  fun h751 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down459 h459)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban751_n738 (_rows : Prices q) : hit751 q → ¬ hit738 q → False :=
  fun h751 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down738 h738)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban751_n747 (_rows : Prices q) : hit751 q → ¬ hit747 q → False :=
  fun h751 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down747 h747)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban751_n748 (_rows : Prices q) : hit751 q → ¬ hit748 q → False :=
  fun h751 h748 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down748 h748)) (rowBound90 _rows)) rfl

theorem ban751_n750 (_rows : Prices q) : hit751 q → ¬ hit750 q → False :=
  fun h751 h750 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down750 h750)) (rowBound95 _rows)) rfl

theorem ban750_n738 (_rows : Prices q) : hit750 q → ¬ hit738 q → False :=
  fun h750 h738 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down738 h738)) (rowBound88 _rows)) rfl

theorem ban748_n747 (_rows : Prices q) : hit748 q → ¬ hit747 q → False :=
  fun h748 h747 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down747 h747)) (rowBound95 _rows)) rfl

theorem ban744_n738 (_rows : Prices q) : hit744 q → ¬ hit738 q → False :=
  fun h744 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down738 h738)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban744_n741 (_rows : Prices q) : hit744 q → ¬ hit741 q → False :=
  fun h744 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down741 h741)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban744_n742 (_rows : Prices q) : hit744 q → ¬ hit742 q → False :=
  fun h744 h742 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down742 h742)) (rowBound90 _rows)) rfl

theorem ban744_n743 (_rows : Prices q) : hit744 q → ¬ hit743 q → False :=
  fun h744 h743 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (rowBound95 _rows)) rfl

theorem ban743_748 (_rows : Prices q) : hit743 q → hit748 q → False :=
  fun h743 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up748 h748))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban743_n723 (_rows : Prices q) : hit743 q → ¬ hit723 q → False :=
  fun h743 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down723 h723)) (rowBound126 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban743_n738 (_rows : Prices q) : hit743 q → ¬ hit738 q → False :=
  fun h743 h738 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down738 h738)) (rowBound89 _rows)) rfl

theorem ban743_n741 (_rows : Prices q) : hit743 q → ¬ hit741 q → False :=
  fun h743 h741 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down741 h741)) (rowBound90 _rows)) rfl

theorem ban742_n741 (_rows : Prices q) : hit742 q → ¬ hit741 q → False :=
  fun h742 h741 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down741 h741)) (rowBound95 _rows)) rfl

theorem ban739_n738 (_rows : Prices q) : hit739 q → ¬ hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (rowBound95 _rows)) rfl

theorem ban720_771 (_rows : Prices q) : hit720 q → hit771 q → False :=
  fun h720 h771 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up771 h771))) (rowBound112 _rows)) rfl

theorem ban719_n720 (_rows : Prices q) : hit719 q → ¬ hit720 q → False :=
  fun h719 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down720 h720)) (down720 h720)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban716_n720 (_rows : Prices q) : hit716 q → ¬ hit720 q → False :=
  fun h716 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down720 h720)) (down720 h720)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban715_n720 (_rows : Prices q) : hit715 q → ¬ hit720 q → False :=
  fun h715 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down720 h720)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban714_n720 (_rows : Prices q) : hit714 q → ¬ hit720 q → False :=
  fun h714 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down720 h720)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban713_n720 (_rows : Prices q) : hit713 q → ¬ hit720 q → False :=
  fun h713 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down720 h720)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban712_n720 (_rows : Prices q) : hit712 q → ¬ hit720 q → False :=
  fun h712 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban711_n720 (_rows : Prices q) : hit711 q → ¬ hit720 q → False :=
  fun h711 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down720 h720)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban710_n720 (_rows : Prices q) : hit710 q → ¬ hit720 q → False :=
  fun h710 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down720 h720)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban709_n698 (_rows : Prices q) : hit709 q → ¬ hit698 q → False :=
  fun h709 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down698 h698)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban707_n698 (_rows : Prices q) : hit707 q → ¬ hit698 q → False :=
  fun h707 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down698 h698)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban705_n698 (_rows : Prices q) : hit705 q → ¬ hit698 q → False :=
  fun h705 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down698 h698)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban704_n693 (_rows : Prices q) : hit704 q → ¬ hit693 q → False :=
  fun h704 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down693 h693)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban703_n690 (_rows : Prices q) : hit703 q → ¬ hit690 q → False :=
  fun h703 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down690 h690)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban701_n690 (_rows : Prices q) : hit701 q → ¬ hit690 q → False :=
  fun h701 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down690 h690)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban700_n588 (_rows : Prices q) : hit700 q → ¬ hit588 q → False :=
  fun h700 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down588 h588)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban699_n686 (_rows : Prices q) : hit699 q → ¬ hit686 q → False :=
  fun h699 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down686 h686)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban698_767 (_rows : Prices q) : hit698 q → hit767 q → False :=
  fun h698 h767 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up767 h767))) (rowBound112 _rows)) rfl

theorem ban698_738_756 (_rows : Prices q) : hit698 q → hit738 q → hit756 q → False :=
  fun h698 h738 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up738 h738))) (Strict.weak (up756 h756))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban697_n698 (_rows : Prices q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban697_n720 (_rows : Prices q) : hit697 q → ¬ hit720 q → False :=
  fun h697 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down720 h720)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban694_n698 (_rows : Prices q) : hit694 q → ¬ hit698 q → False :=
  fun h694 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down698 h698)) (rowBound126 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban694_n720 (_rows : Prices q) : hit694 q → ¬ hit720 q → False :=
  fun h694 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down720 h720)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban692_n452 (_rows : Prices q) : hit692 q → ¬ hit452 q → False :=
  fun h692 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down452 h452)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban692_n690 (_rows : Prices q) : hit692 q → ¬ hit690 q → False :=
  fun h692 h690 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down690 h690)) (rowBound89 _rows)) rfl

theorem ban692_n720 (_rows : Prices q) : hit692 q → ¬ hit720 q → False :=
  fun h692 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down720 h720)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban690_767 (_rows : Prices q) : hit690 q → hit767 q → False :=
  fun h690 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up767 h767))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban690_n698 (_rows : Prices q) : hit690 q → ¬ hit698 q → False :=
  fun h690 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down698 h698)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban689_n686 (_rows : Prices q) : hit689 q → ¬ hit686 q → False :=
  fun h689 h686 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down686 h686)) (rowBound88 _rows)) rfl

theorem ban689_n720 (_rows : Prices q) : hit689 q → ¬ hit720 q → False :=
  fun h689 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down720 h720)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban687_n698 (_rows : Prices q) : hit687 q → ¬ hit698 q → False :=
  fun h687 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down698 h698)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban686_767 (_rows : Prices q) : hit686 q → hit767 q → False :=
  fun h686 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up767 h767))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban686_n570 (_rows : Prices q) : hit686 q → ¬ hit570 q → False :=
  fun h686 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down570 h570)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound89 _rows)) rfl

theorem ban685_n720 (_rows : Prices q) : hit685 q → ¬ hit720 q → False :=
  fun h685 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down720 h720)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban674_n633 (_rows : Prices q) : hit674 q → ¬ hit633 q → False :=
  fun h674 h633 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down633 h633)) (rowBound118 _rows)) rfl

theorem ban673_n438 (_rows : Prices q) : hit673 q → ¬ hit438 q → False :=
  fun h673 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down438 h438)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban673_n741 (_rows : Prices q) : hit673 q → ¬ hit741 q → False :=
  fun h673 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down741 h741)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban671_n463 (_rows : Prices q) : hit671 q → ¬ hit463 q → False :=
  fun h671 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down463 h463)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban671_n725 (_rows : Prices q) : hit671 q → ¬ hit725 q → False :=
  fun h671 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down725 h725)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban671_n752 (_rows : Prices q) : hit671 q → ¬ hit752 q → False :=
  fun h671 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down752 h752)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban670_n456 (_rows : Prices q) : hit670 q → ¬ hit456 q → False :=
  fun h670 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down456 h456)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban668_n624 (_rows : Prices q) : hit668 q → ¬ hit624 q → False :=
  fun h668 h624 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down624 h624)) (rowBound118 _rows)) rfl

theorem ban667_n688 (_rows : Prices q) : hit667 q → ¬ hit688 q → False :=
  fun h667 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down688 h688)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban666_n624 (_rows : Prices q) : hit666 q → ¬ hit624 q → False :=
  fun h666 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down624 h624)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban655_n459 (_rows : Prices q) : hit655 q → ¬ hit459 q → False :=
  fun h655 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down459 h459)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban655_n738 (_rows : Prices q) : hit655 q → ¬ hit738 q → False :=
  fun h655 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down738 h738)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban655_n747 (_rows : Prices q) : hit655 q → ¬ hit747 q → False :=
  fun h655 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down747 h747)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban655_n748 (_rows : Prices q) : hit655 q → ¬ hit748 q → False :=
  fun h655 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down748 h748)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban655_n750 (_rows : Prices q) : hit655 q → ¬ hit750 q → False :=
  fun h655 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down750 h750)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban654_n738 (_rows : Prices q) : hit654 q → ¬ hit738 q → False :=
  fun h654 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down738 h738)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban654_n747 (_rows : Prices q) : hit654 q → ¬ hit747 q → False :=
  fun h654 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down747 h747)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban654_n750 (_rows : Prices q) : hit654 q → ¬ hit750 q → False :=
  fun h654 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down750 h750)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban652_n738 (_rows : Prices q) : hit652 q → ¬ hit738 q → False :=
  fun h652 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down738 h738)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban652_n741 (_rows : Prices q) : hit652 q → ¬ hit741 q → False :=
  fun h652 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down741 h741)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban652_n742 (_rows : Prices q) : hit652 q → ¬ hit742 q → False :=
  fun h652 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down742 h742)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban652_n743 (_rows : Prices q) : hit652 q → ¬ hit743 q → False :=
  fun h652 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down743 h743)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban651_n738 (_rows : Prices q) : hit651 q → ¬ hit738 q → False :=
  fun h651 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down738 h738)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban651_n741 (_rows : Prices q) : hit651 q → ¬ hit741 q → False :=
  fun h651 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down741 h741)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban651_n743 (_rows : Prices q) : hit651 q → ¬ hit743 q → False :=
  fun h651 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down743 h743)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban633_n438 (_rows : Prices q) : hit633 q → ¬ hit438 q → False :=
  fun h633 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down438 h438)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban632_n757 (_rows : Prices q) : hit632 q → ¬ hit757 q → False :=
  fun h632 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down757 h757)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban631_n741 (_rows : Prices q) : hit631 q → ¬ hit741 q → False :=
  fun h631 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down741 h741)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban631_n756 (_rows : Prices q) : hit631 q → ¬ hit756 q → False :=
  fun h631 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down756 h756)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban628_n459 (_rows : Prices q) : hit628 q → ¬ hit459 q → False :=
  fun h628 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down459 h459)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban628_n738 (_rows : Prices q) : hit628 q → ¬ hit738 q → False :=
  fun h628 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down738 h738)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban628_n750 (_rows : Prices q) : hit628 q → ¬ hit750 q → False :=
  fun h628 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down750 h750)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban627_n738 (_rows : Prices q) : hit627 q → ¬ hit738 q → False :=
  fun h627 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down738 h738)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban623_725 (_rows : Prices q) : hit623 q → hit725 q → False :=
  fun h623 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up725 h725))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban622_n738 (_rows : Prices q) : hit622 q → ¬ hit738 q → False :=
  fun h622 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down738 h738)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban621_n738 (_rows : Prices q) : hit621 q → ¬ hit738 q → False :=
  fun h621 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down738 h738)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban621_n741 (_rows : Prices q) : hit621 q → ¬ hit741 q → False :=
  fun h621 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down741 h741)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban608_n609 (_rows : Prices q) : hit608 q → ¬ hit609 q → False :=
  fun h608 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down609 h609)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem ban606_n609 (_rows : Prices q) : hit606 q → ¬ hit609 q → False :=
  fun h606 h609 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down609 h609)) (rowBound137 _rows)) rfl

theorem ban604_n609 (_rows : Prices q) : hit604 q → ¬ hit609 q → False :=
  fun h604 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down609 h609)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban604_n758 (_rows : Prices q) : hit604 q → ¬ hit758 q → False :=
  fun h604 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down758 h758)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban602_n609 (_rows : Prices q) : hit602 q → ¬ hit609 q → False :=
  fun h602 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down609 h609)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban601_n456 (_rows : Prices q) : hit601 q → ¬ hit456 q → False :=
  fun h601 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down456 h456)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban601_n603 (_rows : Prices q) : hit601 q → ¬ hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down603 h603)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban601_n609 (_rows : Prices q) : hit601 q → ¬ hit609 q → False :=
  fun h601 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down609 h609)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban599_n609 (_rows : Prices q) : hit599 q → ¬ hit609 q → False :=
  fun h599 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down609 h609)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban598_n609 (_rows : Prices q) : hit598 q → ¬ hit609 q → False :=
  fun h598 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down609 h609)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban597_n624 (_rows : Prices q) : hit597 q → ¬ hit624 q → False :=
  fun h597 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down624 h624)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban590_n758 (_rows : Prices q) : hit590 q → ¬ hit758 q → False :=
  fun h590 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down758 h758)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban588_767 (_rows : Prices q) : hit588 q → hit767 q → False :=
  fun h588 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up767 h767))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban582_759 (_rows : Prices q) : hit582 q → hit759 q → False :=
  fun h582 h759 => Strict.close (Strict.combine (up582 h582) (Strict.weak (up759 h759))) rfl

theorem ban581_n582 (_rows : Prices q) : hit581 q → ¬ hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down582 h582)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban580_n570 (_rows : Prices q) : hit580 q → ¬ hit570 q → False :=
  fun h580 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down570 h570)) (rowBound128 _rows)) (rowBound92 _rows)) rfl

theorem ban579_n582 (_rows : Prices q) : hit579 q → ¬ hit582 q → False :=
  fun h579 h582 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down582 h582)) (rowBound137 _rows)) rfl

theorem ban578_n570 (_rows : Prices q) : hit578 q → ¬ hit570 q → False :=
  fun h578 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down570 h570)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban577_n582 (_rows : Prices q) : hit577 q → ¬ hit582 q → False :=
  fun h577 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down582 h582)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban576_n570 (_rows : Prices q) : hit576 q → ¬ hit570 q → False :=
  fun h576 h570 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down570 h570)) (rowBound132 _rows)) rfl

theorem ban575_n574 (_rows : Prices q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound95 _rows)) rfl

theorem ban574_759 (_rows : Prices q) : hit574 q → hit759 q → False :=
  fun h574 h759 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up759 h759))) (rowBound125 _rows)) rfl

theorem ban573_n570 (_rows : Prices q) : hit573 q → ¬ hit570 q → False :=
  fun h573 h570 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down570 h570)) (rowBound128 _rows)) rfl

theorem ban572_n582 (_rows : Prices q) : hit572 q → ¬ hit582 q → False :=
  fun h572 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down582 h582)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban571_n582 (_rows : Prices q) : hit571 q → ¬ hit582 q → False :=
  fun h571 h582 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down582 h582)) (rowBound120 _rows)) rfl

theorem ban570_756 (_rows : Prices q) : hit570 q → hit756 q → False :=
  fun h570 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up756 h756))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban569_n570 (_rows : Prices q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban569_n698 (_rows : Prices q) : hit569 q → ¬ hit698 q → False :=
  fun h569 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down698 h698)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban564_n570 (_rows : Prices q) : hit564 q → ¬ hit570 q → False :=
  fun h564 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down570 h570)) (rowBound125 _rows)) (rowBound95 _rows)) rfl

theorem ban564_n698 (_rows : Prices q) : hit564 q → ¬ hit698 q → False :=
  fun h564 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down698 h698)) (rowBound126 _rows)) (rowBound90 _rows)) rfl

theorem ban563_n570 (_rows : Prices q) : hit563 q → ¬ hit570 q → False :=
  fun h563 h570 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down570 h570)) (rowBound125 _rows)) rfl

theorem ban562_n570 (_rows : Prices q) : hit562 q → ¬ hit570 q → False :=
  fun h562 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down570 h570)) (rowBound126 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban562_n698 (_rows : Prices q) : hit562 q → ¬ hit698 q → False :=
  fun h562 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down698 h698)) (rowBound126 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban561_n479 (_rows : Prices q) : hit561 q → ¬ hit479 q → False :=
  fun h561 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down479 h479)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban561_n570 (_rows : Prices q) : hit561 q → ¬ hit570 q → False :=
  fun h561 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down570 h570)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban560_n570 (_rows : Prices q) : hit560 q → ¬ hit570 q → False :=
  fun h560 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down570 h570)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban559_758 (_rows : Prices q) : hit559 q → hit758 q → False :=
  fun h559 h758 => Strict.close (Strict.combine (up559 h559) (Strict.weak (up758 h758))) rfl

theorem ban559_609_756 (_rows : Prices q) : hit559 q → hit609 q → hit756 q → False :=
  fun h559 h609 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up609 h609))) (Strict.weak (up756 h756))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban559_609_693_767 (_rows : Prices q) : hit559 q → hit609 q → hit693 q → hit767 q → False :=
  fun h559 h609 h693 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up609 h609))) (Strict.weak (up693 h693))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban559_603_631 (_rows : Prices q) : hit559 q → hit603 q → hit631 q → False :=
  fun h559 h603 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up603 h603))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban559_600_756 (_rows : Prices q) : hit559 q → hit600 q → hit756 q → False :=
  fun h559 h600 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up600 h600))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound129 _rows)) (rowBound91 _rows)) rfl

theorem ban557_n559 (_rows : Prices q) : hit557 q → ¬ hit559 q → False :=
  fun h557 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down559 h559)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban556_n559 (_rows : Prices q) : hit556 q → ¬ hit559 q → False :=
  fun h556 h559 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down559 h559)) (rowBound137 _rows)) rfl

theorem ban555_n559 (_rows : Prices q) : hit555 q → ¬ hit559 q → False :=
  fun h555 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down559 h559)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban554_n559 (_rows : Prices q) : hit554 q → ¬ hit559 q → False :=
  fun h554 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down559 h559)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban553_n559 (_rows : Prices q) : hit553 q → ¬ hit559 q → False :=
  fun h553 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down559 h559)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban552_n559 (_rows : Prices q) : hit552 q → ¬ hit559 q → False :=
  fun h552 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down559 h559)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban551_n559 (_rows : Prices q) : hit551 q → ¬ hit559 q → False :=
  fun h551 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down559 h559)) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban550_n559 (_rows : Prices q) : hit550 q → ¬ hit559 q → False :=
  fun h550 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down559 h559)) (rowBound126 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban549_n559 (_rows : Prices q) : hit549 q → ¬ hit559 q → False :=
  fun h549 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down559 h559)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban548_n559 (_rows : Prices q) : hit548 q → ¬ hit559 q → False :=
  fun h548 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down559 h559)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban547_633 (_rows : Prices q) : hit547 q → hit633 q → False :=
  fun h547 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up633 h633))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban546_n547 (_rows : Prices q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban544_n547 (_rows : Prices q) : hit544 q → ¬ hit547 q → False :=
  fun h544 h547 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down547 h547)) (rowBound137 _rows)) rfl

theorem ban541_n547 (_rows : Prices q) : hit541 q → ¬ hit547 q → False :=
  fun h541 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down547 h547)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban540_n624 (_rows : Prices q) : hit540 q → ¬ hit624 q → False :=
  fun h540 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down624 h624)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban539_725 (_rows : Prices q) : hit539 q → hit725 q → False :=
  fun h539 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up725 h725))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban537_n698 (_rows : Prices q) : hit537 q → ¬ hit698 q → False :=
  fun h537 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down698 h698)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban536_n539 (_rows : Prices q) : hit536 q → ¬ hit539 q → False :=
  fun h536 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down539 h539)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban534_n539 (_rows : Prices q) : hit534 q → ¬ hit539 q → False :=
  fun h534 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down539 h539)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban532_n539 (_rows : Prices q) : hit532 q → ¬ hit539 q → False :=
  fun h532 h539 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down539 h539)) (rowBound128 _rows)) rfl

theorem ban531_n698 (_rows : Prices q) : hit531 q → ¬ hit698 q → False :=
  fun h531 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down698 h698)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban530_n698 (_rows : Prices q) : hit530 q → ¬ hit698 q → False :=
  fun h530 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down698 h698)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban529_n633 (_rows : Prices q) : hit529 q → ¬ hit633 q → False :=
  fun h529 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down633 h633)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban529_n693 (_rows : Prices q) : hit529 q → ¬ hit693 q → False :=
  fun h529 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down693 h693)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban528_725 (_rows : Prices q) : hit528 q → hit725 q → False :=
  fun h528 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban528_671 (_rows : Prices q) : hit528 q → hit671 q → False :=
  fun h528 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban527_725 (_rows : Prices q) : hit527 q → hit725 q → False :=
  fun h527 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban527_671 (_rows : Prices q) : hit527 q → hit671 q → False :=
  fun h527 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound94 _rows)) rfl

theorem ban526_n688 (_rows : Prices q) : hit526 q → ¬ hit688 q → False :=
  fun h526 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down688 h688)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban525_750 (_rows : Prices q) : hit525 q → hit750 q → False :=
  fun h525 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up750 h750))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban525_691_767 (_rows : Prices q) : hit525 q → hit691 q → hit767 q → False :=
  fun h525 h691 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up691 h691))) (Strict.weak (up767 h767))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban525_629 (_rows : Prices q) : hit525 q → hit629 q → False :=
  fun h525 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up629 h629))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban524_n525 (_rows : Prices q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem ban522_n525 (_rows : Prices q) : hit522 q → ¬ hit525 q → False :=
  fun h522 h525 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down525 h525)) (rowBound137 _rows)) rfl

theorem ban520_n525 (_rows : Prices q) : hit520 q → ¬ hit525 q → False :=
  fun h520 h525 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down525 h525)) (rowBound132 _rows)) rfl

theorem ban518_n525 (_rows : Prices q) : hit518 q → ¬ hit525 q → False :=
  fun h518 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down525 h525)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban518_n758 (_rows : Prices q) : hit518 q → ¬ hit758 q → False :=
  fun h518 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down758 h758)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban517_691_767 (_rows : Prices q) : hit517 q → hit691 q → hit767 q → False :=
  fun h517 h691 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban516_691_767 (_rows : Prices q) : hit516 q → hit691 q → hit767 q → False :=
  fun h516 h691 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban515_n525 (_rows : Prices q) : hit515 q → ¬ hit525 q → False :=
  fun h515 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down525 h525)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban515_n624 (_rows : Prices q) : hit515 q → ¬ hit624 q → False :=
  fun h515 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down624 h624)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban514_750 (_rows : Prices q) : hit514 q → hit750 q → False :=
  fun h514 h750 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up750 h750))) (rowBound90 _rows)) rfl

theorem ban514_747 (_rows : Prices q) : hit514 q → hit747 q → False :=
  fun h514 h747 => Strict.close (Strict.combine (up514 h514) (Strict.weak (up747 h747))) rfl

theorem ban514_633_767 (_rows : Prices q) : hit514 q → hit633 q → hit767 q → False :=
  fun h514 h633 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up633 h633))) (Strict.weak (up767 h767))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban513_n514 (_rows : Prices q) : hit513 q → ¬ hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down514 h514)) (rowBound129 _rows)) (rowBound91 _rows)) rfl

theorem ban512_n514 (_rows : Prices q) : hit512 q → ¬ hit514 q → False :=
  fun h512 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down514 h514)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban511_n514 (_rows : Prices q) : hit511 q → ¬ hit514 q → False :=
  fun h511 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down514 h514)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban510_n514 (_rows : Prices q) : hit510 q → ¬ hit514 q → False :=
  fun h510 h514 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down514 h514)) (rowBound137 _rows)) rfl

theorem ban509_n514 (_rows : Prices q) : hit509 q → ¬ hit514 q → False :=
  fun h509 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down514 h514)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban507_n514 (_rows : Prices q) : hit507 q → ¬ hit514 q → False :=
  fun h507 h514 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down514 h514)) (rowBound128 _rows)) rfl

theorem ban506_n514 (_rows : Prices q) : hit506 q → ¬ hit514 q → False :=
  fun h506 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down514 h514)) (rowBound125 _rows)) (rowBound95 _rows)) rfl

theorem ban505_n514 (_rows : Prices q) : hit505 q → ¬ hit514 q → False :=
  fun h505 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down514 h514)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban504_n514 (_rows : Prices q) : hit504 q → ¬ hit514 q → False :=
  fun h504 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down514 h514)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban501_n494 (_rows : Prices q) : hit501 q → ¬ hit494 q → False :=
  fun h501 h494 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down494 h494)) (rowBound92 _rows)) rfl

theorem ban500_n503 (_rows : Prices q) : hit500 q → ¬ hit503 q → False :=
  fun h500 h503 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down503 h503)) (rowBound137 _rows)) rfl

theorem ban499_n609 (_rows : Prices q) : hit499 q → ¬ hit609 q → False :=
  fun h499 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down609 h609)) (rowBound126 _rows)) (rowBound88 _rows)) rfl

theorem ban498_n503 (_rows : Prices q) : hit498 q → ¬ hit503 q → False :=
  fun h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down503 h503)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban497_n503 (_rows : Prices q) : hit497 q → ¬ hit503 q → False :=
  fun h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down503 h503)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban496_n503 (_rows : Prices q) : hit496 q → ¬ hit503 q → False :=
  fun h496 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down503 h503)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban495_n503 (_rows : Prices q) : hit495 q → ¬ hit503 q → False :=
  fun h495 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down503 h503)) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban494_723 (_rows : Prices q) : hit494 q → hit723 q → False :=
  fun h494 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up723 h723))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban493_n503 (_rows : Prices q) : hit493 q → ¬ hit503 q → False :=
  fun h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down503 h503)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban492_n503 (_rows : Prices q) : hit492 q → ¬ hit503 q → False :=
  fun h492 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down503 h503)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban491_624 (_rows : Prices q) : hit491 q → hit624 q → False :=
  fun h491 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up624 h624))) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban491_609_743 (_rows : Prices q) : hit491 q → hit609 q → hit743 q → False :=
  fun h491 h609 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up609 h609))) (Strict.weak (up743 h743))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban491_609_688_767 (_rows : Prices q) : hit491 q → hit609 q → hit688 q → hit767 q → False :=
  fun h491 h609 h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up609 h609))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban491_585 (_rows : Prices q) : hit491 q → hit585 q → False :=
  fun h491 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up585 h585))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban491_503_744 (_rows : Prices q) : hit491 q → hit503 q → hit744 q → False :=
  fun h491 h503 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up503 h503))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban491_503_652 (_rows : Prices q) : hit491 q → hit503 q → hit652 q → False :=
  fun h491 h503 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up503 h503))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban490_n491 (_rows : Prices q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound129 _rows)) (rowBound91 _rows)) rfl

theorem ban489_n491 (_rows : Prices q) : hit489 q → ¬ hit491 q → False :=
  fun h489 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down491 h491)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban488_n491 (_rows : Prices q) : hit488 q → ¬ hit491 q → False :=
  fun h488 h491 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down491 h491)) (rowBound137 _rows)) rfl

theorem ban487_n491 (_rows : Prices q) : hit487 q → ¬ hit491 q → False :=
  fun h487 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down491 h491)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban486_n491 (_rows : Prices q) : hit486 q → ¬ hit491 q → False :=
  fun h486 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down491 h491)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban485_n491 (_rows : Prices q) : hit485 q → ¬ hit491 q → False :=
  fun h485 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down491 h491)) (rowBound126 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban484_n491 (_rows : Prices q) : hit484 q → ¬ hit491 q → False :=
  fun h484 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down491 h491)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban483_n491 (_rows : Prices q) : hit483 q → ¬ hit491 q → False :=
  fun h483 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down491 h491)) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban482_n491 (_rows : Prices q) : hit482 q → ¬ hit491 q → False :=
  fun h482 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down491 h491)) (rowBound126 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban481_n491 (_rows : Prices q) : hit481 q → ¬ hit491 q → False :=
  fun h481 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down491 h491)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban480_n491 (_rows : Prices q) : hit480 q → ¬ hit491 q → False :=
  fun h480 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down491 h491)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban479_741 (_rows : Prices q) : hit479 q → hit741 q → False :=
  fun h479 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up741 h741))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban479_723 (_rows : Prices q) : hit479 q → hit723 q → False :=
  fun h479 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up723 h723))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban476_n456 (_rows : Prices q) : hit476 q → ¬ hit456 q → False :=
  fun h476 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down456 h456)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban476_n698 (_rows : Prices q) : hit476 q → ¬ hit698 q → False :=
  fun h476 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down698 h698)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban475_n456 (_rows : Prices q) : hit475 q → ¬ hit456 q → False :=
  fun h475 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down456 h456)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban474_n456 (_rows : Prices q) : hit474 q → ¬ hit456 q → False :=
  fun h474 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down456 h456)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban474_n698 (_rows : Prices q) : hit474 q → ¬ hit698 q → False :=
  fun h474 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down698 h698)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban472_n479 (_rows : Prices q) : hit472 q → ¬ hit479 q → False :=
  fun h472 h479 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down479 h479)) (rowBound132 _rows)) rfl

theorem ban470_n479 (_rows : Prices q) : hit470 q → ¬ hit479 q → False :=
  fun h470 h479 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down479 h479)) (rowBound128 _rows)) rfl

theorem ban469_n456 (_rows : Prices q) : hit469 q → ¬ hit456 q → False :=
  fun h469 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down456 h456)) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban468_n479 (_rows : Prices q) : hit468 q → ¬ hit479 q → False :=
  fun h468 h479 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down479 h479)) (rowBound125 _rows)) rfl

theorem ban467_n479 (_rows : Prices q) : hit467 q → ¬ hit479 q → False :=
  fun h467 h479 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down479 h479)) (rowBound124 _rows)) rfl

theorem ban466_n479 (_rows : Prices q) : hit466 q → ¬ hit479 q → False :=
  fun h466 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down479 h479)) (down479 h479)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban465_n463 (_rows : Prices q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban464_n479 (_rows : Prices q) : hit464 q → ¬ hit479 q → False :=
  fun h464 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down479 h479)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban463_741 (_rows : Prices q) : hit463 q → hit741 q → False :=
  fun h463 h741 => Strict.close (Strict.combine (up463 h463) (Strict.weak (up741 h741))) rfl

theorem ban462_n459 (_rows : Prices q) : hit462 q → ¬ hit459 q → False :=
  fun h462 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down459 h459)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban461_n456 (_rows : Prices q) : hit461 q → ¬ hit456 q → False :=
  fun h461 h456 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down456 h456)) (rowBound91 _rows)) rfl

theorem ban460_n479 (_rows : Prices q) : hit460 q → ¬ hit479 q → False :=
  fun h460 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down479 h479)) (rowBound139 _rows)) (rowBound94 _rows)) rfl

theorem ban459_741 (_rows : Prices q) : hit459 q → hit741 q → False :=
  fun h459 h741 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up741 h741))) (rowBound137 _rows)) rfl

theorem ban458_n463 (_rows : Prices q) : hit458 q → ¬ hit463 q → False :=
  fun h458 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down463 h463)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban456_741 (_rows : Prices q) : hit456 q → hit741 q → False :=
  fun h456 h741 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up741 h741))) (rowBound128 _rows)) rfl

theorem ban455_n463 (_rows : Prices q) : hit455 q → ¬ hit463 q → False :=
  fun h455 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down463 h463)) (down463 h463)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem ban454_n456 (_rows : Prices q) : hit454 q → ¬ hit456 q → False :=
  fun h454 h456 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down456 h456)) (rowBound116 _rows)) rfl

theorem ban453_n463 (_rows : Prices q) : hit453 q → ¬ hit463 q → False :=
  fun h453 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down463 h463)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban452_725 (_rows : Prices q) : hit452 q → hit725 q → False :=
  fun h452 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up725 h725))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban452_723 (_rows : Prices q) : hit452 q → hit723 q → False :=
  fun h452 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up723 h723))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban449_n452 (_rows : Prices q) : hit449 q → ¬ hit452 q → False :=
  fun h449 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down452 h452)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban449_n698 (_rows : Prices q) : hit449 q → ¬ hit698 q → False :=
  fun h449 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down698 h698)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban448_n452 (_rows : Prices q) : hit448 q → ¬ hit452 q → False :=
  fun h448 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down452 h452)) (rowBound125 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban448_n698 (_rows : Prices q) : hit448 q → ¬ hit698 q → False :=
  fun h448 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down698 h698)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban446_n452 (_rows : Prices q) : hit446 q → ¬ hit452 q → False :=
  fun h446 h452 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down452 h452)) (rowBound132 _rows)) rfl

theorem ban444_n452 (_rows : Prices q) : hit444 q → ¬ hit452 q → False :=
  fun h444 h452 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down452 h452)) (rowBound128 _rows)) rfl

theorem ban443_n452 (_rows : Prices q) : hit443 q → ¬ hit452 q → False :=
  fun h443 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down452 h452)) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban442_n452 (_rows : Prices q) : hit442 q → ¬ hit452 q → False :=
  fun h442 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down452 h452)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban441_n452 (_rows : Prices q) : hit441 q → ¬ hit452 q → False :=
  fun h441 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down452 h452)) (down452 h452)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban440_691_767 (_rows : Prices q) : hit440 q → hit691 q → hit767 q → False :=
  fun h440 h691 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up691 h691))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban440_479_767 (_rows : Prices q) : hit440 q → hit479 q → hit767 q → False :=
  fun h440 h479 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up479 h479))) (Strict.weak (up767 h767))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban440_n428 (_rows : Prices q) : hit440 q → ¬ hit428 q → False :=
  fun h440 h428 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down428 h428)) (rowBound98 _rows)) rfl

theorem ban440_n438 (_rows : Prices q) : hit440 q → ¬ hit438 q → False :=
  fun h440 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down438 h438)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban439_n452 (_rows : Prices q) : hit439 q → ¬ hit452 q → False :=
  fun h439 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down452 h452)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban438_738 (_rows : Prices q) : hit438 q → hit738 q → False :=
  fun h438 h738 => Strict.close (Strict.combine (up438 h438) (Strict.weak (up738 h738))) rfl

theorem ban438_702_767 (_rows : Prices q) : hit438 q → hit702 q → hit767 q → False :=
  fun h438 h702 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban438_629_767 (_rows : Prices q) : hit438 q → hit629 q → hit767 q → False :=
  fun h438 h629 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up629 h629))) (Strict.weak (up767 h767))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban438_465_723 (_rows : Prices q) : hit438 q → hit465 q → hit723 q → False :=
  fun h438 h465 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up465 h465))) (Strict.weak (up723 h723))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban437_n438 (_rows : Prices q) : hit437 q → ¬ hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n438 (_rows : Prices q) : hit436 q → ¬ hit438 q → False :=
  fun h436 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down438 h438)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban435_n438 (_rows : Prices q) : hit435 q → ¬ hit438 q → False :=
  fun h435 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down438 h438)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban434_n438 (_rows : Prices q) : hit434 q → ¬ hit438 q → False :=
  fun h434 h438 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down438 h438)) (rowBound137 _rows)) rfl

theorem ban433_n438 (_rows : Prices q) : hit433 q → ¬ hit438 q → False :=
  fun h433 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down438 h438)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban431_n438 (_rows : Prices q) : hit431 q → ¬ hit438 q → False :=
  fun h431 h438 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down438 h438)) (rowBound128 _rows)) rfl

theorem ban430_n438 (_rows : Prices q) : hit430 q → ¬ hit438 q → False :=
  fun h430 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down438 h438)) (rowBound125 _rows)) (rowBound95 _rows)) rfl

theorem ban429_n438 (_rows : Prices q) : hit429 q → ¬ hit438 q → False :=
  fun h429 h438 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down438 h438)) (rowBound124 _rows)) rfl

theorem ban428_570_767 (_rows : Prices q) : hit428 q → hit570 q → hit767 q → False :=
  fun h428 h570 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up570 h570))) (Strict.weak (up767 h767))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban428_n438 (_rows : Prices q) : hit428 q → ¬ hit438 q → False :=
  fun h428 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down438 h438)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban427_748 (_rows : Prices q) : hit427 q → hit748 q → False :=
  fun h427 h748 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up748 h748))) (rowBound88 _rows)) rfl

theorem ban427_742 (_rows : Prices q) : hit427 q → hit742 q → False :=
  fun h427 h742 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up742 h742))) (rowBound89 _rows)) rfl

theorem ban427_739 (_rows : Prices q) : hit427 q → hit739 q → False :=
  fun h427 h739 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up739 h739))) (rowBound90 _rows)) rfl

theorem ban426_n427 (_rows : Prices q) : hit426 q → ¬ hit427 q → False :=
  fun h426 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down427 h427)) (rowBound129 _rows)) (rowBound91 _rows)) rfl

theorem ban426_n463 (_rows : Prices q) : hit426 q → ¬ hit463 q → False :=
  fun h426 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down463 h463)) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban425_n427 (_rows : Prices q) : hit425 q → ¬ hit427 q → False :=
  fun h425 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down427 h427)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem ban425_n463 (_rows : Prices q) : hit425 q → ¬ hit463 q → False :=
  fun h425 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down463 h463)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban424_n427 (_rows : Prices q) : hit424 q → ¬ hit427 q → False :=
  fun h424 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down427 h427)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban424_n463 (_rows : Prices q) : hit424 q → ¬ hit463 q → False :=
  fun h424 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down463 h463)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban423_n427 (_rows : Prices q) : hit423 q → ¬ hit427 q → False :=
  fun h423 h427 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down427 h427)) (rowBound137 _rows)) rfl

theorem ban422_n427 (_rows : Prices q) : hit422 q → ¬ hit427 q → False :=
  fun h422 h427 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down427 h427)) (rowBound132 _rows)) rfl

theorem ban421_n427 (_rows : Prices q) : hit421 q → ¬ hit427 q → False :=
  fun h421 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down427 h427)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban420_n427 (_rows : Prices q) : hit420 q → ¬ hit427 q → False :=
  fun h420 h427 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down427 h427)) (rowBound128 _rows)) rfl

theorem ban419_n427 (_rows : Prices q) : hit419 q → ¬ hit427 q → False :=
  fun h419 h427 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down427 h427)) (rowBound125 _rows)) rfl

theorem ban418_n427 (_rows : Prices q) : hit418 q → ¬ hit427 q → False :=
  fun h418 h427 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down427 h427)) (rowBound124 _rows)) rfl

theorem ban418_n463 (_rows : Prices q) : hit418 q → ¬ hit463 q → False :=
  fun h418 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down463 h463)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Final11K
