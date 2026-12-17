import Submission.Eleven.Loop.F432311.Relations0
import Submission.Eleven.Loop.F432311.Relations1
import Submission.Eleven.Loop.F432311.Relations2
import Submission.Eleven.Loop.F432311.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound85 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound93 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (rowBound107 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (up819 h819) (rowBound91 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound107 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound107 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound107 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban900 (_rows : Prices q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (up938 h938) (rowBound97 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (up940 h940) (rowBound98 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban950 (_rows : Prices q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (up950 h950) (rowBound102 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (up955 h955) (rowBound104 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (up956 h956) (rowBound105 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (up963 h963) (rowBound106 _rows)) rfl

theorem ban964 (_rows : Prices q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban965 (_rows : Prices q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (up965 h965) (rowBound107 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (up966 h966) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (up967 h967) (rowBound108 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (up968 h968) (rowBound109 _rows)) rfl

theorem ban969 (_rows : Prices q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (up969 h969) (rowBound110 _rows)) rfl

theorem ban970 (_rows : Prices q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (up970 h970) (rowBound115 _rows)) rfl

theorem ban959_n958 (_rows : Prices q) : hit959 q → ¬ hit958 q → False :=
  fun h959 h958 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down958 h958)) (rowBound93 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down958 h958)) (rowBound92 _rows)) rfl

theorem ban935_n958 (_rows : Prices q) : hit935 q → ¬ hit958 q → False :=
  fun h935 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down958 h958)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban926_n958 (_rows : Prices q) : hit926 q → ¬ hit958 q → False :=
  fun h926 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down958 h958)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban909_n598 (_rows : Prices q) : hit909 q → ¬ hit598 q → False :=
  fun h909 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down598 h598)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban909_n906 (_rows : Prices q) : hit909 q → ¬ hit906 q → False :=
  fun h909 h906 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down906 h906)) (rowBound92 _rows)) rfl

theorem ban909_n958 (_rows : Prices q) : hit909 q → ¬ hit958 q → False :=
  fun h909 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down958 h958)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban908_n906 (_rows : Prices q) : hit908 q → ¬ hit906 q → False :=
  fun h908 h906 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down906 h906)) (rowBound93 _rows)) rfl

theorem ban908_n958 (_rows : Prices q) : hit908 q → ¬ hit958 q → False :=
  fun h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down958 h958)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban906_n598 (_rows : Prices q) : hit906 q → ¬ hit598 q → False :=
  fun h906 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down598 h598)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban906_n650 (_rows : Prices q) : hit906 q → ¬ hit650 q → False :=
  fun h906 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down650 h650)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban906_n958 (_rows : Prices q) : hit906 q → ¬ hit958 q → False :=
  fun h906 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down958 h958)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban865_909 (_rows : Prices q) : hit865 q → hit909 q → False :=
  fun h865 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up909 h909))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban865_906_928 (_rows : Prices q) : hit865 q → hit906 q → hit928 q → False :=
  fun h865 h906 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up906 h906))) (Strict.weak (up928 h928))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban865_n812 (_rows : Prices q) : hit865 q → ¬ hit812 q → False :=
  fun h865 h812 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down812 h812)) (rowBound114 _rows)) rfl

theorem ban865_n862 (_rows : Prices q) : hit865 q → ¬ hit862 q → False :=
  fun h865 h862 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down862 h862)) (rowBound92 _rows)) rfl

theorem ban865_n957 (_rows : Prices q) : hit865 q → ¬ hit957 q → False :=
  fun h865 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down957 h957)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban865_n958 (_rows : Prices q) : hit865 q → ¬ hit958 q → False :=
  fun h865 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down958 h958)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban864_n862 (_rows : Prices q) : hit864 q → ¬ hit862 q → False :=
  fun h864 h862 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound93 _rows)) rfl

theorem ban864_n958 (_rows : Prices q) : hit864 q → ¬ hit958 q → False :=
  fun h864 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down958 h958)) (rowBound93 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban862_906_928 (_rows : Prices q) : hit862 q → hit906 q → hit928 q → False :=
  fun h862 h906 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up906 h906))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban862_n958 (_rows : Prices q) : hit862 q → ¬ hit958 q → False :=
  fun h862 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down958 h958)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban856_n855 (_rows : Prices q) : hit856 q → ¬ hit855 q → False :=
  fun h856 h855 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down855 h855)) (rowBound93 _rows)) rfl

theorem ban839_n906 (_rows : Prices q) : hit839 q → ¬ hit906 q → False :=
  fun h839 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down906 h906)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban839_n909 (_rows : Prices q) : hit839 q → ¬ hit909 q → False :=
  fun h839 h909 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down909 h909)) (rowBound95 _rows)) rfl

theorem ban839_n958 (_rows : Prices q) : hit839 q → ¬ hit958 q → False :=
  fun h839 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down958 h958)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban830_n958 (_rows : Prices q) : hit830 q → ¬ hit958 q → False :=
  fun h830 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down958 h958)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban812_n958 (_rows : Prices q) : hit812 q → ¬ hit958 q → False :=
  fun h812 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down958 h958)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban811_n958 (_rows : Prices q) : hit811 q → ¬ hit958 q → False :=
  fun h811 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down958 h958)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban788_n811 (_rows : Prices q) : hit788 q → ¬ hit811 q → False :=
  fun h788 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down811 h811)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban788_n906 (_rows : Prices q) : hit788 q → ¬ hit906 q → False :=
  fun h788 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down906 h906)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban788_n909 (_rows : Prices q) : hit788 q → ¬ hit909 q → False :=
  fun h788 h909 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down909 h909)) (rowBound92 _rows)) rfl

theorem ban788_n958 (_rows : Prices q) : hit788 q → ¬ hit958 q → False :=
  fun h788 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down958 h958)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban779_n811 (_rows : Prices q) : hit779 q → ¬ hit811 q → False :=
  fun h779 h811 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down811 h811)) (rowBound92 _rows)) rfl

theorem ban779_n958 (_rows : Prices q) : hit779 q → ¬ hit958 q → False :=
  fun h779 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down958 h958)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban775_n826 (_rows : Prices q) : hit775 q → ¬ hit826 q → False :=
  fun h775 h826 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down826 h826)) (rowBound93 _rows)) rfl

theorem ban773_n824 (_rows : Prices q) : hit773 q → ¬ hit824 q → False :=
  fun h773 h824 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down824 h824)) (rowBound93 _rows)) rfl

theorem ban766_909 (_rows : Prices q) : hit766 q → hit909 q → False :=
  fun h766 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up909 h909))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban766_906 (_rows : Prices q) : hit766 q → hit906 q → False :=
  fun h766 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban766_865 (_rows : Prices q) : hit766 q → hit865 q → False :=
  fun h766 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban766_862 (_rows : Prices q) : hit766 q → hit862 q → False :=
  fun h766 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up862 h862))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban766_839 (_rows : Prices q) : hit766 q → hit839 q → False :=
  fun h766 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up839 h839))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban766_812 (_rows : Prices q) : hit766 q → hit812 q → False :=
  fun h766 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up812 h812))) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban766_811 (_rows : Prices q) : hit766 q → hit811 q → False :=
  fun h766 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up811 h811))) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban740_n722 (_rows : Prices q) : hit740 q → ¬ hit722 q → False :=
  fun h740 h722 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down722 h722)) (rowBound92 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound115 _rows)) rfl

theorem ban738_958 (_rows : Prices q) : hit738 q → hit958 q → False :=
  fun h738 h958 => Strict.close (Strict.combine (up738 h738) (Strict.weak (up958 h958))) rfl

theorem ban731_909 (_rows : Prices q) : hit731 q → hit909 q → False :=
  fun h731 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban730_n738 (_rows : Prices q) : hit730 q → ¬ hit738 q → False :=
  fun h730 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down738 h738)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban728_909 (_rows : Prices q) : hit728 q → hit909 q → False :=
  fun h728 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up909 h909))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban728_906 (_rows : Prices q) : hit728 q → hit906 q → False :=
  fun h728 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up906 h906))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban727_n728 (_rows : Prices q) : hit727 q → ¬ hit728 q → False :=
  fun h727 h728 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down728 h728)) (rowBound112 _rows)) rfl

theorem ban727_n738 (_rows : Prices q) : hit727 q → ¬ hit738 q → False :=
  fun h727 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down738 h738)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban725_n738 (_rows : Prices q) : hit725 q → ¬ hit738 q → False :=
  fun h725 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down738 h738)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban722_957 (_rows : Prices q) : hit722 q → hit957 q → False :=
  fun h722 h957 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up957 h957))) (rowBound115 _rows)) rfl

theorem ban722_865 (_rows : Prices q) : hit722 q → hit865 q → False :=
  fun h722 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban719_n738 (_rows : Prices q) : hit719 q → ¬ hit738 q → False :=
  fun h719 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down738 h738)) (rowBound107 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban712_n661 (_rows : Prices q) : hit712 q → ¬ hit661 q → False :=
  fun h712 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down661 h661)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban710_807 (_rows : Prices q) : hit710 q → hit807 q → False :=
  fun h710 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban709_n702 (_rows : Prices q) : hit709 q → ¬ hit702 q → False :=
  fun h709 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down702 h702)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban704_n703 (_rows : Prices q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound93 _rows)) rfl

theorem ban703_807 (_rows : Prices q) : hit703 q → hit807 q → False :=
  fun h703 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up807 h807))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban702_807 (_rows : Prices q) : hit702 q → hit807 q → False :=
  fun h702 h807 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up807 h807))) (rowBound94 _rows)) rfl

theorem ban701_766 (_rows : Prices q) : hit701 q → hit766 q → False :=
  fun h701 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban701_n958 (_rows : Prices q) : hit701 q → ¬ hit958 q → False :=
  fun h701 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down958 h958)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban700_n609 (_rows : Prices q) : hit700 q → ¬ hit609 q → False :=
  fun h700 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down609 h609)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban699_n702 (_rows : Prices q) : hit699 q → ¬ hit702 q → False :=
  fun h699 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down702 h702)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban691_865 (_rows : Prices q) : hit691 q → hit865 q → False :=
  fun h691 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up865 h865))) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban691_812 (_rows : Prices q) : hit691 q → hit812 q → False :=
  fun h691 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up812 h812))) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban690_n684 (_rows : Prices q) : hit690 q → ¬ hit684 q → False :=
  fun h690 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down684 h684)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban685_n684 (_rows : Prices q) : hit685 q → ¬ hit684 q → False :=
  fun h685 h684 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down684 h684)) (rowBound93 _rows)) rfl

theorem ban684_865 (_rows : Prices q) : hit684 q → hit865 q → False :=
  fun h684 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up865 h865))) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban684_812 (_rows : Prices q) : hit684 q → hit812 q → False :=
  fun h684 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up812 h812))) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound92 _rows)) rfl

theorem ban682_n620 (_rows : Prices q) : hit682 q → ¬ hit620 q → False :=
  fun h682 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down620 h620)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban681_n661 (_rows : Prices q) : hit681 q → ¬ hit661 q → False :=
  fun h681 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down661 h661)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban680_855_928 (_rows : Prices q) : hit680 q → hit855 q → hit928 q → False :=
  fun h680 h855 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up855 h855))) (Strict.weak (up928 h928))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban680_805 (_rows : Prices q) : hit680 q → hit805 q → False :=
  fun h680 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up805 h805))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban679_n673 (_rows : Prices q) : hit679 q → ¬ hit673 q → False :=
  fun h679 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down673 h673)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban674_n673 (_rows : Prices q) : hit674 q → ¬ hit673 q → False :=
  fun h674 h673 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down673 h673)) (rowBound93 _rows)) rfl

theorem ban673_855_928 (_rows : Prices q) : hit673 q → hit855 q → hit928 q → False :=
  fun h673 h855 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up855 h855))) (Strict.weak (up928 h928))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban673_805 (_rows : Prices q) : hit673 q → hit805 q → False :=
  fun h673 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up805 h805))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban672_855 (_rows : Prices q) : hit672 q → hit855 q → False :=
  fun h672 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up855 h855))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban672_n673 (_rows : Prices q) : hit672 q → ¬ hit673 q → False :=
  fun h672 h673 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down673 h673)) (rowBound92 _rows)) rfl

theorem ban671_766 (_rows : Prices q) : hit671 q → hit766 q → False :=
  fun h671 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up766 h766))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban671_n958 (_rows : Prices q) : hit671 q → ¬ hit958 q → False :=
  fun h671 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down958 h958)) (rowBound85 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban670_n673 (_rows : Prices q) : hit670 q → ¬ hit673 q → False :=
  fun h670 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down673 h673)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban669_n649 (_rows : Prices q) : hit669 q → ¬ hit649 q → False :=
  fun h669 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down649 h649)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban669_n650 (_rows : Prices q) : hit669 q → ¬ hit650 q → False :=
  fun h669 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down650 h650)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban668_865 (_rows : Prices q) : hit668 q → hit865 q → False :=
  fun h668 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up865 h865))) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban667_n661 (_rows : Prices q) : hit667 q → ¬ hit661 q → False :=
  fun h667 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down661 h661)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban662_n661 (_rows : Prices q) : hit662 q → ¬ hit661 q → False :=
  fun h662 h661 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down661 h661)) (rowBound93 _rows)) rfl

theorem ban661_865 (_rows : Prices q) : hit661 q → hit865 q → False :=
  fun h661 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up865 h865))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban661_812 (_rows : Prices q) : hit661 q → hit812 q → False :=
  fun h661 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up812 h812))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound92 _rows)) rfl

theorem ban659_n620 (_rows : Prices q) : hit659 q → ¬ hit620 q → False :=
  fun h659 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down620 h620)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban658_n661 (_rows : Prices q) : hit658 q → ¬ hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down661 h661)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban657_828 (_rows : Prices q) : hit657 q → hit828 q → False :=
  fun h657 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up828 h828))) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban657_777 (_rows : Prices q) : hit657 q → hit777 q → False :=
  fun h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up777 h777))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban656_n649 (_rows : Prices q) : hit656 q → ¬ hit649 q → False :=
  fun h656 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down649 h649)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban651_n650 (_rows : Prices q) : hit651 q → ¬ hit650 q → False :=
  fun h651 h650 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down650 h650)) (rowBound93 _rows)) rfl

theorem ban650_828 (_rows : Prices q) : hit650 q → hit828 q → False :=
  fun h650 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up828 h828))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban650_805 (_rows : Prices q) : hit650 q → hit805 q → False :=
  fun h650 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up805 h805))) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban650_777 (_rows : Prices q) : hit650 q → hit777 q → False :=
  fun h650 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up777 h777))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban650_731 (_rows : Prices q) : hit650 q → hit731 q → False :=
  fun h650 h731 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up731 h731))) (rowBound87 _rows)) rfl

theorem ban649_855 (_rows : Prices q) : hit649 q → hit855 q → False :=
  fun h649 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up855 h855))) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban649_828 (_rows : Prices q) : hit649 q → hit828 q → False :=
  fun h649 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up828 h828))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban649_777 (_rows : Prices q) : hit649 q → hit777 q → False :=
  fun h649 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up777 h777))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban648_n671 (_rows : Prices q) : hit648 q → ¬ hit671 q → False :=
  fun h648 h671 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down671 h671)) (rowBound86 _rows)) rfl

theorem ban648_n958 (_rows : Prices q) : hit648 q → ¬ hit958 q → False :=
  fun h648 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down958 h958)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban647_n649 (_rows : Prices q) : hit647 q → ¬ hit649 q → False :=
  fun h647 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down649 h649)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban646_799 (_rows : Prices q) : hit646 q → hit799 q → False :=
  fun h646 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up799 h799))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban646_713_865 (_rows : Prices q) : hit646 q → hit713 q → hit865 q → False :=
  fun h646 h713 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up713 h713))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban645_n639 (_rows : Prices q) : hit645 q → ¬ hit639 q → False :=
  fun h645 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down639 h639)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban640_n639 (_rows : Prices q) : hit640 q → ¬ hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down639 h639)) (rowBound93 _rows)) rfl

theorem ban639_799 (_rows : Prices q) : hit639 q → hit799 q → False :=
  fun h639 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up799 h799))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban639_713_957 (_rows : Prices q) : hit639 q → hit713 q → hit957 q → False :=
  fun h639 h713 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up713 h713))) (Strict.weak (up957 h957))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban638_n639 (_rows : Prices q) : hit638 q → ¬ hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound92 _rows)) rfl

theorem ban637_766 (_rows : Prices q) : hit637 q → hit766 q → False :=
  fun h637 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up766 h766))) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban637_n608 (_rows : Prices q) : hit637 q → ¬ hit608 q → False :=
  fun h637 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down608 h608)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban637_n958 (_rows : Prices q) : hit637 q → ¬ hit958 q → False :=
  fun h637 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down958 h958)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban636_n597 (_rows : Prices q) : hit636 q → ¬ hit597 q → False :=
  fun h636 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down597 h597)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban636_n620 (_rows : Prices q) : hit636 q → ¬ hit620 q → False :=
  fun h636 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down620 h620)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban635_n639 (_rows : Prices q) : hit635 q → ¬ hit639 q → False :=
  fun h635 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down639 h639)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban627_865 (_rows : Prices q) : hit627 q → hit865 q → False :=
  fun h627 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up865 h865))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban626_n620 (_rows : Prices q) : hit626 q → ¬ hit620 q → False :=
  fun h626 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down620 h620)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n620 (_rows : Prices q) : hit621 q → ¬ hit620 q → False :=
  fun h621 h620 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down620 h620)) (rowBound93 _rows)) rfl

theorem ban620_865 (_rows : Prices q) : hit620 q → hit865 q → False :=
  fun h620 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up865 h865))) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban620_812 (_rows : Prices q) : hit620 q → hit812 q → False :=
  fun h620 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up812 h812))) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban619_n620 (_rows : Prices q) : hit619 q → ¬ hit620 q → False :=
  fun h619 h620 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down620 h620)) (rowBound92 _rows)) rfl

theorem ban618_n620 (_rows : Prices q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban617_n620 (_rows : Prices q) : hit617 q → ¬ hit620 q → False :=
  fun h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban616_826 (_rows : Prices q) : hit616 q → hit826 q → False :=
  fun h616 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up826 h826))) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban615_n609 (_rows : Prices q) : hit615 q → ¬ hit609 q → False :=
  fun h615 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down609 h609)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban610_n609 (_rows : Prices q) : hit610 q → ¬ hit609 q → False :=
  fun h610 h609 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down609 h609)) (rowBound93 _rows)) rfl

theorem ban609_826 (_rows : Prices q) : hit609 q → hit826 q → False :=
  fun h609 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up826 h826))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban609_807 (_rows : Prices q) : hit609 q → hit807 q → False :=
  fun h609 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up807 h807))) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban608_713 (_rows : Prices q) : hit608 q → hit713 q → False :=
  fun h608 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban608_n609 (_rows : Prices q) : hit608 q → ¬ hit609 q → False :=
  fun h608 h609 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down609 h609)) (rowBound92 _rows)) rfl

theorem ban607_766 (_rows : Prices q) : hit607 q → hit766 q → False :=
  fun h607 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban607_n958 (_rows : Prices q) : hit607 q → ¬ hit958 q → False :=
  fun h607 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down958 h958)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban606_n609 (_rows : Prices q) : hit606 q → ¬ hit609 q → False :=
  fun h606 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down609 h609)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban605_824 (_rows : Prices q) : hit605 q → hit824 q → False :=
  fun h605 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up824 h824))) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban604_n598 (_rows : Prices q) : hit604 q → ¬ hit598 q → False :=
  fun h604 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down598 h598)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban599_n598 (_rows : Prices q) : hit599 q → ¬ hit598 q → False :=
  fun h599 h598 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (rowBound93 _rows)) rfl

theorem ban598_824 (_rows : Prices q) : hit598 q → hit824 q → False :=
  fun h598 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up824 h824))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban598_726 (_rows : Prices q) : hit598 q → hit726 q → False :=
  fun h598 h726 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up726 h726))) (rowBound87 _rows)) rfl

theorem ban597_799 (_rows : Prices q) : hit597 q → hit799 q → False :=
  fun h597 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up799 h799))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban597_n598 (_rows : Prices q) : hit597 q → ¬ hit598 q → False :=
  fun h597 h598 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down598 h598)) (rowBound92 _rows)) rfl

theorem ban596_n637 (_rows : Prices q) : hit596 q → ¬ hit637 q → False :=
  fun h596 h637 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down637 h637)) (rowBound85 _rows)) rfl

theorem ban596_n958 (_rows : Prices q) : hit596 q → ¬ hit958 q → False :=
  fun h596 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down958 h958)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban595_n598 (_rows : Prices q) : hit595 q → ¬ hit598 q → False :=
  fun h595 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down598 h598)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F432311
