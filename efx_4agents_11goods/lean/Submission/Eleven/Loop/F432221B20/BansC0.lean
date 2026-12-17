import Submission.Eleven.Loop.F432221B20.Relations0
import Submission.Eleven.Loop.F432221B20.Relations1
import Submission.Eleven.Loop.F432221B20.Relations2
import Submission.Eleven.Loop.F432221B20.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B20

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (rowBound98 _rows)) (rowBound132 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound130 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound132 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound130 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound132 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound100 _rows)) (rowBound122 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound130 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound132 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound122 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound101 _rows)) (rowBound122 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (up730 h730) (rowBound104 _rows)) (rowBound129 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound104 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (rowBound104 _rows)) (rowBound133 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound130 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound129 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound129 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound129 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound130 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound129 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound104 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound104 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound122 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (rowBound108 _rows)) (rowBound123 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (rowBound108 _rows)) (rowBound125 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (up770 h770) (rowBound110 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound101 _rows)) (rowBound111 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (up774 h774) (rowBound112 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (up776 h776) (rowBound113 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (up778 h778) (rowBound114 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound122 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (up782 h782) (rowBound115 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (up785 h785) (rowBound116 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (up788 h788) (rowBound117 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound122 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (up797 h797) (rowBound118 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (up799 h799) (rowBound119 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (up806 h806) (rowBound120 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (up813 h813) (rowBound121 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (rowBound108 _rows)) (rowBound122 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (up815 h815) (rowBound122 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (up816 h816) (rowBound123 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (up818 h818) (rowBound124 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (up819 h819) (rowBound125 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (up821 h821) (rowBound126 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (up822 h822) (rowBound127 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (up823 h823) (rowBound128 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (up824 h824) (rowBound133 _rows)) rfl

theorem ban811_n808 (_rows : Prices q) : hit811 q → ¬ hit808 q → False :=
  fun h811 h808 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down808 h808)) (rowBound103 _rows)) rfl

theorem ban809_n808 (_rows : Prices q) : hit809 q → ¬ hit808 q → False :=
  fun h809 h808 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down808 h808)) (rowBound106 _rows)) rfl

theorem ban805_n802 (_rows : Prices q) : hit805 q → ¬ hit802 q → False :=
  fun h805 h802 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (rowBound103 _rows)) rfl

theorem ban803_n802 (_rows : Prices q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound106 _rows)) rfl

theorem ban794_n791 (_rows : Prices q) : hit794 q → ¬ hit791 q → False :=
  fun h794 h791 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down791 h791)) (rowBound103 _rows)) rfl

theorem ban793_807 (_rows : Prices q) : hit793 q → hit807 q → False :=
  fun h793 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up807 h807))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban793_801 (_rows : Prices q) : hit793 q → hit801 q → False :=
  fun h793 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up801 h801))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban792_n791 (_rows : Prices q) : hit792 q → ¬ hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down791 h791)) (rowBound106 _rows)) rfl

theorem ban765_n793 (_rows : Prices q) : hit765 q → ¬ hit793 q → False :=
  fun h765 h793 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down793 h793)) (rowBound108 _rows)) rfl

theorem ban764_n790 (_rows : Prices q) : hit764 q → ¬ hit790 q → False :=
  fun h764 h790 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down790 h790)) (rowBound108 _rows)) rfl

theorem ban726_n808 (_rows : Prices q) : hit726 q → ¬ hit808 q → False :=
  fun h726 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down808 h808)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) rfl

theorem ban724_n808 (_rows : Prices q) : hit724 q → ¬ hit808 q → False :=
  fun h724 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down808 h808)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound130 _rows)) rfl

theorem ban719_n802 (_rows : Prices q) : hit719 q → ¬ hit802 q → False :=
  fun h719 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down802 h802)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound130 _rows)) rfl

theorem ban692_n689 (_rows : Prices q) : hit692 q → ¬ hit689 q → False :=
  fun h692 h689 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down689 h689)) (rowBound103 _rows)) rfl

theorem ban691_n689 (_rows : Prices q) : hit691 q → ¬ hit689 q → False :=
  fun h691 h689 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (rowBound106 _rows)) rfl

theorem ban689_725 (_rows : Prices q) : hit689 q → hit725 q → False :=
  fun h689 h725 => Strict.close (Strict.combine (up689 h689) (Strict.weak (up725 h725))) rfl

theorem ban688_n802 (_rows : Prices q) : hit688 q → ¬ hit802 q → False :=
  fun h688 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down802 h802)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban687_n802 (_rows : Prices q) : hit687 q → ¬ hit802 q → False :=
  fun h687 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down802 h802)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban686_n802 (_rows : Prices q) : hit686 q → ¬ hit802 q → False :=
  fun h686 h802 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down802 h802)) (rowBound101 _rows)) rfl

theorem ban680_810 (_rows : Prices q) : hit680 q → hit810 q → False :=
  fun h680 h810 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up810 h810))) (rowBound133 _rows)) rfl

theorem ban679_810 (_rows : Prices q) : hit679 q → hit810 q → False :=
  fun h679 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up810 h810))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban678_810 (_rows : Prices q) : hit678 q → hit810 q → False :=
  fun h678 h810 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up810 h810))) (rowBound129 _rows)) rfl

theorem ban676_n678 (_rows : Prices q) : hit676 q → ¬ hit678 q → False :=
  fun h676 h678 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down678 h678)) (rowBound132 _rows)) rfl

theorem ban675_810 (_rows : Prices q) : hit675 q → hit810 q → False :=
  fun h675 h810 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up810 h810))) (rowBound121 _rows)) rfl

theorem ban674_n671 (_rows : Prices q) : hit674 q → ¬ hit671 q → False :=
  fun h674 h671 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down671 h671)) (rowBound98 _rows)) rfl

theorem ban673_810 (_rows : Prices q) : hit673 q → hit810 q → False :=
  fun h673 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up810 h810))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban672_n670 (_rows : Prices q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound98 _rows)) rfl

theorem ban671_810 (_rows : Prices q) : hit671 q → hit810 q → False :=
  fun h671 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up810 h810))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem ban670_810 (_rows : Prices q) : hit670 q → hit810 q → False :=
  fun h670 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up810 h810))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound99 _rows)) rfl

theorem ban662_808 (_rows : Prices q) : hit662 q → hit808 q → False :=
  fun h662 h808 => Strict.close (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up808 h808))) (rowBound133 _rows)) rfl

theorem ban651_807 (_rows : Prices q) : hit651 q → hit807 q → False :=
  fun h651 h807 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up807 h807))) (rowBound133 _rows)) rfl

theorem ban650_807 (_rows : Prices q) : hit650 q → hit807 q → False :=
  fun h650 h807 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up807 h807))) (rowBound109 _rows)) rfl

theorem ban649_807 (_rows : Prices q) : hit649 q → hit807 q → False :=
  fun h649 h807 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up807 h807))) (rowBound129 _rows)) rfl

theorem ban647_n649 (_rows : Prices q) : hit647 q → ¬ hit649 q → False :=
  fun h647 h649 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down649 h649)) (rowBound132 _rows)) rfl

theorem ban646_807 (_rows : Prices q) : hit646 q → hit807 q → False :=
  fun h646 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban645_n642 (_rows : Prices q) : hit645 q → ¬ hit642 q → False :=
  fun h645 h642 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down642 h642)) (rowBound98 _rows)) rfl

theorem ban644_807 (_rows : Prices q) : hit644 q → hit807 q → False :=
  fun h644 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up807 h807))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban643_n641 (_rows : Prices q) : hit643 q → ¬ hit641 q → False :=
  fun h643 h641 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down641 h641)) (rowBound98 _rows)) rfl

theorem ban642_807 (_rows : Prices q) : hit642 q → hit807 q → False :=
  fun h642 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound121 _rows)) rfl

theorem ban641_807 (_rows : Prices q) : hit641 q → hit807 q → False :=
  fun h641 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound121 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound99 _rows)) rfl

theorem ban639_n636 (_rows : Prices q) : hit639 q → ¬ hit636 q → False :=
  fun h639 h636 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down636 h636)) (rowBound103 _rows)) rfl

theorem ban638_n636 (_rows : Prices q) : hit638 q → ¬ hit636 q → False :=
  fun h638 h636 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down636 h636)) (rowBound106 _rows)) rfl

theorem ban636_720 (_rows : Prices q) : hit636 q → hit720 q → False :=
  fun h636 h720 => Strict.close (Strict.combine (up636 h636) (Strict.weak (up720 h720))) rfl

theorem ban636_662_717 (_rows : Prices q) : hit636 q → hit662 q → hit717 q → False :=
  fun h636 h662 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up662 h662))) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban636_662_716 (_rows : Prices q) : hit636 q → hit662 q → hit716 q → False :=
  fun h636 h662 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up662 h662))) (Strict.weak (up716 h716))) (rowBound100 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban635_n808 (_rows : Prices q) : hit635 q → ¬ hit808 q → False :=
  fun h635 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down808 h808)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban634_n808 (_rows : Prices q) : hit634 q → ¬ hit808 q → False :=
  fun h634 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down808 h808)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n808 (_rows : Prices q) : hit633 q → ¬ hit808 q → False :=
  fun h633 h808 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down808 h808)) (rowBound100 _rows)) rfl

theorem ban627_804 (_rows : Prices q) : hit627 q → hit804 q → False :=
  fun h627 h804 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up804 h804))) (rowBound133 _rows)) rfl

theorem ban626_804 (_rows : Prices q) : hit626 q → hit804 q → False :=
  fun h626 h804 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up804 h804))) (rowBound109 _rows)) rfl

theorem ban625_804 (_rows : Prices q) : hit625 q → hit804 q → False :=
  fun h625 h804 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up804 h804))) (rowBound129 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound132 _rows)) rfl

theorem ban622_804 (_rows : Prices q) : hit622 q → hit804 q → False :=
  fun h622 h804 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up804 h804))) (rowBound121 _rows)) rfl

theorem ban621_n618 (_rows : Prices q) : hit621 q → ¬ hit618 q → False :=
  fun h621 h618 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down618 h618)) (rowBound98 _rows)) rfl

theorem ban620_804 (_rows : Prices q) : hit620 q → hit804 q → False :=
  fun h620 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban619_n617 (_rows : Prices q) : hit619 q → ¬ hit617 q → False :=
  fun h619 h617 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound98 _rows)) rfl

theorem ban618_804 (_rows : Prices q) : hit618 q → hit804 q → False :=
  fun h618 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up804 h804))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban617_804 (_rows : Prices q) : hit617 q → hit804 q → False :=
  fun h617 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban616_n617 (_rows : Prices q) : hit616 q → ¬ hit617 q → False :=
  fun h616 h617 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound99 _rows)) rfl

theorem ban615_802 (_rows : Prices q) : hit615 q → hit802 q → False :=
  fun h615 h802 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up802 h802))) (rowBound133 _rows)) rfl

theorem ban615_721 (_rows : Prices q) : hit615 q → hit721 q → False :=
  fun h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban615_689_717 (_rows : Prices q) : hit615 q → hit689 q → hit717 q → False :=
  fun h615 h689 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up717 h717))) (rowBound101 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban615_689_716 (_rows : Prices q) : hit615 q → hit689 q → hit716 q → False :=
  fun h615 h689 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up716 h716))) (rowBound101 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban607_801 (_rows : Prices q) : hit607 q → hit801 q → False :=
  fun h607 h801 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up801 h801))) (rowBound133 _rows)) rfl

theorem ban606_801 (_rows : Prices q) : hit606 q → hit801 q → False :=
  fun h606 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up801 h801))) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem ban605_801 (_rows : Prices q) : hit605 q → hit801 q → False :=
  fun h605 h801 => Strict.close (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up801 h801))) (rowBound129 _rows)) rfl

theorem ban603_n605 (_rows : Prices q) : hit603 q → ¬ hit605 q → False :=
  fun h603 h605 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down605 h605)) (rowBound132 _rows)) rfl

theorem ban602_801 (_rows : Prices q) : hit602 q → hit801 q → False :=
  fun h602 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up801 h801))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban601_n598 (_rows : Prices q) : hit601 q → ¬ hit598 q → False :=
  fun h601 h598 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down598 h598)) (rowBound98 _rows)) rfl

theorem ban600_801 (_rows : Prices q) : hit600 q → hit801 q → False :=
  fun h600 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up801 h801))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban599_n597 (_rows : Prices q) : hit599 q → ¬ hit597 q → False :=
  fun h599 h597 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down597 h597)) (rowBound98 _rows)) rfl

theorem ban598_801 (_rows : Prices q) : hit598 q → hit801 q → False :=
  fun h598 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up801 h801))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban597_801 (_rows : Prices q) : hit597 q → hit801 q → False :=
  fun h597 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up801 h801))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban596_n597 (_rows : Prices q) : hit596 q → ¬ hit597 q → False :=
  fun h596 h597 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down597 h597)) (rowBound99 _rows)) rfl

theorem ban595_793 (_rows : Prices q) : hit595 q → hit793 q → False :=
  fun h595 h793 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up793 h793))) (rowBound133 _rows)) rfl

theorem ban594_793 (_rows : Prices q) : hit594 q → hit793 q → False :=
  fun h594 h793 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up793 h793))) (rowBound109 _rows)) rfl

theorem ban593_793 (_rows : Prices q) : hit593 q → hit793 q → False :=
  fun h593 h793 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up793 h793))) (rowBound130 _rows)) rfl

theorem ban592_n593 (_rows : Prices q) : hit592 q → ¬ hit593 q → False :=
  fun h592 h593 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down593 h593)) (rowBound107 _rows)) rfl

theorem ban590_n593 (_rows : Prices q) : hit590 q → ¬ hit593 q → False :=
  fun h590 h593 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down593 h593)) (rowBound109 _rows)) rfl

theorem ban589_793 (_rows : Prices q) : hit589 q → hit793 q → False :=
  fun h589 h793 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up793 h793))) (rowBound121 _rows)) rfl

theorem ban588_662_793 (_rows : Prices q) : hit588 q → hit662 q → hit793 q → False :=
  fun h588 h662 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up662 h662))) (Strict.weak (up793 h793))) (rowBound104 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound132 _rows)) rfl

theorem ban586_n588 (_rows : Prices q) : hit586 q → ¬ hit588 q → False :=
  fun h586 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down588 h588)) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem ban585_793 (_rows : Prices q) : hit585 q → hit793 q → False :=
  fun h585 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up793 h793))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban584_793 (_rows : Prices q) : hit584 q → hit793 q → False :=
  fun h584 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban583_791 (_rows : Prices q) : hit583 q → hit791 q → False :=
  fun h583 h791 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up791 h791))) (rowBound133 _rows)) rfl

theorem ban583_713 (_rows : Prices q) : hit583 q → hit713 q → False :=
  fun h583 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up713 h713))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban583_712 (_rows : Prices q) : hit583 q → hit712 q → False :=
  fun h583 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up712 h712))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban583_n575 (_rows : Prices q) : hit583 q → ¬ hit575 q → False :=
  fun h583 h575 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down575 h575)) (rowBound105 _rows)) rfl

theorem ban575_790 (_rows : Prices q) : hit575 q → hit790 q → False :=
  fun h575 h790 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up790 h790))) (rowBound133 _rows)) rfl

theorem ban574_764 (_rows : Prices q) : hit574 q → hit764 q → False :=
  fun h574 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up764 h764))) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound132 _rows)) rfl

theorem ban573_764 (_rows : Prices q) : hit573 q → hit764 q → False :=
  fun h573 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up764 h764))) (rowBound108 _rows)) (rowBound129 _rows)) rfl

theorem ban571_n573 (_rows : Prices q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (rowBound132 _rows)) rfl

theorem ban570_764 (_rows : Prices q) : hit570 q → hit764 q → False :=
  fun h570 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound122 _rows)) rfl

theorem ban569_764 (_rows : Prices q) : hit569 q → hit764 q → False :=
  fun h569 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound121 _rows)) rfl

theorem ban568_764 (_rows : Prices q) : hit568 q → hit764 q → False :=
  fun h568 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban567_n565 (_rows : Prices q) : hit567 q → ¬ hit565 q → False :=
  fun h567 h565 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down565 h565)) (rowBound98 _rows)) rfl

theorem ban566_764 (_rows : Prices q) : hit566 q → hit764 q → False :=
  fun h566 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up764 h764))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban565_764 (_rows : Prices q) : hit565 q → hit764 q → False :=
  fun h565 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) (rowBound121 _rows)) rfl

theorem ban564_n565 (_rows : Prices q) : hit564 q → ¬ hit565 q → False :=
  fun h564 h565 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down565 h565)) (rowBound100 _rows)) rfl

theorem ban563_704 (_rows : Prices q) : hit563 q → hit704 q → False :=
  fun h563 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up704 h704))) (rowBound104 _rows)) (rowBound133 _rows)) rfl

theorem ban562_n556 (_rows : Prices q) : hit562 q → ¬ hit556 q → False :=
  fun h562 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down556 h556)) (rowBound104 _rows)) (rowBound132 _rows)) rfl

theorem ban559_n556 (_rows : Prices q) : hit559 q → ¬ hit556 q → False :=
  fun h559 h556 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down556 h556)) (rowBound103 _rows)) rfl

theorem ban558_n556 (_rows : Prices q) : hit558 q → ¬ hit556 q → False :=
  fun h558 h556 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down556 h556)) (rowBound102 _rows)) rfl

theorem ban557_n556 (_rows : Prices q) : hit557 q → ¬ hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (rowBound106 _rows)) rfl

theorem ban556_704 (_rows : Prices q) : hit556 q → hit704 q → False :=
  fun h556 h704 => Strict.close (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up704 h704))) (rowBound107 _rows)) rfl

theorem ban555_n556 (_rows : Prices q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound105 _rows)) rfl

theorem ban554_n808 (_rows : Prices q) : hit554 q → ¬ hit808 q → False :=
  fun h554 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down808 h808)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound132 _rows)) rfl

theorem ban553_n802 (_rows : Prices q) : hit553 q → ¬ hit802 q → False :=
  fun h553 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down802 h802)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound132 _rows)) rfl

theorem ban552_n556 (_rows : Prices q) : hit552 q → ¬ hit556 q → False :=
  fun h552 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down556 h556)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Loop.F432221B20
