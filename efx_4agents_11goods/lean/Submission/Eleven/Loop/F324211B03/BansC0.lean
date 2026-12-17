import Submission.Eleven.Loop.F324211B03.Relations0
import Submission.Eleven.Loop.F324211B03.Relations1
import Submission.Eleven.Loop.F324211B03.Relations2
import Submission.Eleven.Loop.F324211B03.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B03

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound125 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound125 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound125 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound125 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound125 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban855 (_rows : Prices q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (up861 h861) (rowBound102 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (up865 h865) (rowBound106 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (up870 h870) (rowBound108 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (up874 h874) (rowBound109 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (up875 h875) (rowBound110 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (up876 h876) (rowBound111 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (up877 h877) (rowBound114 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (up878 h878) (rowBound121 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (up885 h885) (rowBound113 _rows)) rfl

theorem ban841_n629 (_rows : Prices q) : hit841 q → ¬ hit629 q → False :=
  fun h841 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down629 h629)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban841_n703 (_rows : Prices q) : hit841 q → ¬ hit703 q → False :=
  fun h841 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down703 h703)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban841_n833 (_rows : Prices q) : hit841 q → ¬ hit833 q → False :=
  fun h841 h833 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down833 h833)) (rowBound125 _rows)) rfl

theorem ban841_n860 (_rows : Prices q) : hit841 q → ¬ hit860 q → False :=
  fun h841 h860 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down860 h860)) (rowBound124 _rows)) rfl

theorem ban817_n621 (_rows : Prices q) : hit817 q → ¬ hit621 q → False :=
  fun h817 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down621 h621)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban817_n795 (_rows : Prices q) : hit817 q → ¬ hit795 q → False :=
  fun h817 h795 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down795 h795)) (rowBound125 _rows)) rfl

theorem ban817_n860 (_rows : Prices q) : hit817 q → ¬ hit860 q → False :=
  fun h817 h860 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down860 h860)) (rowBound123 _rows)) rfl

theorem ban806_n613 (_rows : Prices q) : hit806 q → ¬ hit613 q → False :=
  fun h806 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down613 h613)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban806_n795 (_rows : Prices q) : hit806 q → ¬ hit795 q → False :=
  fun h806 h795 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down795 h795)) (rowBound124 _rows)) rfl

theorem ban806_n833 (_rows : Prices q) : hit806 q → ¬ hit833 q → False :=
  fun h806 h833 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down833 h833)) (rowBound123 _rows)) rfl

theorem ban787_821 (_rows : Prices q) : hit787 q → hit821 q → False :=
  fun h787 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up821 h821))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban760_n871 (_rows : Prices q) : hit760 q → ¬ hit871 q → False :=
  fun h760 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down871 h871)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban758_n871 (_rows : Prices q) : hit758 q → ¬ hit871 q → False :=
  fun h758 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down871 h871)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban757_856 (_rows : Prices q) : hit757 q → hit856 q → False :=
  fun h757 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up856 h856))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban757_850 (_rows : Prices q) : hit757 q → hit850 q → False :=
  fun h757 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban757_846 (_rows : Prices q) : hit757 q → hit846 q → False :=
  fun h757 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban755_n871 (_rows : Prices q) : hit755 q → ¬ hit871 q → False :=
  fun h755 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down871 h871)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban754_n608 (_rows : Prices q) : hit754 q → ¬ hit608 q → False :=
  fun h754 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down608 h608)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban753_822 (_rows : Prices q) : hit753 q → hit822 q → False :=
  fun h753 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up822 h822))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban753_821 (_rows : Prices q) : hit753 q → hit821 q → False :=
  fun h753 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up821 h821))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban753_n616 (_rows : Prices q) : hit753 q → ¬ hit616 q → False :=
  fun h753 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down616 h616)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban752_n624 (_rows : Prices q) : hit752 q → ¬ hit624 q → False :=
  fun h752 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down624 h624)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban751_n871 (_rows : Prices q) : hit751 q → ¬ hit871 q → False :=
  fun h751 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down871 h871)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban748_845 (_rows : Prices q) : hit748 q → hit845 q → False :=
  fun h748 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban748_830 (_rows : Prices q) : hit748 q → hit830 q → False :=
  fun h748 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up830 h830))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban748_787 (_rows : Prices q) : hit748 q → hit787 q → False :=
  fun h748 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up787 h787))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban748_757_860 (_rows : Prices q) : hit748 q → hit757 q → hit860 q → False :=
  fun h748 h757 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban747_n867 (_rows : Prices q) : hit747 q → ¬ hit867 q → False :=
  fun h747 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down867 h867)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban746_787 (_rows : Prices q) : hit746 q → hit787 q → False :=
  fun h746 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up787 h787))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban745_753_833 (_rows : Prices q) : hit745 q → hit753 q → hit833 q → False :=
  fun h745 h753 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up753 h753))) (Strict.weak (up833 h833))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban744_n867 (_rows : Prices q) : hit744 q → ¬ hit867 q → False :=
  fun h744 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down867 h867)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban742_860 (_rows : Prices q) : hit742 q → hit860 q → False :=
  fun h742 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up860 h860))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban742_858 (_rows : Prices q) : hit742 q → hit858 q → False :=
  fun h742 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up858 h858))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban742_856 (_rows : Prices q) : hit742 q → hit856 q → False :=
  fun h742 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban742_854 (_rows : Prices q) : hit742 q → hit854 q → False :=
  fun h742 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up854 h854))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban742_853 (_rows : Prices q) : hit742 q → hit853 q → False :=
  fun h742 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up853 h853))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban742_846 (_rows : Prices q) : hit742 q → hit846 q → False :=
  fun h742 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up846 h846))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban742_845 (_rows : Prices q) : hit742 q → hit845 q → False :=
  fun h742 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up845 h845))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban741_833 (_rows : Prices q) : hit741 q → hit833 q → False :=
  fun h741 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up833 h833))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban741_830 (_rows : Prices q) : hit741 q → hit830 q → False :=
  fun h741 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up830 h830))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban741_822 (_rows : Prices q) : hit741 q → hit822 q → False :=
  fun h741 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up822 h822))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban741_821 (_rows : Prices q) : hit741 q → hit821 q → False :=
  fun h741 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up821 h821))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban740_795 (_rows : Prices q) : hit740 q → hit795 q → False :=
  fun h740 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up795 h795))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban740_792 (_rows : Prices q) : hit740 q → hit792 q → False :=
  fun h740 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up792 h792))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban740_791 (_rows : Prices q) : hit740 q → hit791 q → False :=
  fun h740 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up791 h791))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban740_788 (_rows : Prices q) : hit740 q → hit788 q → False :=
  fun h740 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up788 h788))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban737_n608 (_rows : Prices q) : hit737 q → ¬ hit608 q → False :=
  fun h737 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down608 h608)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_n682 (_rows : Prices q) : hit737 q → ¬ hit682 q → False :=
  fun h737 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down682 h682)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_n723 (_rows : Prices q) : hit737 q → ¬ hit723 q → False :=
  fun h737 h723 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down723 h723)) (rowBound95 _rows)) rfl

theorem ban737_n727 (_rows : Prices q) : hit737 q → ¬ hit727 q → False :=
  fun h737 h727 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down727 h727)) (rowBound96 _rows)) rfl

theorem ban737_n731 (_rows : Prices q) : hit737 q → ¬ hit731 q → False :=
  fun h737 h731 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down731 h731)) (rowBound101 _rows)) rfl

theorem ban737_n734 (_rows : Prices q) : hit737 q → ¬ hit734 q → False :=
  fun h737 h734 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (rowBound123 _rows)) rfl

theorem ban737_n736 (_rows : Prices q) : hit737 q → ¬ hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (rowBound124 _rows)) rfl

theorem ban736_841 (_rows : Prices q) : hit736 q → hit841 q → False :=
  fun h736 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up841 h841))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban735_n726 (_rows : Prices q) : hit735 q → ¬ hit726 q → False :=
  fun h735 h726 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down726 h726)) (rowBound96 _rows)) rfl

theorem ban735_n730 (_rows : Prices q) : hit735 q → ¬ hit730 q → False :=
  fun h735 h730 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down730 h730)) (rowBound101 _rows)) rfl

theorem ban735_n733 (_rows : Prices q) : hit735 q → ¬ hit733 q → False :=
  fun h735 h733 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (rowBound123 _rows)) rfl

theorem ban734_817 (_rows : Prices q) : hit734 q → hit817 q → False :=
  fun h734 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up817 h817))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban733_806 (_rows : Prices q) : hit733 q → hit806 q → False :=
  fun h733 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up806 h806))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban732_n698 (_rows : Prices q) : hit732 q → ¬ hit698 q → False :=
  fun h732 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down698 h698)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban731_849 (_rows : Prices q) : hit731 q → hit849 q → False :=
  fun h731 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up849 h849))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban731_n682 (_rows : Prices q) : hit731 q → ¬ hit682 q → False :=
  fun h731 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down682 h682)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban730_n690 (_rows : Prices q) : hit730 q → ¬ hit690 q → False :=
  fun h730 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down690 h690)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban729_n882 (_rows : Prices q) : hit729 q → ¬ hit882 q → False :=
  fun h729 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down882 h882)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban727_860 (_rows : Prices q) : hit727 q → hit860 q → False :=
  fun h727 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up860 h860))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban727_858 (_rows : Prices q) : hit727 q → hit858 q → False :=
  fun h727 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up858 h858))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban727_856 (_rows : Prices q) : hit727 q → hit856 q → False :=
  fun h727 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban727_854 (_rows : Prices q) : hit727 q → hit854 q → False :=
  fun h727 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up854 h854))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban727_853 (_rows : Prices q) : hit727 q → hit853 q → False :=
  fun h727 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up853 h853))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban726_841 (_rows : Prices q) : hit726 q → hit841 q → False :=
  fun h726 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up841 h841))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban726_833 (_rows : Prices q) : hit726 q → hit833 q → False :=
  fun h726 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up833 h833))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban726_830 (_rows : Prices q) : hit726 q → hit830 q → False :=
  fun h726 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up830 h830))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban723_860 (_rows : Prices q) : hit723 q → hit860 q → False :=
  fun h723 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up860 h860))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban723_858 (_rows : Prices q) : hit723 q → hit858 q → False :=
  fun h723 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up858 h858))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban723_856 (_rows : Prices q) : hit723 q → hit856 q → False :=
  fun h723 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban723_854 (_rows : Prices q) : hit723 q → hit854 q → False :=
  fun h723 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up854 h854))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban723_853 (_rows : Prices q) : hit723 q → hit853 q → False :=
  fun h723 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up853 h853))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban722_833 (_rows : Prices q) : hit722 q → hit833 q → False :=
  fun h722 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up833 h833))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban722_830 (_rows : Prices q) : hit722 q → hit830 q → False :=
  fun h722 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up830 h830))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban718_725 (_rows : Prices q) : hit718 q → hit725 q → False :=
  fun h718 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up725 h725))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban714_n706 (_rows : Prices q) : hit714 q → ¬ hit706 q → False :=
  fun h714 h706 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down706 h706)) (rowBound94 _rows)) rfl

theorem ban713_731_752 (_rows : Prices q) : hit713 q → hit731 q → hit752 q → False :=
  fun h713 h731 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up752 h752))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban713_730_752 (_rows : Prices q) : hit713 q → hit730 q → hit752 q → False :=
  fun h713 h730 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up752 h752))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban713_725 (_rows : Prices q) : hit713 q → hit725 q → False :=
  fun h713 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban711_725_795 (_rows : Prices q) : hit711 q → hit725 q → hit795 q → False :=
  fun h711 h725 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up725 h725))) (Strict.weak (up795 h795))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban710_731 (_rows : Prices q) : hit710 q → hit731 q → False :=
  fun h710 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up731 h731))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban710_725 (_rows : Prices q) : hit710 q → hit725 q → False :=
  fun h710 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up725 h725))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban706_752 (_rows : Prices q) : hit706 q → hit752 q → False :=
  fun h706 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up752 h752))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban703_759 (_rows : Prices q) : hit703 q → hit759 q → False :=
  fun h703 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up759 h759))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban702_n698 (_rows : Prices q) : hit702 q → ¬ hit698 q → False :=
  fun h702 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down698 h698)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban701_759 (_rows : Prices q) : hit701 q → hit759 q → False :=
  fun h701 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up759 h759))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban700_n698 (_rows : Prices q) : hit700 q → ¬ hit698 q → False :=
  fun h700 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down698 h698)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban699_n698 (_rows : Prices q) : hit699 q → ¬ hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down698 h698)) (rowBound98 _rows)) rfl

theorem ban698_759 (_rows : Prices q) : hit698 q → hit759 q → False :=
  fun h698 h759 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up759 h759))) (rowBound122 _rows)) rfl

theorem ban697_n698 (_rows : Prices q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban695_757 (_rows : Prices q) : hit695 q → hit757 q → False :=
  fun h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up757 h757))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban694_n690 (_rows : Prices q) : hit694 q → ¬ hit690 q → False :=
  fun h694 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down690 h690)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban693_757 (_rows : Prices q) : hit693 q → hit757 q → False :=
  fun h693 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban692_n690 (_rows : Prices q) : hit692 q → ¬ hit690 q → False :=
  fun h692 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down690 h690)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban691_n690 (_rows : Prices q) : hit691 q → ¬ hit690 q → False :=
  fun h691 h690 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down690 h690)) (rowBound98 _rows)) rfl

theorem ban690_757 (_rows : Prices q) : hit690 q → hit757 q → False :=
  fun h690 h757 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up757 h757))) (rowBound122 _rows)) rfl

theorem ban690_718_752 (_rows : Prices q) : hit690 q → hit718 q → hit752 q → False :=
  fun h690 h718 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up718 h718))) (Strict.weak (up752 h752))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban690_711 (_rows : Prices q) : hit690 q → hit711 q → False :=
  fun h690 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up711 h711))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban690_710 (_rows : Prices q) : hit690 q → hit710 q → False :=
  fun h690 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up710 h710))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban688_n690 (_rows : Prices q) : hit688 q → ¬ hit690 q → False :=
  fun h688 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down690 h690)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban687_756 (_rows : Prices q) : hit687 q → hit756 q → False :=
  fun h687 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up756 h756))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n682 (_rows : Prices q) : hit686 q → ¬ hit682 q → False :=
  fun h686 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down682 h682)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban685_756 (_rows : Prices q) : hit685 q → hit756 q → False :=
  fun h685 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up756 h756))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban684_n682 (_rows : Prices q) : hit684 q → ¬ hit682 q → False :=
  fun h684 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban683_n682 (_rows : Prices q) : hit683 q → ¬ hit682 q → False :=
  fun h683 h682 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down682 h682)) (rowBound98 _rows)) rfl

theorem ban682_756 (_rows : Prices q) : hit682 q → hit756 q → False :=
  fun h682 h756 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up756 h756))) (rowBound122 _rows)) rfl

theorem ban682_718_752 (_rows : Prices q) : hit682 q → hit718 q → hit752 q → False :=
  fun h682 h718 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up718 h718))) (Strict.weak (up752 h752))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban682_711 (_rows : Prices q) : hit682 q → hit711 q → False :=
  fun h682 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up711 h711))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban680_n682 (_rows : Prices q) : hit680 q → ¬ hit682 q → False :=
  fun h680 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban679_754 (_rows : Prices q) : hit679 q → hit754 q → False :=
  fun h679 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up754 h754))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban679_n641 (_rows : Prices q) : hit679 q → ¬ hit641 q → False :=
  fun h679 h641 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down641 h641)) (rowBound125 _rows)) rfl

theorem ban679_n860 (_rows : Prices q) : hit679 q → ¬ hit860 q → False :=
  fun h679 h860 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down860 h860)) (rowBound96 _rows)) rfl

theorem ban676_734 (_rows : Prices q) : hit676 q → hit734 q → False :=
  fun h676 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up734 h734))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban676_n634 (_rows : Prices q) : hit676 q → ¬ hit634 q → False :=
  fun h676 h634 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down634 h634)) (rowBound125 _rows)) rfl

theorem ban676_n856 (_rows : Prices q) : hit676 q → ¬ hit856 q → False :=
  fun h676 h856 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down856 h856)) (rowBound96 _rows)) rfl

theorem ban671_759 (_rows : Prices q) : hit671 q → hit759 q → False :=
  fun h671 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up759 h759))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban671_753 (_rows : Prices q) : hit671 q → hit753 q → False :=
  fun h671 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up753 h753))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban671_740_787 (_rows : Prices q) : hit671 q → hit740 q → hit787 q → False :=
  fun h671 h740 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up787 h787))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban671_n641 (_rows : Prices q) : hit671 q → ¬ hit641 q → False :=
  fun h671 h641 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down641 h641)) (rowBound124 _rows)) rfl

theorem ban668_740 (_rows : Prices q) : hit668 q → hit740 q → False :=
  fun h668 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up740 h740))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban668_n634 (_rows : Prices q) : hit668 q → ¬ hit634 q → False :=
  fun h668 h634 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down634 h634)) (rowBound124 _rows)) rfl

theorem ban668_n637 (_rows : Prices q) : hit668 q → ¬ hit637 q → False :=
  fun h668 h637 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down637 h637)) (rowBound113 _rows)) rfl

theorem ban665_787 (_rows : Prices q) : hit665 q → hit787 q → False :=
  fun h665 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up787 h787))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban665_759 (_rows : Prices q) : hit665 q → hit759 q → False :=
  fun h665 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up759 h759))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban663_759 (_rows : Prices q) : hit663 q → hit759 q → False :=
  fun h663 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban663_n821 (_rows : Prices q) : hit663 q → ¬ hit821 q → False :=
  fun h663 h821 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down821 h821)) (rowBound96 _rows)) rfl

theorem ban655_n867 (_rows : Prices q) : hit655 q → ¬ hit867 q → False :=
  fun h655 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down867 h867)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban653_841 (_rows : Prices q) : hit653 q → hit841 q → False :=
  fun h653 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up841 h841))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban653_752 (_rows : Prices q) : hit653 q → hit752 q → False :=
  fun h653 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up752 h752))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban652_n682 (_rows : Prices q) : hit652 q → ¬ hit682 q → False :=
  fun h652 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down682 h682)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban651_n690 (_rows : Prices q) : hit651 q → ¬ hit690 q → False :=
  fun h651 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down690 h690)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban651_n730 (_rows : Prices q) : hit651 q → ¬ hit730 q → False :=
  fun h651 h730 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down730 h730)) (rowBound96 _rows)) rfl

theorem ban648_754 (_rows : Prices q) : hit648 q → hit754 q → False :=
  fun h648 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up754 h754))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban648_753 (_rows : Prices q) : hit648 q → hit753 q → False :=
  fun h648 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up753 h753))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban648_752 (_rows : Prices q) : hit648 q → hit752 q → False :=
  fun h648 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up752 h752))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban645_754 (_rows : Prices q) : hit645 q → hit754 q → False :=
  fun h645 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up754 h754))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban641_871 (_rows : Prices q) : hit641 q → hit871 q → False :=
  fun h641 h871 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up871 h871))) (rowBound121 _rows)) rfl

theorem ban641_741_757 (_rows : Prices q) : hit641 q → hit741 q → hit757 q → False :=
  fun h641 h741 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up741 h741))) (Strict.weak (up757 h757))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban641_741_754 (_rows : Prices q) : hit641 q → hit741 q → hit754 q → False :=
  fun h641 h741 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up741 h741))) (Strict.weak (up754 h754))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban641_740_787 (_rows : Prices q) : hit641 q → hit740 q → hit787 q → False :=
  fun h641 h740 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up787 h787))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban641_740_753 (_rows : Prices q) : hit641 q → hit740 q → hit753 q → False :=
  fun h641 h740 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up740 h740))) (Strict.weak (up753 h753))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban639_871 (_rows : Prices q) : hit639 q → hit871 q → False :=
  fun h639 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up871 h871))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban639_757 (_rows : Prices q) : hit639 q → hit757 q → False :=
  fun h639 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up757 h757))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban639_754 (_rows : Prices q) : hit639 q → hit754 q → False :=
  fun h639 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up754 h754))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban639_753 (_rows : Prices q) : hit639 q → hit753 q → False :=
  fun h639 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up753 h753))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban639_740 (_rows : Prices q) : hit639 q → hit740 q → False :=
  fun h639 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up740 h740))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban637_871 (_rows : Prices q) : hit637 q → hit871 q → False :=
  fun h637 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up871 h871))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban637_759 (_rows : Prices q) : hit637 q → hit759 q → False :=
  fun h637 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up759 h759))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_754 (_rows : Prices q) : hit637 q → hit754 q → False :=
  fun h637 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up754 h754))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_753 (_rows : Prices q) : hit637 q → hit753 q → False :=
  fun h637 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up753 h753))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban637_752 (_rows : Prices q) : hit637 q → hit752 q → False :=
  fun h637 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up752 h752))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_741 (_rows : Prices q) : hit637 q → hit741 q → False :=
  fun h637 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up741 h741))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban637_726 (_rows : Prices q) : hit637 q → hit726 q → False :=
  fun h637 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up726 h726))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban637_722 (_rows : Prices q) : hit637 q → hit722 q → False :=
  fun h637 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up722 h722))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban636_871 (_rows : Prices q) : hit636 q → hit871 q → False :=
  fun h636 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up871 h871))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban636_757 (_rows : Prices q) : hit636 q → hit757 q → False :=
  fun h636 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up757 h757))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban636_753 (_rows : Prices q) : hit636 q → hit753 q → False :=
  fun h636 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up753 h753))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban636_752 (_rows : Prices q) : hit636 q → hit752 q → False :=
  fun h636 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up752 h752))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban636_742 (_rows : Prices q) : hit636 q → hit742 q → False :=
  fun h636 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up742 h742))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban634_871 (_rows : Prices q) : hit634 q → hit871 q → False :=
  fun h634 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban634_757 (_rows : Prices q) : hit634 q → hit757 q → False :=
  fun h634 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up757 h757))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban634_754 (_rows : Prices q) : hit634 q → hit754 q → False :=
  fun h634 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up754 h754))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban634_753 (_rows : Prices q) : hit634 q → hit753 q → False :=
  fun h634 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up753 h753))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban634_752 (_rows : Prices q) : hit634 q → hit752 q → False :=
  fun h634 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up752 h752))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban634_742 (_rows : Prices q) : hit634 q → hit742 q → False :=
  fun h634 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up742 h742))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban634_740 (_rows : Prices q) : hit634 q → hit740 q → False :=
  fun h634 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up740 h740))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban634_727 (_rows : Prices q) : hit634 q → hit727 q → False :=
  fun h634 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up727 h727))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban629_748 (_rows : Prices q) : hit629 q → hit748 q → False :=
  fun h629 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up748 h748))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban628_n624 (_rows : Prices q) : hit628 q → ¬ hit624 q → False :=
  fun h628 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down624 h624)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban627_748 (_rows : Prices q) : hit627 q → hit748 q → False :=
  fun h627 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up748 h748))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban626_n624 (_rows : Prices q) : hit626 q → ¬ hit624 q → False :=
  fun h626 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down624 h624)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban625_n624 (_rows : Prices q) : hit625 q → ¬ hit624 q → False :=
  fun h625 h624 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down624 h624)) (rowBound98 _rows)) rfl

theorem ban624_826 (_rows : Prices q) : hit624 q → hit826 q → False :=
  fun h624 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up826 h826))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban624_792 (_rows : Prices q) : hit624 q → hit792 q → False :=
  fun h624 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up792 h792))) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban624_748 (_rows : Prices q) : hit624 q → hit748 q → False :=
  fun h624 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up748 h748))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban624_745_795 (_rows : Prices q) : hit624 q → hit745 q → hit795 q → False :=
  fun h624 h745 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up745 h745))) (Strict.weak (up795 h795))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban624_708 (_rows : Prices q) : hit624 q → hit708 q → False :=
  fun h624 h708 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up708 h708))) (rowBound116 _rows)) rfl

theorem ban624_641_742 (_rows : Prices q) : hit624 q → hit641 q → hit742 q → False :=
  fun h624 h641 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up742 h742))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban624_641_741 (_rows : Prices q) : hit624 q → hit641 q → hit741 q → False :=
  fun h624 h641 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up641 h641))) (Strict.weak (up741 h741))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban624_639 (_rows : Prices q) : hit624 q → hit639 q → False :=
  fun h624 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up639 h639))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban623_n624 (_rows : Prices q) : hit623 q → ¬ hit624 q → False :=
  fun h623 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down624 h624)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban622_n624 (_rows : Prices q) : hit622 q → ¬ hit624 q → False :=
  fun h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down624 h624)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban621_746 (_rows : Prices q) : hit621 q → hit746 q → False :=
  fun h621 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up746 h746))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban621_637_742 (_rows : Prices q) : hit621 q → hit637 q → hit742 q → False :=
  fun h621 h637 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up637 h637))) (Strict.weak (up742 h742))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban620_n616 (_rows : Prices q) : hit620 q → ¬ hit616 q → False :=
  fun h620 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down616 h616)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban619_746 (_rows : Prices q) : hit619 q → hit746 q → False :=
  fun h619 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up746 h746))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban619_740 (_rows : Prices q) : hit619 q → hit740 q → False :=
  fun h619 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up740 h740))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban618_n616 (_rows : Prices q) : hit618 q → ¬ hit616 q → False :=
  fun h618 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down616 h616)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down616 h616)) (rowBound98 _rows)) rfl

theorem ban617_n619 (_rows : Prices q) : hit617 q → ¬ hit619 q → False :=
  fun h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down619 h619)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban616_849 (_rows : Prices q) : hit616 q → hit849 q → False :=
  fun h616 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up849 h849))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban616_830 (_rows : Prices q) : hit616 q → hit830 q → False :=
  fun h616 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up830 h830))) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban616_826 (_rows : Prices q) : hit616 q → hit826 q → False :=
  fun h616 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up826 h826))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban616_825 (_rows : Prices q) : hit616 q → hit825 q → False :=
  fun h616 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up825 h825))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban616_746 (_rows : Prices q) : hit616 q → hit746 q → False :=
  fun h616 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up746 h746))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban616_665 (_rows : Prices q) : hit616 q → hit665 q → False :=
  fun h616 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up665 h665))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban616_641_740 (_rows : Prices q) : hit616 q → hit641 q → hit740 q → False :=
  fun h616 h641 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up641 h641))) (Strict.weak (up740 h740))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban614_n616 (_rows : Prices q) : hit614 q → ¬ hit616 q → False :=
  fun h614 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down616 h616)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban613_745 (_rows : Prices q) : hit613 q → hit745 q → False :=
  fun h613 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up745 h745))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban613_741_825 (_rows : Prices q) : hit613 q → hit741 q → hit825 q → False :=
  fun h613 h741 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up825 h825))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban613_636_740 (_rows : Prices q) : hit613 q → hit636 q → hit740 q → False :=
  fun h613 h636 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up636 h636))) (Strict.weak (up740 h740))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban612_n608 (_rows : Prices q) : hit612 q → ¬ hit608 q → False :=
  fun h612 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down608 h608)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban611_745 (_rows : Prices q) : hit611 q → hit745 q → False :=
  fun h611 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up745 h745))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban611_741 (_rows : Prices q) : hit611 q → hit741 q → False :=
  fun h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up741 h741))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban611_740 (_rows : Prices q) : hit611 q → hit740 q → False :=
  fun h611 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up740 h740))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban610_n608 (_rows : Prices q) : hit610 q → ¬ hit608 q → False :=
  fun h610 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down608 h608)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban609_n608 (_rows : Prices q) : hit609 q → ¬ hit608 q → False :=
  fun h609 h608 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound98 _rows)) rfl

theorem ban608_856 (_rows : Prices q) : hit608 q → hit856 q → False :=
  fun h608 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up856 h856))) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban608_850 (_rows : Prices q) : hit608 q → hit850 q → False :=
  fun h608 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban608_849 (_rows : Prices q) : hit608 q → hit849 q → False :=
  fun h608 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up849 h849))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban608_825 (_rows : Prices q) : hit608 q → hit825 q → False :=
  fun h608 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up825 h825))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban608_745 (_rows : Prices q) : hit608 q → hit745 q → False :=
  fun h608 h745 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up745 h745))) (rowBound122 _rows)) rfl

theorem ban608_641_740 (_rows : Prices q) : hit608 q → hit641 q → hit740 q → False :=
  fun h608 h641 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up641 h641))) (Strict.weak (up740 h740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban608_636 (_rows : Prices q) : hit608 q → hit636 q → False :=
  fun h608 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up636 h636))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban607_n608 (_rows : Prices q) : hit607 q → ¬ hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban606_n608 (_rows : Prices q) : hit606 q → ¬ hit608 q → False :=
  fun h606 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down608 h608)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban604_841 (_rows : Prices q) : hit604 q → hit841 q → False :=
  fun h604 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up841 h841))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban604_647_754 (_rows : Prices q) : hit604 q → hit647 q → hit754 q → False :=
  fun h604 h647 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up647 h647))) (Strict.weak (up754 h754))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban604_647_753 (_rows : Prices q) : hit604 q → hit647 q → hit753 q → False :=
  fun h604 h647 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up647 h647))) (Strict.weak (up753 h753))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban604_646 (_rows : Prices q) : hit604 q → hit646 q → False :=
  fun h604 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up646 h646))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban604_645 (_rows : Prices q) : hit604 q → hit645 q → False :=
  fun h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up645 h645))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban604_644 (_rows : Prices q) : hit604 q → hit644 q → False :=
  fun h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up644 h644))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban604_643_754 (_rows : Prices q) : hit604 q → hit643 q → hit754 q → False :=
  fun h604 h643 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up643 h643))) (Strict.weak (up754 h754))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban604_643_753 (_rows : Prices q) : hit604 q → hit643 q → hit753 q → False :=
  fun h604 h643 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up643 h643))) (Strict.weak (up753 h753))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban604_n596 (_rows : Prices q) : hit604 q → ¬ hit596 q → False :=
  fun h604 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down596 h596)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban603_817 (_rows : Prices q) : hit603 q → hit817 q → False :=
  fun h603 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up817 h817))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban603_647 (_rows : Prices q) : hit603 q → hit647 q → False :=
  fun h603 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up647 h647))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban603_646_754 (_rows : Prices q) : hit603 q → hit646 q → hit754 q → False :=
  fun h603 h646 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up646 h646))) (Strict.weak (up754 h754))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban603_646_752 (_rows : Prices q) : hit603 q → hit646 q → hit752 q → False :=
  fun h603 h646 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up646 h646))) (Strict.weak (up752 h752))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban603_645 (_rows : Prices q) : hit603 q → hit645 q → False :=
  fun h603 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up645 h645))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban603_644 (_rows : Prices q) : hit603 q → hit644 q → False :=
  fun h603 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up644 h644))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban603_643_754 (_rows : Prices q) : hit603 q → hit643 q → hit754 q → False :=
  fun h603 h643 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up643 h643))) (Strict.weak (up754 h754))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban603_643_752 (_rows : Prices q) : hit603 q → hit643 q → hit752 q → False :=
  fun h603 h643 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up643 h643))) (Strict.weak (up752 h752))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban603_n594 (_rows : Prices q) : hit603 q → ¬ hit594 q → False :=
  fun h603 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down594 h594)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban602_806 (_rows : Prices q) : hit602 q → hit806 q → False :=
  fun h602 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up806 h806))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban602_647 (_rows : Prices q) : hit602 q → hit647 q → False :=
  fun h602 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up647 h647))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban602_646 (_rows : Prices q) : hit602 q → hit646 q → False :=
  fun h602 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up646 h646))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban602_645_753 (_rows : Prices q) : hit602 q → hit645 q → hit753 q → False :=
  fun h602 h645 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban602_645_752 (_rows : Prices q) : hit602 q → hit645 q → hit752 q → False :=
  fun h602 h645 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up645 h645))) (Strict.weak (up752 h752))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban602_644 (_rows : Prices q) : hit602 q → hit644 q → False :=
  fun h602 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up644 h644))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban602_643_753 (_rows : Prices q) : hit602 q → hit643 q → hit753 q → False :=
  fun h602 h643 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up643 h643))) (Strict.weak (up753 h753))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban602_643_752 (_rows : Prices q) : hit602 q → hit643 q → hit752 q → False :=
  fun h602 h643 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up643 h643))) (Strict.weak (up752 h752))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban602_n593 (_rows : Prices q) : hit602 q → ¬ hit593 q → False :=
  fun h602 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down593 h593)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban601_n871 (_rows : Prices q) : hit601 q → ¬ hit871 q → False :=
  fun h601 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down871 h871)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban600_n729 (_rows : Prices q) : hit600 q → ¬ hit729 q → False :=
  fun h600 h729 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down729 h729)) (rowBound95 _rows)) rfl

theorem ban598_867 (_rows : Prices q) : hit598 q → hit867 q → False :=
  fun h598 h867 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up867 h867))) (rowBound121 _rows)) rfl

theorem ban598_742_850 (_rows : Prices q) : hit598 q → hit742 q → hit850 q → False :=
  fun h598 h742 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up850 h850))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban596_867 (_rows : Prices q) : hit596 q → hit867 q → False :=
  fun h596 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up867 h867))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban596_850 (_rows : Prices q) : hit596 q → hit850 q → False :=
  fun h596 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up850 h850))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban596_849 (_rows : Prices q) : hit596 q → hit849 q → False :=
  fun h596 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up849 h849))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban596_624 (_rows : Prices q) : hit596 q → hit624 q → False :=
  fun h596 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up624 h624))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban594_867 (_rows : Prices q) : hit594 q → hit867 q → False :=
  fun h594 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up867 h867))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban594_850 (_rows : Prices q) : hit594 q → hit850 q → False :=
  fun h594 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up850 h850))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban594_849 (_rows : Prices q) : hit594 q → hit849 q → False :=
  fun h594 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up849 h849))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban594_616 (_rows : Prices q) : hit594 q → hit616 q → False :=
  fun h594 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban593_867 (_rows : Prices q) : hit593 q → hit867 q → False :=
  fun h593 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban593_742 (_rows : Prices q) : hit593 q → hit742 q → False :=
  fun h593 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up742 h742))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban593_608 (_rows : Prices q) : hit593 q → hit608 q → False :=
  fun h593 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up608 h608))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban591_867 (_rows : Prices q) : hit591 q → hit867 q → False :=
  fun h591 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up867 h867))) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban591_742 (_rows : Prices q) : hit591 q → hit742 q → False :=
  fun h591 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up742 h742))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban586_735 (_rows : Prices q) : hit586 q → hit735 q → False :=
  fun h586 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up735 h735))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban586_732 (_rows : Prices q) : hit586 q → hit732 q → False :=
  fun h586 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up732 h732))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban586_729 (_rows : Prices q) : hit586 q → hit729 q → False :=
  fun h586 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up729 h729))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban586_727_846 (_rows : Prices q) : hit586 q → hit727 q → hit846 q → False :=
  fun h586 h727 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up846 h846))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban586_652_752 (_rows : Prices q) : hit586 q → hit652 q → hit752 q → False :=
  fun h586 h652 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up652 h652))) (Strict.weak (up752 h752))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban586_651_752 (_rows : Prices q) : hit586 q → hit651 q → hit752 q → False :=
  fun h586 h651 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up651 h651))) (Strict.weak (up752 h752))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban584_882 (_rows : Prices q) : hit584 q → hit882 q → False :=
  fun h584 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up882 h882))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban584_846 (_rows : Prices q) : hit584 q → hit846 q → False :=
  fun h584 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up846 h846))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban584_730 (_rows : Prices q) : hit584 q → hit730 q → False :=
  fun h584 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up730 h730))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban584_698 (_rows : Prices q) : hit584 q → hit698 q → False :=
  fun h584 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up698 h698))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban584_624 (_rows : Prices q) : hit584 q → hit624 q → False :=
  fun h584 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up624 h624))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban582_882 (_rows : Prices q) : hit582 q → hit882 q → False :=
  fun h582 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up882 h882))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban582_733 (_rows : Prices q) : hit582 q → hit733 q → False :=
  fun h582 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up733 h733))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban582_732 (_rows : Prices q) : hit582 q → hit732 q → False :=
  fun h582 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up732 h732))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban582_731 (_rows : Prices q) : hit582 q → hit731 q → False :=
  fun h582 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up731 h731))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban582_690 (_rows : Prices q) : hit582 q → hit690 q → False :=
  fun h582 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up690 h690))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban582_652 (_rows : Prices q) : hit582 q → hit652 q → False :=
  fun h582 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up652 h652))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban581_882 (_rows : Prices q) : hit581 q → hit882 q → False :=
  fun h581 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up882 h882))) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban581_732 (_rows : Prices q) : hit581 q → hit732 q → False :=
  fun h581 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up732 h732))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban581_730 (_rows : Prices q) : hit581 q → hit730 q → False :=
  fun h581 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up730 h730))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban581_682 (_rows : Prices q) : hit581 q → hit682 q → False :=
  fun h581 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up682 h682))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban579_882 (_rows : Prices q) : hit579 q → hit882 q → False :=
  fun h579 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up882 h882))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban579_732 (_rows : Prices q) : hit579 q → hit732 q → False :=
  fun h579 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up732 h732))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban579_727 (_rows : Prices q) : hit579 q → hit727 q → False :=
  fun h579 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up727 h727))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban579_726 (_rows : Prices q) : hit579 q → hit726 q → False :=
  fun h579 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up726 h726))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban579_652 (_rows : Prices q) : hit579 q → hit652 q → False :=
  fun h579 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up652 h652))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban579_651 (_rows : Prices q) : hit579 q → hit651 q → False :=
  fun h579 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up651 h651))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Loop.F324211B03
