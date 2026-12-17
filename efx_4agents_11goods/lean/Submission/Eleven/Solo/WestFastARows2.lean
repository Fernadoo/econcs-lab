import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban580 (_rows : WestFast q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban581 (_rows : WestFast q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban582 (_rows : WestFast q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban586 (_rows : WestFast q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban604 (_rows : WestFast q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban614 (_rows : WestFast q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (up614 h614) (rowBound19 _rows)) rfl

theorem ban617 (_rows : WestFast q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (up617 h617) (rowBound23 _rows)) rfl

theorem ban621 (_rows : WestFast q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (up621 h621) (rowBound24 _rows)) rfl

theorem ban626 (_rows : WestFast q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (up626 h626) (rowBound25 _rows)) rfl

theorem ban631 (_rows : WestFast q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (rowBound116 _rows)) (rowBound19 _rows)) rfl

theorem ban644 (_rows : WestFast q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (up644 h644) (rowBound113 _rows)) rfl

theorem ban647 (_rows : WestFast q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (up647 h647) (rowBound115 _rows)) rfl

theorem ban649 (_rows : WestFast q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (up649 h649) (rowBound117 _rows)) rfl

theorem ban650 (_rows : WestFast q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound105 _rows)) rfl

theorem ban653 (_rows : WestFast q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (up653 h653) (rowBound47 _rows)) rfl

theorem ban654 (_rows : WestFast q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (up654 h654) (rowBound97 _rows)) rfl

theorem ban655 (_rows : WestFast q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (up655 h655) (rowBound26 _rows)) rfl

theorem ban657 (_rows : WestFast q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban659 (_rows : WestFast q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban661 (_rows : WestFast q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (up661 h661) (rowBound99 _rows)) rfl

theorem ban662 (_rows : WestFast q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (up662 h662) (rowBound27 _rows)) rfl

theorem ban667 (_rows : WestFast q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban674 (_rows : WestFast q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (up674 h674) (rowBound103 _rows)) rfl

theorem ban678 (_rows : WestFast q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (up678 h678) (rowBound49 _rows)) rfl

theorem ban679 (_rows : WestFast q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (up679 h679) (rowBound48 _rows)) rfl

theorem ban682 (_rows : WestFast q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (up682 h682) (rowBound101 _rows)) rfl

theorem ban683 (_rows : WestFast q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (up683 h683) (rowBound28 _rows)) rfl

theorem ban690 (_rows : WestFast q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (up690 h690) (rowBound107 _rows)) rfl

theorem ban694 (_rows : WestFast q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban695 (_rows : WestFast q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound28 _rows)) rfl

theorem ban696 (_rows : WestFast q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound116 _rows)) (rowBound47 _rows)) rfl

theorem ban697 (_rows : WestFast q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban698 (_rows : WestFast q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban699 (_rows : WestFast q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban700 (_rows : WestFast q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (rowBound116 _rows)) (rowBound49 _rows)) rfl

theorem ban701 (_rows : WestFast q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (rowBound116 _rows)) (rowBound48 _rows)) rfl

theorem ban702 (_rows : WestFast q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban703 (_rows : WestFast q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban704 (_rows : WestFast q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban705 (_rows : WestFast q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban706 (_rows : WestFast q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban707 (_rows : WestFast q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban708 (_rows : WestFast q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban709 (_rows : WestFast q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban723 (_rows : WestFast q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound20 _rows)) rfl

theorem ban730 (_rows : WestFast q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound20 _rows)) rfl

theorem ban755 (_rows : WestFast q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban756 (_rows : WestFast q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban757 (_rows : WestFast q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban758 (_rows : WestFast q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban759 (_rows : WestFast q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban760 (_rows : WestFast q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban761 (_rows : WestFast q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban763 (_rows : WestFast q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban764 (_rows : WestFast q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban783 (_rows : WestFast q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban785 (_rows : WestFast q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban787 (_rows : WestFast q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban788 (_rows : WestFast q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban790 (_rows : WestFast q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (up790 h790) (rowBound43 _rows)) rfl

theorem ban791 (_rows : WestFast q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban792 (_rows : WestFast q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban793 (_rows : WestFast q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban795 (_rows : WestFast q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban797 (_rows : WestFast q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban798 (_rows : WestFast q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban802 (_rows : WestFast q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban805 (_rows : WestFast q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban807 (_rows : WestFast q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban811 (_rows : WestFast q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (up811 h811) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban813 (_rows : WestFast q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban815 (_rows : WestFast q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban816 (_rows : WestFast q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban817 (_rows : WestFast q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban818 (_rows : WestFast q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban819 (_rows : WestFast q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban820 (_rows : WestFast q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban821 (_rows : WestFast q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban822 (_rows : WestFast q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound43 _rows)) rfl

theorem ban823 (_rows : WestFast q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban824 (_rows : WestFast q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban825 (_rows : WestFast q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban826 (_rows : WestFast q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban827 (_rows : WestFast q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban828 (_rows : WestFast q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban829 (_rows : WestFast q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban832 (_rows : WestFast q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban839 (_rows : WestFast q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban847 (_rows : WestFast q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban848 (_rows : WestFast q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban850 (_rows : WestFast q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (rowBound104 _rows)) (rowBound47 _rows)) rfl

theorem ban851 (_rows : WestFast q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban852 (_rows : WestFast q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban853 (_rows : WestFast q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban867 (_rows : WestFast q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban890 (_rows : WestFast q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban893 (_rows : WestFast q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban896 (_rows : WestFast q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban911 (_rows : WestFast q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban912 (_rows : WestFast q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban913 (_rows : WestFast q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban914 (_rows : WestFast q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban915 (_rows : WestFast q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (up915 h915) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban916 (_rows : WestFast q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban917 (_rows : WestFast q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban919 (_rows : WestFast q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban920 (_rows : WestFast q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban931 (_rows : WestFast q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban939 (_rows : WestFast q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban955 (_rows : WestFast q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (up955 h955) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban969_n957 (_rows : WestFast q) : hit969 q → ¬ hit957 q → False :=
  fun h969 h957 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down957 h957)) (rowBound106 _rows)) rfl

theorem ban969_n959 (_rows : WestFast q) : hit969 q → ¬ hit959 q → False :=
  fun h969 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down959 h959)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban968_n958 (_rows : WestFast q) : hit968 q → ¬ hit958 q → False :=
  fun h968 h958 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down958 h958)) (rowBound25 _rows)) rfl

theorem ban968_n959 (_rows : WestFast q) : hit968 q → ¬ hit959 q → False :=
  fun h968 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down959 h959)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban967_n959 (_rows : WestFast q) : hit967 q → ¬ hit959 q → False :=
  fun h967 h959 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down959 h959)) (rowBound48 _rows)) rfl

theorem ban966_n959 (_rows : WestFast q) : hit966 q → ¬ hit959 q → False :=
  fun h966 h959 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down959 h959)) (rowBound49 _rows)) rfl

theorem ban965_n959 (_rows : WestFast q) : hit965 q → ¬ hit959 q → False :=
  fun h965 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down959 h959)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban964_n959 (_rows : WestFast q) : hit964 q → ¬ hit959 q → False :=
  fun h964 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down959 h959)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban963_n958 (_rows : WestFast q) : hit963 q → ¬ hit958 q → False :=
  fun h963 h958 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down958 h958)) (rowBound24 _rows)) rfl

theorem ban963_n959 (_rows : WestFast q) : hit963 q → ¬ hit959 q → False :=
  fun h963 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down959 h959)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban962_n959 (_rows : WestFast q) : hit962 q → ¬ hit959 q → False :=
  fun h962 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down959 h959)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban961_n959 (_rows : WestFast q) : hit961 q → ¬ hit959 q → False :=
  fun h961 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down959 h959)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban960_n958 (_rows : WestFast q) : hit960 q → ¬ hit958 q → False :=
  fun h960 h958 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down958 h958)) (rowBound23 _rows)) rfl

theorem ban960_n959 (_rows : WestFast q) : hit960 q → ¬ hit959 q → False :=
  fun h960 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down959 h959)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban958_n959 (_rows : WestFast q) : hit958 q → ¬ hit959 q → False :=
  fun h958 h959 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down959 h959)) (rowBound109 _rows)) rfl

theorem ban957_n959 (_rows : WestFast q) : hit957 q → ¬ hit959 q → False :=
  fun h957 h959 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down959 h959)) (rowBound47 _rows)) rfl

theorem ban956_n957 (_rows : WestFast q) : hit956 q → ¬ hit957 q → False :=
  fun h956 h957 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down957 h957)) (rowBound108 _rows)) rfl

theorem ban956_n959 (_rows : WestFast q) : hit956 q → ¬ hit959 q → False :=
  fun h956 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down959 h959)) (rowBound104 _rows)) (rowBound49 _rows)) rfl

theorem ban954_n959 (_rows : WestFast q) : hit954 q → ¬ hit959 q → False :=
  fun h954 h959 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down959 h959)) (rowBound113 _rows)) rfl

theorem ban953_n941 (_rows : WestFast q) : hit953 q → ¬ hit941 q → False :=
  fun h953 h941 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down941 h941)) (rowBound106 _rows)) rfl

theorem ban953_n943 (_rows : WestFast q) : hit953 q → ¬ hit943 q → False :=
  fun h953 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down943 h943)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban953_n951 (_rows : WestFast q) : hit953 q → ¬ hit951 q → False :=
  fun h953 h951 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down951 h951)) (rowBound104 _rows)) rfl

theorem ban952_n942 (_rows : WestFast q) : hit952 q → ¬ hit942 q → False :=
  fun h952 h942 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down942 h942)) (rowBound25 _rows)) rfl

theorem ban952_n943 (_rows : WestFast q) : hit952 q → ¬ hit943 q → False :=
  fun h952 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down943 h943)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban951_n943 (_rows : WestFast q) : hit951 q → ¬ hit943 q → False :=
  fun h951 h943 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down943 h943)) (rowBound48 _rows)) rfl

theorem ban950_n943 (_rows : WestFast q) : hit950 q → ¬ hit943 q → False :=
  fun h950 h943 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down943 h943)) (rowBound49 _rows)) rfl

theorem ban949_n943 (_rows : WestFast q) : hit949 q → ¬ hit943 q → False :=
  fun h949 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down943 h943)) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem ban949_n950 (_rows : WestFast q) : hit949 q → ¬ hit950 q → False :=
  fun h949 h950 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down950 h950)) (rowBound106 _rows)) rfl

theorem ban949_n951 (_rows : WestFast q) : hit949 q → ¬ hit951 q → False :=
  fun h949 h951 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down951 h951)) (rowBound108 _rows)) rfl

theorem ban948_n943 (_rows : WestFast q) : hit948 q → ¬ hit943 q → False :=
  fun h948 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down943 h943)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban947_n942 (_rows : WestFast q) : hit947 q → ¬ hit942 q → False :=
  fun h947 h942 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down942 h942)) (rowBound24 _rows)) rfl

theorem ban947_n943 (_rows : WestFast q) : hit947 q → ¬ hit943 q → False :=
  fun h947 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down943 h943)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban946_n943 (_rows : WestFast q) : hit946 q → ¬ hit943 q → False :=
  fun h946 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down943 h943)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban945_n943 (_rows : WestFast q) : hit945 q → ¬ hit943 q → False :=
  fun h945 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down943 h943)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban944_n942 (_rows : WestFast q) : hit944 q → ¬ hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down942 h942)) (rowBound23 _rows)) rfl

theorem ban944_n943 (_rows : WestFast q) : hit944 q → ¬ hit943 q → False :=
  fun h944 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down943 h943)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban942_n943 (_rows : WestFast q) : hit942 q → ¬ hit943 q → False :=
  fun h942 h943 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down943 h943)) (rowBound109 _rows)) rfl

theorem ban941_n943 (_rows : WestFast q) : hit941 q → ¬ hit943 q → False :=
  fun h941 h943 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down943 h943)) (rowBound47 _rows)) rfl

theorem ban940_n941 (_rows : WestFast q) : hit940 q → ¬ hit941 q → False :=
  fun h940 h941 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down941 h941)) (rowBound108 _rows)) rfl

theorem ban940_n943 (_rows : WestFast q) : hit940 q → ¬ hit943 q → False :=
  fun h940 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down943 h943)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban940_n950 (_rows : WestFast q) : hit940 q → ¬ hit950 q → False :=
  fun h940 h950 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down950 h950)) (rowBound104 _rows)) rfl

theorem ban938_954 (_rows : WestFast q) : hit938 q → hit954 q → False :=
  fun h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up954 h954))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban938_n943 (_rows : WestFast q) : hit938 q → ¬ hit943 q → False :=
  fun h938 h943 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down943 h943)) (rowBound115 _rows)) rfl

theorem ban936_n870 (_rows : WestFast q) : hit936 q → ¬ hit870 q → False :=
  fun h936 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down870 h870)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban935_n872 (_rows : WestFast q) : hit935 q → ¬ hit872 q → False :=
  fun h935 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down872 h872)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban934_n872 (_rows : WestFast q) : hit934 q → ¬ hit872 q → False :=
  fun h934 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down872 h872)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban933_n872 (_rows : WestFast q) : hit933 q → ¬ hit872 q → False :=
  fun h933 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down872 h872)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n870 (_rows : WestFast q) : hit932 q → ¬ hit870 q → False :=
  fun h932 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down870 h870)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban930_n872 (_rows : WestFast q) : hit930 q → ¬ hit872 q → False :=
  fun h930 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down872 h872)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban929_n872 (_rows : WestFast q) : hit929 q → ¬ hit872 q → False :=
  fun h929 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down872 h872)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban928_n615 (_rows : WestFast q) : hit928 q → ¬ hit615 q → False :=
  fun h928 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down615 h615)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban927_n663 (_rows : WestFast q) : hit927 q → ¬ hit663 q → False :=
  fun h927 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down663 h663)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban927_n859 (_rows : WestFast q) : hit927 q → ¬ hit859 q → False :=
  fun h927 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down859 h859)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban927_n864 (_rows : WestFast q) : hit927 q → ¬ hit864 q → False :=
  fun h927 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down864 h864)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban927_n925 (_rows : WestFast q) : hit927 q → ¬ hit925 q → False :=
  fun h927 h925 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down925 h925)) (rowBound24 _rows)) rfl

theorem ban926_n864 (_rows : WestFast q) : hit926 q → ¬ hit864 q → False :=
  fun h926 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down864 h864)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban926_n925 (_rows : WestFast q) : hit926 q → ¬ hit925 q → False :=
  fun h926 h925 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down925 h925)) (rowBound23 _rows)) rfl

theorem ban925_n859 (_rows : WestFast q) : hit925 q → ¬ hit859 q → False :=
  fun h925 h859 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down859 h859)) (rowBound102 _rows)) rfl

theorem ban925_n864 (_rows : WestFast q) : hit925 q → ¬ hit864 q → False :=
  fun h925 h864 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down864 h864)) (rowBound102 _rows)) rfl

theorem ban925_n937 (_rows : WestFast q) : hit925 q → ¬ hit937 q → False :=
  fun h925 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down937 h937)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban924_n858 (_rows : WestFast q) : hit924 q → ¬ hit858 q → False :=
  fun h924 h858 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down858 h858)) (rowBound102 _rows)) rfl

theorem ban923_n652 (_rows : WestFast q) : hit923 q → ¬ hit652 q → False :=
  fun h923 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down652 h652)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban922_n651 (_rows : WestFast q) : hit922 q → ¬ hit651 q → False :=
  fun h922 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down651 h651)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban922_n856 (_rows : WestFast q) : hit922 q → ¬ hit856 q → False :=
  fun h922 h856 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down856 h856)) (rowBound102 _rows)) rfl

theorem ban921_953 (_rows : WestFast q) : hit921 q → hit953 q → False :=
  fun h921 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up953 h953))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban921_n855 (_rows : WestFast q) : hit921 q → ¬ hit855 q → False :=
  fun h921 h855 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down855 h855)) (rowBound102 _rows)) rfl

theorem ban918_n801 (_rows : WestFast q) : hit918 q → ¬ hit801 q → False :=
  fun h918 h801 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down801 h801)) (rowBound102 _rows)) rfl

theorem ban910_n616 (_rows : WestFast q) : hit910 q → ¬ hit616 q → False :=
  fun h910 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down616 h616)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban910_n625 (_rows : WestFast q) : hit910 q → ¬ hit625 q → False :=
  fun h910 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down625 h625)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban910_n782 (_rows : WestFast q) : hit910 q → ¬ hit782 q → False :=
  fun h910 h782 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down782 h782)) (rowBound102 _rows)) rfl

theorem ban910_n841 (_rows : WestFast q) : hit910 q → ¬ hit841 q → False :=
  fun h910 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down841 h841)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban910_n900 (_rows : WestFast q) : hit910 q → ¬ hit900 q → False :=
  fun h910 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down900 h900)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban909_n781 (_rows : WestFast q) : hit909 q → ¬ hit781 q → False :=
  fun h909 h781 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down781 h781)) (rowBound102 _rows)) rfl

theorem ban908_n664 (_rows : WestFast q) : hit908 q → ¬ hit664 q → False :=
  fun h908 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down664 h664)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban908_n672 (_rows : WestFast q) : hit908 q → ¬ hit672 q → False :=
  fun h908 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down672 h672)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban908_n673 (_rows : WestFast q) : hit908 q → ¬ hit673 q → False :=
  fun h908 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down673 h673)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban908_n777 (_rows : WestFast q) : hit908 q → ¬ hit777 q → False :=
  fun h908 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down777 h777)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban908_n906 (_rows : WestFast q) : hit908 q → ¬ hit906 q → False :=
  fun h908 h906 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down906 h906)) (rowBound24 _rows)) rfl

theorem ban907_n777 (_rows : WestFast q) : hit907 q → ¬ hit777 q → False :=
  fun h907 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down777 h777)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban907_n906 (_rows : WestFast q) : hit907 q → ¬ hit906 q → False :=
  fun h907 h906 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down906 h906)) (rowBound23 _rows)) rfl

theorem ban906_n777 (_rows : WestFast q) : hit906 q → ¬ hit777 q → False :=
  fun h906 h777 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down777 h777)) (rowBound102 _rows)) rfl

theorem ban905_n616 (_rows : WestFast q) : hit905 q → ¬ hit616 q → False :=
  fun h905 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down616 h616)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban905_n625 (_rows : WestFast q) : hit905 q → ¬ hit625 q → False :=
  fun h905 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down625 h625)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban905_n689 (_rows : WestFast q) : hit905 q → ¬ hit689 q → False :=
  fun h905 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down689 h689)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban905_n693 (_rows : WestFast q) : hit905 q → ¬ hit693 q → False :=
  fun h905 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down693 h693)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban905_n782 (_rows : WestFast q) : hit905 q → ¬ hit782 q → False :=
  fun h905 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down782 h782)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban905_n900 (_rows : WestFast q) : hit905 q → ¬ hit900 q → False :=
  fun h905 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down900 h900)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban904_n680 (_rows : WestFast q) : hit904 q → ¬ hit680 q → False :=
  fun h904 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down680 h680)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban904_n691 (_rows : WestFast q) : hit904 q → ¬ hit691 q → False :=
  fun h904 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down691 h691)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban904_n775 (_rows : WestFast q) : hit904 q → ¬ hit775 q → False :=
  fun h904 h775 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down775 h775)) (rowBound102 _rows)) rfl

theorem ban903_950 (_rows : WestFast q) : hit903 q → hit950 q → False :=
  fun h903 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up950 h950))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban903_n774 (_rows : WestFast q) : hit903 q → ¬ hit774 q → False :=
  fun h903 h774 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down774 h774)) (rowBound102 _rows)) rfl

theorem ban902_n619 (_rows : WestFast q) : hit902 q → ¬ hit619 q → False :=
  fun h902 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down619 h619)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban902_n622 (_rows : WestFast q) : hit902 q → ¬ hit622 q → False :=
  fun h902 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down622 h622)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban902_n895 (_rows : WestFast q) : hit902 q → ¬ hit895 q → False :=
  fun h902 h895 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down895 h895)) (rowBound98 _rows)) rfl

theorem ban902_n897 (_rows : WestFast q) : hit902 q → ¬ hit897 q → False :=
  fun h902 h897 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down897 h897)) (rowBound100 _rows)) rfl

theorem ban901_n616 (_rows : WestFast q) : hit901 q → ¬ hit616 q → False :=
  fun h901 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down616 h616)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban901_n625 (_rows : WestFast q) : hit901 q → ¬ hit625 q → False :=
  fun h901 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down625 h625)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban901_n841 (_rows : WestFast q) : hit901 q → ¬ hit841 q → False :=
  fun h901 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down841 h841)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban901_n900 (_rows : WestFast q) : hit901 q → ¬ hit900 q → False :=
  fun h901 h900 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down900 h900)) (rowBound104 _rows)) rfl

theorem ban900_921_941 (_rows : WestFast q) : hit900 q → hit921 q → hit941 q → False :=
  fun h900 h921 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up921 h921))) (Strict.weak (up941 h941))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban900_n625 (_rows : WestFast q) : hit900 q → ¬ hit625 q → False :=
  fun h900 h625 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down625 h625)) (rowBound102 _rows)) rfl

theorem ban899_n624 (_rows : WestFast q) : hit899 q → ¬ hit624 q → False :=
  fun h899 h624 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down624 h624)) (rowBound102 _rows)) rfl

theorem ban898_n623 (_rows : WestFast q) : hit898 q → ¬ hit623 q → False :=
  fun h898 h623 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down623 h623)) (rowBound102 _rows)) rfl

theorem ban897_n619 (_rows : WestFast q) : hit897 q → ¬ hit619 q → False :=
  fun h897 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down619 h619)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban897_n622 (_rows : WestFast q) : hit897 q → ¬ hit622 q → False :=
  fun h897 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down622 h622)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban895_n619 (_rows : WestFast q) : hit895 q → ¬ hit619 q → False :=
  fun h895 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down619 h619)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban894_n618 (_rows : WestFast q) : hit894 q → ¬ hit618 q → False :=
  fun h894 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down618 h618)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban894_n619 (_rows : WestFast q) : hit894 q → ¬ hit619 q → False :=
  fun h894 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down619 h619)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban892_n616 (_rows : WestFast q) : hit892 q → ¬ hit616 q → False :=
  fun h892 h616 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down616 h616)) (rowBound102 _rows)) rfl

theorem ban891_n615 (_rows : WestFast q) : hit891 q → ¬ hit615 q → False :=
  fun h891 h615 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down615 h615)) (rowBound102 _rows)) rfl

theorem ban889_n613 (_rows : WestFast q) : hit889 q → ¬ hit613 q → False :=
  fun h889 h613 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down613 h613)) (rowBound102 _rows)) rfl

theorem ban888_n612 (_rows : WestFast q) : hit888 q → ¬ hit612 q → False :=
  fun h888 h612 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down612 h612)) (rowBound102 _rows)) rfl

theorem ban887_n562 (_rows : WestFast q) : hit887 q → ¬ hit562 q → False :=
  fun h887 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down562 h562)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban886_n562 (_rows : WestFast q) : hit886 q → ¬ hit562 q → False :=
  fun h886 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down562 h562)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban885_n562 (_rows : WestFast q) : hit885 q → ¬ hit562 q → False :=
  fun h885 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down562 h562)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban884_n562 (_rows : WestFast q) : hit884 q → ¬ hit562 q → False :=
  fun h884 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down562 h562)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban883_n562 (_rows : WestFast q) : hit883 q → ¬ hit562 q → False :=
  fun h883 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down562 h562)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban882_n562 (_rows : WestFast q) : hit882 q → ¬ hit562 q → False :=
  fun h882 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down562 h562)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban881_n562 (_rows : WestFast q) : hit881 q → ¬ hit562 q → False :=
  fun h881 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down562 h562)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban880_n562 (_rows : WestFast q) : hit880 q → ¬ hit562 q → False :=
  fun h880 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down562 h562)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban880_n885 (_rows : WestFast q) : hit880 q → ¬ hit885 q → False :=
  fun h880 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down885 h885)) (rowBound100 _rows)) (rowBound20 _rows)) rfl

theorem ban879_n872 (_rows : WestFast q) : hit879 q → ¬ hit872 q → False :=
  fun h879 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down872 h872)) (down872 h872)) (rowBound48 _rows)) rfl

theorem ban878_n872 (_rows : WestFast q) : hit878 q → ¬ hit872 q → False :=
  fun h878 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down872 h872)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban877_n871 (_rows : WestFast q) : hit877 q → ¬ hit871 q → False :=
  fun h877 h871 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down871 h871)) (rowBound25 _rows)) rfl

theorem ban877_n872 (_rows : WestFast q) : hit877 q → ¬ hit872 q → False :=
  fun h877 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban876_n871 (_rows : WestFast q) : hit876 q → ¬ hit871 q → False :=
  fun h876 h871 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down871 h871)) (rowBound24 _rows)) rfl

theorem ban876_n872 (_rows : WestFast q) : hit876 q → ¬ hit872 q → False :=
  fun h876 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down872 h872)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban875_n872 (_rows : WestFast q) : hit875 q → ¬ hit872 q → False :=
  fun h875 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down872 h872)) (down872 h872)) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem ban874_n872 (_rows : WestFast q) : hit874 q → ¬ hit872 q → False :=
  fun h874 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down872 h872)) (down872 h872)) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban873_n871 (_rows : WestFast q) : hit873 q → ¬ hit871 q → False :=
  fun h873 h871 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down871 h871)) (rowBound23 _rows)) rfl

theorem ban873_n872 (_rows : WestFast q) : hit873 q → ¬ hit872 q → False :=
  fun h873 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down872 h872)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban871_900_924 (_rows : WestFast q) : hit871 q → hit900 q → hit924 q → False :=
  fun h871 h900 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up924 h924))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban871_n872 (_rows : WestFast q) : hit871 q → ¬ hit872 q → False :=
  fun h871 h872 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down872 h872)) (rowBound109 _rows)) rfl

theorem ban869_n872 (_rows : WestFast q) : hit869 q → ¬ hit872 q → False :=
  fun h869 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down872 h872)) (down872 h872)) (rowBound49 _rows)) rfl

theorem ban868_n864 (_rows : WestFast q) : hit868 q → ¬ hit864 q → False :=
  fun h868 h864 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down864 h864)) (rowBound47 _rows)) rfl

theorem ban868_n872 (_rows : WestFast q) : hit868 q → ¬ hit872 q → False :=
  fun h868 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down872 h872)) (rowBound104 _rows)) (rowBound49 _rows)) rfl

theorem ban866_n789 (_rows : WestFast q) : hit866 q → ¬ hit789 q → False :=
  fun h866 h789 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down789 h789)) (rowBound47 _rows)) rfl

theorem ban866_n872 (_rows : WestFast q) : hit866 q → ¬ hit872 q → False :=
  fun h866 h872 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down872 h872)) (rowBound115 _rows)) rfl

theorem ban865_n872 (_rows : WestFast q) : hit865 q → ¬ hit872 q → False :=
  fun h865 h872 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down872 h872)) (rowBound113 _rows)) rfl

theorem ban864_n859 (_rows : WestFast q) : hit864 q → ¬ hit859 q → False :=
  fun h864 h859 => Strict.close (Strict.combine (up864 h864) (down859 h859)) rfl

theorem ban864_n937 (_rows : WestFast q) : hit864 q → ¬ hit937 q → False :=
  fun h864 h937 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down937 h937)) (rowBound104 _rows)) rfl

theorem ban863_n615 (_rows : WestFast q) : hit863 q → ¬ hit615 q → False :=
  fun h863 h615 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down615 h615)) (rowBound43 _rows)) rfl

theorem ban862_n669 (_rows : WestFast q) : hit862 q → ¬ hit669 q → False :=
  fun h862 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down669 h669)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban862_n859 (_rows : WestFast q) : hit862 q → ¬ hit859 q → False :=
  fun h862 h859 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down859 h859)) (rowBound25 _rows)) rfl

theorem ban862_n864 (_rows : WestFast q) : hit862 q → ¬ hit864 q → False :=
  fun h862 h864 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down864 h864)) (rowBound25 _rows)) rfl

theorem ban861_n663 (_rows : WestFast q) : hit861 q → ¬ hit663 q → False :=
  fun h861 h663 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down663 h663)) (rowBound43 _rows)) rfl

theorem ban861_n664 (_rows : WestFast q) : hit861 q → ¬ hit664 q → False :=
  fun h861 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down664 h664)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban861_n859 (_rows : WestFast q) : hit861 q → ¬ hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down859 h859)) (rowBound24 _rows)) rfl

theorem ban861_n864 (_rows : WestFast q) : hit861 q → ¬ hit864 q → False :=
  fun h861 h864 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down864 h864)) (rowBound24 _rows)) rfl

theorem ban860_n864 (_rows : WestFast q) : hit860 q → ¬ hit864 q → False :=
  fun h860 h864 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down864 h864)) (rowBound23 _rows)) rfl

theorem ban859_n864 (_rows : WestFast q) : hit859 q → ¬ hit864 q → False :=
  fun h859 h864 => Strict.close (Strict.combine (up859 h859) (down864 h864)) rfl

theorem ban857_n652 (_rows : WestFast q) : hit857 q → ¬ hit652 q → False :=
  fun h857 h652 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down652 h652)) (rowBound43 _rows)) rfl

theorem ban856_969 (_rows : WestFast q) : hit856 q → hit969 q → False :=
  fun h856 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up969 h969))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban856_965 (_rows : WestFast q) : hit856 q → hit965 q → False :=
  fun h856 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up965 h965))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban856_900_959 (_rows : WestFast q) : hit856 q → hit900 q → hit959 q → False :=
  fun h856 h900 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up900 h900))) (Strict.weak (up959 h959))) (rowBound102 _rows)) rfl

theorem ban856_n651 (_rows : WestFast q) : hit856 q → ¬ hit651 q → False :=
  fun h856 h651 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down651 h651)) (rowBound43 _rows)) rfl

theorem ban855_953 (_rows : WestFast q) : hit855 q → hit953 q → False :=
  fun h855 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up953 h953))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban855_951 (_rows : WestFast q) : hit855 q → hit951 q → False :=
  fun h855 h951 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up951 h951))) (rowBound109 _rows)) rfl

theorem ban854_n625 (_rows : WestFast q) : hit854 q → ¬ hit625 q → False :=
  fun h854 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down625 h625)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban849_n652 (_rows : WestFast q) : hit849 q → ¬ hit652 q → False :=
  fun h849 h652 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down652 h652)) (rowBound104 _rows)) rfl

theorem ban845_n616 (_rows : WestFast q) : hit845 q → ¬ hit616 q → False :=
  fun h845 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down616 h616)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban845_n618 (_rows : WestFast q) : hit845 q → ¬ hit618 q → False :=
  fun h845 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down618 h618)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban845_n664 (_rows : WestFast q) : hit845 q → ¬ hit664 q → False :=
  fun h845 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down664 h664)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban845_n804 (_rows : WestFast q) : hit845 q → ¬ hit804 q → False :=
  fun h845 h804 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down804 h804)) (rowBound47 _rows)) rfl

theorem ban845_n841 (_rows : WestFast q) : hit845 q → ¬ hit841 q → False :=
  fun h845 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down841 h841)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban844_n616 (_rows : WestFast q) : hit844 q → ¬ hit616 q → False :=
  fun h844 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down616 h616)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban844_n618 (_rows : WestFast q) : hit844 q → ¬ hit618 q → False :=
  fun h844 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down618 h618)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban844_n685 (_rows : WestFast q) : hit844 q → ¬ hit685 q → False :=
  fun h844 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down685 h685)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban844_n796 (_rows : WestFast q) : hit844 q → ¬ hit796 q → False :=
  fun h844 h796 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down796 h796)) (rowBound47 _rows)) rfl

theorem ban844_n841 (_rows : WestFast q) : hit844 q → ¬ hit841 q → False :=
  fun h844 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down841 h841)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban843_n616 (_rows : WestFast q) : hit843 q → ¬ hit616 q → False :=
  fun h843 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down616 h616)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban843_n664 (_rows : WestFast q) : hit843 q → ¬ hit664 q → False :=
  fun h843 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down664 h664)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban843_n794 (_rows : WestFast q) : hit843 q → ¬ hit794 q → False :=
  fun h843 h794 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down794 h794)) (rowBound47 _rows)) rfl

theorem ban843_n841 (_rows : WestFast q) : hit843 q → ¬ hit841 q → False :=
  fun h843 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down841 h841)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban843_n892 (_rows : WestFast q) : hit843 q → ¬ hit892 q → False :=
  fun h843 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down892 h892)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban841_n616 (_rows : WestFast q) : hit841 q → ¬ hit616 q → False :=
  fun h841 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down616 h616)) (down616 h616)) (rowBound43 _rows)) rfl

theorem ban838_n612 (_rows : WestFast q) : hit838 q → ¬ hit612 q → False :=
  fun h838 h612 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down612 h612)) (rowBound104 _rows)) rfl

theorem ban838_n616 (_rows : WestFast q) : hit838 q → ¬ hit616 q → False :=
  fun h838 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down616 h616)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban838_n841 (_rows : WestFast q) : hit838 q → ¬ hit841 q → False :=
  fun h838 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down841 h841)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban837_n611 (_rows : WestFast q) : hit837 q → ¬ hit611 q → False :=
  fun h837 h611 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down611 h611)) (rowBound104 _rows)) rfl

theorem ban837_n777 (_rows : WestFast q) : hit837 q → ¬ hit777 q → False :=
  fun h837 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down777 h777)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban837_n781 (_rows : WestFast q) : hit837 q → ¬ hit781 q → False :=
  fun h837 h781 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down781 h781)) (rowBound109 _rows)) rfl

theorem ban836_n671 (_rows : WestFast q) : hit836 q → ¬ hit671 q → False :=
  fun h836 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down671 h671)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban836_n689 (_rows : WestFast q) : hit836 q → ¬ hit689 q → False :=
  fun h836 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down689 h689)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban836_n777 (_rows : WestFast q) : hit836 q → ¬ hit777 q → False :=
  fun h836 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down777 h777)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban836_n810 (_rows : WestFast q) : hit836 q → ¬ hit810 q → False :=
  fun h836 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down810 h810)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban836_n833 (_rows : WestFast q) : hit836 q → ¬ hit833 q → False :=
  fun h836 h833 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down833 h833)) (rowBound25 _rows)) rfl

theorem ban835_n605 (_rows : WestFast q) : hit835 q → ¬ hit605 q → False :=
  fun h835 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down605 h605)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban835_n664 (_rows : WestFast q) : hit835 q → ¬ hit664 q → False :=
  fun h835 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down664 h664)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban835_n671 (_rows : WestFast q) : hit835 q → ¬ hit671 q → False :=
  fun h835 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down671 h671)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban835_n672 (_rows : WestFast q) : hit835 q → ¬ hit672 q → False :=
  fun h835 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down672 h672)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban835_n673 (_rows : WestFast q) : hit835 q → ¬ hit673 q → False :=
  fun h835 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down673 h673)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban835_n777 (_rows : WestFast q) : hit835 q → ¬ hit777 q → False :=
  fun h835 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down777 h777)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban835_n801 (_rows : WestFast q) : hit835 q → ¬ hit801 q → False :=
  fun h835 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down801 h801)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban835_n833 (_rows : WestFast q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound24 _rows)) rfl

theorem ban835_n906 (_rows : WestFast q) : hit835 q → ¬ hit906 q → False :=
  fun h835 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down906 h906)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban834_n605 (_rows : WestFast q) : hit834 q → ¬ hit605 q → False :=
  fun h834 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down605 h605)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban834_n660 (_rows : WestFast q) : hit834 q → ¬ hit660 q → False :=
  fun h834 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down660 h660)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban834_n777 (_rows : WestFast q) : hit834 q → ¬ hit777 q → False :=
  fun h834 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down777 h777)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban834_n833 (_rows : WestFast q) : hit834 q → ¬ hit833 q → False :=
  fun h834 h833 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down833 h833)) (rowBound23 _rows)) rfl

theorem ban833_n605 (_rows : WestFast q) : hit833 q → ¬ hit605 q → False :=
  fun h833 h605 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down605 h605)) (rowBound104 _rows)) rfl

theorem ban833_n777 (_rows : WestFast q) : hit833 q → ¬ hit777 q → False :=
  fun h833 h777 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down777 h777)) (rowBound109 _rows)) rfl

theorem ban833_n871 (_rows : WestFast q) : hit833 q → ¬ hit871 q → False :=
  fun h833 h871 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down871 h871)) (rowBound106 _rows)) rfl

theorem ban831_n603 (_rows : WestFast q) : hit831 q → ¬ hit603 q → False :=
  fun h831 h603 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down603 h603)) (rowBound104 _rows)) rfl

theorem ban831_n680 (_rows : WestFast q) : hit831 q → ¬ hit680 q → False :=
  fun h831 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down680 h680)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban831_n691 (_rows : WestFast q) : hit831 q → ¬ hit691 q → False :=
  fun h831 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down691 h691)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban831_n777 (_rows : WestFast q) : hit831 q → ¬ hit777 q → False :=
  fun h831 h777 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down777 h777)) (rowBound115 _rows)) rfl

theorem ban831_n789 (_rows : WestFast q) : hit831 q → ¬ hit789 q → False :=
  fun h831 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down789 h789)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban831_n866 (_rows : WestFast q) : hit831 q → ¬ hit866 q → False :=
  fun h831 h866 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down866 h866)) (rowBound106 _rows)) rfl

theorem ban830_n602 (_rows : WestFast q) : hit830 q → ¬ hit602 q → False :=
  fun h830 h602 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down602 h602)) (rowBound104 _rows)) rfl

theorem ban830_n774 (_rows : WestFast q) : hit830 q → ¬ hit774 q → False :=
  fun h830 h774 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down774 h774)) (rowBound109 _rows)) rfl

theorem ban830_n777 (_rows : WestFast q) : hit830 q → ¬ hit777 q → False :=
  fun h830 h777 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down777 h777)) (rowBound113 _rows)) rfl

theorem ban830_n865 (_rows : WestFast q) : hit830 q → ¬ hit865 q → False :=
  fun h830 h865 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down865 h865)) (rowBound106 _rows)) rfl

theorem ban814_n613 (_rows : WestFast q) : hit814 q → ¬ hit613 q → False :=
  fun h814 h613 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down613 h613)) (rowBound43 _rows)) rfl

theorem ban810_900 (_rows : WestFast q) : hit810 q → hit900 q → False :=
  fun h810 h900 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up900 h900))) (rowBound106 _rows)) rfl

theorem ban810_899 (_rows : WestFast q) : hit810 q → hit899 q → False :=
  fun h810 h899 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up899 h899))) (rowBound108 _rows)) rfl

theorem ban810_897 (_rows : WestFast q) : hit810 q → hit897 q → False :=
  fun h810 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up897 h897))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban810_895 (_rows : WestFast q) : hit810 q → hit895 q → False :=
  fun h810 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up895 h895))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban810_894 (_rows : WestFast q) : hit810 q → hit894 q → False :=
  fun h810 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban810_892 (_rows : WestFast q) : hit810 q → hit892 q → False :=
  fun h810 h892 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up892 h892))) (rowBound104 _rows)) rfl

theorem ban810_888 (_rows : WestFast q) : hit810 q → hit888 q → False :=
  fun h810 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban809_887 (_rows : WestFast q) : hit809 q → hit887 q → False :=
  fun h809 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up887 h887))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban809_886 (_rows : WestFast q) : hit809 q → hit886 q → False :=
  fun h809 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up886 h886))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban809_885 (_rows : WestFast q) : hit809 q → hit885 q → False :=
  fun h809 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up885 h885))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban809_884 (_rows : WestFast q) : hit809 q → hit884 q → False :=
  fun h809 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up884 h884))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban809_883 (_rows : WestFast q) : hit809 q → hit883 q → False :=
  fun h809 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up883 h883))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban809_882 (_rows : WestFast q) : hit809 q → hit882 q → False :=
  fun h809 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up882 h882))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban809_881 (_rows : WestFast q) : hit809 q → hit881 q → False :=
  fun h809 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up881 h881))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban809_n789 (_rows : WestFast q) : hit809 q → ¬ hit789 q → False :=
  fun h809 h789 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down789 h789)) (rowBound25 _rows)) rfl

theorem ban809_n803 (_rows : WestFast q) : hit809 q → ¬ hit803 q → False :=
  fun h809 h803 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down803 h803)) (rowBound100 _rows)) rfl

theorem ban808_887 (_rows : WestFast q) : hit808 q → hit887 q → False :=
  fun h808 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up887 h887))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban808_886 (_rows : WestFast q) : hit808 q → hit886 q → False :=
  fun h808 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up886 h886))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban808_885 (_rows : WestFast q) : hit808 q → hit885 q → False :=
  fun h808 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up885 h885))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban808_884 (_rows : WestFast q) : hit808 q → hit884 q → False :=
  fun h808 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up884 h884))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban808_883 (_rows : WestFast q) : hit808 q → hit883 q → False :=
  fun h808 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up883 h883))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban808_882 (_rows : WestFast q) : hit808 q → hit882 q → False :=
  fun h808 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up882 h882))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban808_881 (_rows : WestFast q) : hit808 q → hit881 q → False :=
  fun h808 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up881 h881))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban804_n618 (_rows : WestFast q) : hit804 q → ¬ hit618 q → False :=
  fun h804 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down618 h618)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban804_n622 (_rows : WestFast q) : hit804 q → ¬ hit622 q → False :=
  fun h804 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down622 h622)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban800_n789 (_rows : WestFast q) : hit800 q → ¬ hit789 q → False :=
  fun h800 h789 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down789 h789)) (rowBound24 _rows)) rfl

theorem ban796_801 (_rows : WestFast q) : hit796 q → hit801 q → False :=
  fun h796 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up801 h801))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban796_n618 (_rows : WestFast q) : hit796 q → ¬ hit618 q → False :=
  fun h796 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down618 h618)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban796_n620 (_rows : WestFast q) : hit796 q → ¬ hit620 q → False :=
  fun h796 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down620 h620)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban794_810 (_rows : WestFast q) : hit794 q → hit810 q → False :=
  fun h794 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up810 h810))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban794_n618 (_rows : WestFast q) : hit794 q → ¬ hit618 q → False :=
  fun h794 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down618 h618)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban794_n619 (_rows : WestFast q) : hit794 q → ¬ hit619 q → False :=
  fun h794 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down619 h619)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban786_n648 (_rows : WestFast q) : hit786 q → ¬ hit648 q → False :=
  fun h786 h648 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down648 h648)) (rowBound43 _rows)) rfl

theorem ban784_n645 (_rows : WestFast q) : hit784 q → ¬ hit645 q → False :=
  fun h784 h645 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down645 h645)) (rowBound43 _rows)) rfl

theorem ban782_n616 (_rows : WestFast q) : hit782 q → ¬ hit616 q → False :=
  fun h782 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down616 h616)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban782_n625 (_rows : WestFast q) : hit782 q → ¬ hit625 q → False :=
  fun h782 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down625 h625)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban782_n841 (_rows : WestFast q) : hit782 q → ¬ hit841 q → False :=
  fun h782 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down841 h841)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban782_n846 (_rows : WestFast q) : hit782 q → ¬ hit846 q → False :=
  fun h782 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down846 h846)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban781_858 (_rows : WestFast q) : hit781 q → hit858 q → False :=
  fun h781 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up858 h858))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban780_n671 (_rows : WestFast q) : hit780 q → ¬ hit671 q → False :=
  fun h780 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down671 h671)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban780_n688 (_rows : WestFast q) : hit780 q → ¬ hit688 q → False :=
  fun h780 h688 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down688 h688)) (rowBound43 _rows)) rfl

theorem ban780_n777 (_rows : WestFast q) : hit780 q → ¬ hit777 q → False :=
  fun h780 h777 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down777 h777)) (rowBound25 _rows)) rfl

theorem ban779_n664 (_rows : WestFast q) : hit779 q → ¬ hit664 q → False :=
  fun h779 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down664 h664)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban779_n777 (_rows : WestFast q) : hit779 q → ¬ hit777 q → False :=
  fun h779 h777 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down777 h777)) (rowBound24 _rows)) rfl

theorem ban778_n660 (_rows : WestFast q) : hit778 q → ¬ hit660 q → False :=
  fun h778 h660 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down660 h660)) (rowBound43 _rows)) rfl

theorem ban778_n777 (_rows : WestFast q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound23 _rows)) rfl

theorem ban776_n616 (_rows : WestFast q) : hit776 q → ¬ hit616 q → False :=
  fun h776 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down616 h616)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban776_n625 (_rows : WestFast q) : hit776 q → ¬ hit625 q → False :=
  fun h776 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down625 h625)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban776_n689 (_rows : WestFast q) : hit776 q → ¬ hit689 q → False :=
  fun h776 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down689 h689)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban776_n693 (_rows : WestFast q) : hit776 q → ¬ hit693 q → False :=
  fun h776 h693 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down693 h693)) (rowBound43 _rows)) rfl

theorem ban776_n777 (_rows : WestFast q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound19 _rows)) rfl

theorem ban776_n782 (_rows : WestFast q) : hit776 q → ¬ hit782 q → False :=
  fun h776 h782 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down782 h782)) (rowBound20 _rows)) rfl

theorem ban776_n841 (_rows : WestFast q) : hit776 q → ¬ hit841 q → False :=
  fun h776 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down841 h841)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban775_899_959 (_rows : WestFast q) : hit775 q → hit899 q → hit959 q → False :=
  fun h775 h899 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up899 h899))) (Strict.weak (up959 h959))) (rowBound102 _rows)) rfl

theorem ban775_n680 (_rows : WestFast q) : hit775 q → ¬ hit680 q → False :=
  fun h775 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down680 h680)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban775_n691 (_rows : WestFast q) : hit775 q → ¬ hit691 q → False :=
  fun h775 h691 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down691 h691)) (rowBound43 _rows)) rfl

theorem ban775_n692 (_rows : WestFast q) : hit775 q → ¬ hit692 q → False :=
  fun h775 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down692 h692)) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban774_950 (_rows : WestFast q) : hit774 q → hit950 q → False :=
  fun h774 h950 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up950 h950))) (rowBound109 _rows)) rfl

theorem ban774_858_951 (_rows : WestFast q) : hit774 q → hit858 q → hit951 q → False :=
  fun h774 h858 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up858 h858))) (Strict.weak (up951 h951))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban773_810_841 (_rows : WestFast q) : hit773 q → hit810 q → hit841 q → False :=
  fun h773 h810 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up841 h841))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban773_804_872 (_rows : WestFast q) : hit773 q → hit804 q → hit872 q → False :=
  fun h773 h804 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban773_801_837_897 (_rows : WestFast q) : hit773 q → hit801 q → hit837 q → hit897 q → False :=
  fun h773 h801 h837 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up837 h837))) (Strict.weak (up897 h897))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban773_782_801 (_rows : WestFast q) : hit773 q → hit782 q → hit801 q → False :=
  fun h773 h782 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up782 h782))) (Strict.weak (up801 h801))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban772_n615 (_rows : WestFast q) : hit772 q → ¬ hit615 q → False :=
  fun h772 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down615 h615)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban771_n669 (_rows : WestFast q) : hit771 q → ¬ hit669 q → False :=
  fun h771 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down669 h669)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban771_n769 (_rows : WestFast q) : hit771 q → ¬ hit769 q → False :=
  fun h771 h769 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down769 h769)) (rowBound25 _rows)) rfl

theorem ban771_n864 (_rows : WestFast q) : hit771 q → ¬ hit864 q → False :=
  fun h771 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down864 h864)) (rowBound100 _rows)) (rowBound25 _rows)) rfl

theorem ban770_n769 (_rows : WestFast q) : hit770 q → ¬ hit769 q → False :=
  fun h770 h769 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down769 h769)) (rowBound23 _rows)) rfl

theorem ban770_n864 (_rows : WestFast q) : hit770 q → ¬ hit864 q → False :=
  fun h770 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down864 h864)) (rowBound100 _rows)) (rowBound23 _rows)) rfl

theorem ban769_900 (_rows : WestFast q) : hit769 q → hit900 q → False :=
  fun h769 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up900 h900))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban769_804_909 (_rows : WestFast q) : hit769 q → hit804 q → hit909 q → False :=
  fun h769 h804 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up909 h909))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban769_804_903 (_rows : WestFast q) : hit769 q → hit804 q → hit903 q → False :=
  fun h769 h804 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up804 h804))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban769_781_804_925 (_rows : WestFast q) : hit769 q → hit781 q → hit804 q → hit925 q → False :=
  fun h769 h781 h804 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up925 h925))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban769_n859 (_rows : WestFast q) : hit769 q → ¬ hit859 q → False :=
  fun h769 h859 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down859 h859)) (rowBound100 _rows)) rfl

theorem ban769_n864 (_rows : WestFast q) : hit769 q → ¬ hit864 q → False :=
  fun h769 h864 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down864 h864)) (rowBound100 _rows)) rfl

theorem ban769_n937 (_rows : WestFast q) : hit769 q → ¬ hit937 q → False :=
  fun h769 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down937 h937)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban768_909 (_rows : WestFast q) : hit768 q → hit909 q → False :=
  fun h768 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up909 h909))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban768_837 (_rows : WestFast q) : hit768 q → hit837 q → False :=
  fun h768 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up837 h837))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban768_804_906 (_rows : WestFast q) : hit768 q → hit804 q → hit906 q → False :=
  fun h768 h804 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban768_801_900 (_rows : WestFast q) : hit768 q → hit801 q → hit900 q → False :=
  fun h768 h801 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up801 h801))) (Strict.weak (up900 h900))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban768_n858 (_rows : WestFast q) : hit768 q → ¬ hit858 q → False :=
  fun h768 h858 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down858 h858)) (rowBound100 _rows)) rfl

theorem ban767_n652 (_rows : WestFast q) : hit767 q → ¬ hit652 q → False :=
  fun h767 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down652 h652)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban766_804_909_959 (_rows : WestFast q) : hit766 q → hit804 q → hit909 q → hit959 q → False :=
  fun h766 h804 h909 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up909 h909))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban766_801_900 (_rows : WestFast q) : hit766 q → hit801 q → hit900 q → False :=
  fun h766 h801 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up801 h801))) (Strict.weak (up900 h900))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban766_n651 (_rows : WestFast q) : hit766 q → ¬ hit651 q → False :=
  fun h766 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down651 h651)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban766_n856 (_rows : WestFast q) : hit766 q → ¬ hit856 q → False :=
  fun h766 h856 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down856 h856)) (rowBound100 _rows)) rfl

theorem ban765_951 (_rows : WestFast q) : hit765 q → hit951 q → False :=
  fun h765 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up951 h951))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban765_804_906 (_rows : WestFast q) : hit765 q → hit804 q → hit906 q → False :=
  fun h765 h804 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up804 h804))) (Strict.weak (up906 h906))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban765_801_900 (_rows : WestFast q) : hit765 q → hit801 q → hit900 q → False :=
  fun h765 h801 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up801 h801))) (Strict.weak (up900 h900))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban765_801_804_909 (_rows : WestFast q) : hit765 q → hit801 q → hit804 q → hit909 q → False :=
  fun h765 h801 h804 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (Strict.weak (up804 h804))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban765_n855 (_rows : WestFast q) : hit765 q → ¬ hit855 q → False :=
  fun h765 h855 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down855 h855)) (rowBound100 _rows)) rfl

theorem ban762_918 (_rows : WestFast q) : hit762 q → hit918 q → False :=
  fun h762 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up918 h918))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban762_n810 (_rows : WestFast q) : hit762 q → ¬ hit810 q → False :=
  fun h762 h810 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down810 h810)) (rowBound100 _rows)) rfl

theorem ban754_937 (_rows : WestFast q) : hit754 q → hit937 q → False :=
  fun h754 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up937 h937))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban754_801 (_rows : WestFast q) : hit754 q → hit801 q → False :=
  fun h754 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up801 h801))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban754_n616 (_rows : WestFast q) : hit754 q → ¬ hit616 q → False :=
  fun h754 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down616 h616)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban754_n625 (_rows : WestFast q) : hit754 q → ¬ hit625 q → False :=
  fun h754 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down625 h625)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban754_n782 (_rows : WestFast q) : hit754 q → ¬ hit782 q → False :=
  fun h754 h782 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down782 h782)) (rowBound100 _rows)) rfl

theorem ban754_n841 (_rows : WestFast q) : hit754 q → ¬ hit841 q → False :=
  fun h754 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down841 h841)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban753_855_950 (_rows : WestFast q) : hit753 q → hit855 q → hit950 q → False :=
  fun h753 h855 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up855 h855))) (Strict.weak (up950 h950))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban753_804_864_922 (_rows : WestFast q) : hit753 q → hit804 q → hit864 q → hit922 q → False :=
  fun h753 h804 h864 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up922 h922))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban753_804_864_888 (_rows : WestFast q) : hit753 q → hit804 q → hit864 q → hit888 q → False :=
  fun h753 h804 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban753_768 (_rows : WestFast q) : hit753 q → hit768 q → False :=
  fun h753 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up768 h768))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban753_n781 (_rows : WestFast q) : hit753 q → ¬ hit781 q → False :=
  fun h753 h781 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down781 h781)) (rowBound100 _rows)) rfl

theorem ban752_n671 (_rows : WestFast q) : hit752 q → ¬ hit671 q → False :=
  fun h752 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down671 h671)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban752_n688 (_rows : WestFast q) : hit752 q → ¬ hit688 q → False :=
  fun h752 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down688 h688)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban752_n750 (_rows : WestFast q) : hit752 q → ¬ hit750 q → False :=
  fun h752 h750 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down750 h750)) (rowBound25 _rows)) rfl

theorem ban752_n777 (_rows : WestFast q) : hit752 q → ¬ hit777 q → False :=
  fun h752 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down777 h777)) (rowBound100 _rows)) (rowBound25 _rows)) rfl

theorem ban751_n660 (_rows : WestFast q) : hit751 q → ¬ hit660 q → False :=
  fun h751 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down660 h660)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban751_n750 (_rows : WestFast q) : hit751 q → ¬ hit750 q → False :=
  fun h751 h750 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down750 h750)) (rowBound23 _rows)) rfl

theorem ban751_n777 (_rows : WestFast q) : hit751 q → ¬ hit777 q → False :=
  fun h751 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down777 h777)) (rowBound100 _rows)) (rowBound23 _rows)) rfl

theorem ban750_804_924 (_rows : WestFast q) : hit750 q → hit804 q → hit924 q → False :=
  fun h750 h804 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up924 h924))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban750_804_921 (_rows : WestFast q) : hit750 q → hit804 q → hit921 q → False :=
  fun h750 h804 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up804 h804))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban750_n777 (_rows : WestFast q) : hit750 q → ¬ hit777 q → False :=
  fun h750 h777 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down777 h777)) (rowBound100 _rows)) rfl

theorem ban749_n616 (_rows : WestFast q) : hit749 q → ¬ hit616 q → False :=
  fun h749 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down616 h616)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban749_n625 (_rows : WestFast q) : hit749 q → ¬ hit625 q → False :=
  fun h749 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down625 h625)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban749_n689 (_rows : WestFast q) : hit749 q → ¬ hit689 q → False :=
  fun h749 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down689 h689)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban749_n693 (_rows : WestFast q) : hit749 q → ¬ hit693 q → False :=
  fun h749 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down693 h693)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban749_n753 (_rows : WestFast q) : hit749 q → ¬ hit753 q → False :=
  fun h749 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down753 h753)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban749_n782 (_rows : WestFast q) : hit749 q → ¬ hit782 q → False :=
  fun h749 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down782 h782)) (rowBound100 _rows)) (rowBound20 _rows)) rfl

theorem ban749_n841 (_rows : WestFast q) : hit749 q → ¬ hit841 q → False :=
  fun h749 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down841 h841)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban748_801_899 (_rows : WestFast q) : hit748 q → hit801 q → hit899 q → False :=
  fun h748 h801 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up801 h801))) (Strict.weak (up899 h899))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban748_n680 (_rows : WestFast q) : hit748 q → ¬ hit680 q → False :=
  fun h748 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down680 h680)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban748_n691 (_rows : WestFast q) : hit748 q → ¬ hit691 q → False :=
  fun h748 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down691 h691)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban748_n692 (_rows : WestFast q) : hit748 q → ¬ hit692 q → False :=
  fun h748 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down692 h692)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban748_n775 (_rows : WestFast q) : hit748 q → ¬ hit775 q → False :=
  fun h748 h775 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down775 h775)) (rowBound100 _rows)) rfl

theorem ban747_950 (_rows : WestFast q) : hit747 q → hit950 q → False :=
  fun h747 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up950 h950))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban747_924_951 (_rows : WestFast q) : hit747 q → hit924 q → hit951 q → False :=
  fun h747 h924 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up924 h924))) (Strict.weak (up951 h951))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban747_804_925 (_rows : WestFast q) : hit747 q → hit804 q → hit925 q → False :=
  fun h747 h804 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up804 h804))) (Strict.weak (up925 h925))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban747_804_924_942 (_rows : WestFast q) : hit747 q → hit804 q → hit924 q → hit942 q → False :=
  fun h747 h804 h924 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up942 h942))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban747_801_899 (_rows : WestFast q) : hit747 q → hit801 q → hit899 q → False :=
  fun h747 h801 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up801 h801))) (Strict.weak (up899 h899))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban747_801_804_924 (_rows : WestFast q) : hit747 q → hit801 q → hit804 q → hit924 q → False :=
  fun h747 h801 h804 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up804 h804))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban747_n774 (_rows : WestFast q) : hit747 q → ¬ hit774 q → False :=
  fun h747 h774 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down774 h774)) (rowBound100 _rows)) rfl

theorem ban746_n744 (_rows : WestFast q) : hit746 q → ¬ hit744 q → False :=
  fun h746 h744 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down744 h744)) (rowBound48 _rows)) rfl

theorem ban745_n744 (_rows : WestFast q) : hit745 q → ¬ hit744 q → False :=
  fun h745 h744 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down744 h744)) (rowBound49 _rows)) rfl

theorem ban744_804_904_937 (_rows : WestFast q) : hit744 q → hit804 q → hit904 q → hit937 q → False :=
  fun h744 h804 h904 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up804 h804))) (Strict.weak (up904 h904))) (Strict.weak (up937 h937))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban744_800 (_rows : WestFast q) : hit744 q → hit800 q → False :=
  fun h744 h800 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up800 h800))) (rowBound43 _rows)) rfl

theorem ban743_n744 (_rows : WestFast q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound47 _rows)) rfl

theorem ban742_n740 (_rows : WestFast q) : hit742 q → ¬ hit740 q → False :=
  fun h742 h740 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down740 h740)) (rowBound48 _rows)) rfl

theorem ban741_n740 (_rows : WestFast q) : hit741 q → ¬ hit740 q → False :=
  fun h741 h740 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down740 h740)) (rowBound49 _rows)) rfl

theorem ban740_799 (_rows : WestFast q) : hit740 q → hit799 q → False :=
  fun h740 h799 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up799 h799))) (rowBound43 _rows)) rfl

theorem ban739_n740 (_rows : WestFast q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound47 _rows)) rfl

theorem ban738_n732 (_rows : WestFast q) : hit738 q → ¬ hit732 q → False :=
  fun h738 h732 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down732 h732)) (rowBound106 _rows)) rfl

theorem ban738_n736 (_rows : WestFast q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound104 _rows)) rfl

theorem ban737_n733 (_rows : WestFast q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (rowBound25 _rows)) rfl

theorem ban736_894 (_rows : WestFast q) : hit736 q → hit894 q → False :=
  fun h736 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up894 h894))) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban736_859_895 (_rows : WestFast q) : hit736 q → hit859 q → hit895 q → False :=
  fun h736 h859 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up859 h859))) (Strict.weak (up895 h895))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban736_801_895 (_rows : WestFast q) : hit736 q → hit801 q → hit895 q → False :=
  fun h736 h801 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up801 h801))) (Strict.weak (up895 h895))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban736_801_858_897 (_rows : WestFast q) : hit736 q → hit801 q → hit858 q → hit897 q → False :=
  fun h736 h801 h858 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up801 h801))) (Strict.weak (up858 h858))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) rfl

theorem ban736_794 (_rows : WestFast q) : hit736 q → hit794 q → False :=
  fun h736 h794 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up794 h794))) (rowBound106 _rows)) rfl

theorem ban736_765_801_897 (_rows : WestFast q) : hit736 q → hit765 q → hit801 q → hit897 q → False :=
  fun h736 h765 h801 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (Strict.weak (up897 h897))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban735_894 (_rows : WestFast q) : hit735 q → hit894 q → False :=
  fun h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up894 h894))) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban735_801_895 (_rows : WestFast q) : hit735 q → hit801 q → hit895 q → False :=
  fun h735 h801 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up801 h801))) (Strict.weak (up895 h895))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban735_794 (_rows : WestFast q) : hit735 q → hit794 q → False :=
  fun h735 h794 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up794 h794))) (rowBound108 _rows)) rfl

theorem ban735_747_801_897 (_rows : WestFast q) : hit735 q → hit747 q → hit801 q → hit897 q → False :=
  fun h735 h747 h801 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up897 h897))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban734_n735 (_rows : WestFast q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound106 _rows)) rfl

theorem ban732_794 (_rows : WestFast q) : hit732 q → hit794 q → False :=
  fun h732 h794 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up794 h794))) (rowBound104 _rows)) rfl

theorem ban731_n732 (_rows : WestFast q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound108 _rows)) rfl

theorem ban731_n735 (_rows : WestFast q) : hit731 q → ¬ hit735 q → False :=
  fun h731 h735 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down735 h735)) (rowBound104 _rows)) rfl

theorem ban728_894 (_rows : WestFast q) : hit728 q → hit894 q → False :=
  fun h728 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up894 h894))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban728_803_895_959 (_rows : WestFast q) : hit728 q → hit803 q → hit895 q → hit959 q → False :=
  fun h728 h803 h895 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up803 h803))) (Strict.weak (up895 h895))) (Strict.weak (up959 h959))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban728_801_895 (_rows : WestFast q) : hit728 q → hit801 q → hit895 q → False :=
  fun h728 h801 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up801 h801))) (Strict.weak (up895 h895))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban728_794 (_rows : WestFast q) : hit728 q → hit794 q → False :=
  fun h728 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up794 h794))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban727_n715 (_rows : WestFast q) : hit727 q → ¬ hit715 q → False :=
  fun h727 h715 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down715 h715)) (rowBound48 _rows)) rfl

theorem ban727_n718 (_rows : WestFast q) : hit727 q → ¬ hit718 q → False :=
  fun h727 h718 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down718 h718)) (rowBound109 _rows)) rfl

theorem ban726_n715 (_rows : WestFast q) : hit726 q → ¬ hit715 q → False :=
  fun h726 h715 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down715 h715)) (rowBound49 _rows)) rfl

theorem ban725_n715 (_rows : WestFast q) : hit725 q → ¬ hit715 q → False :=
  fun h725 h715 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down715 h715)) (rowBound109 _rows)) rfl

theorem ban724_n715 (_rows : WestFast q) : hit724 q → ¬ hit715 q → False :=
  fun h724 h715 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down715 h715)) (rowBound47 _rows)) rfl

theorem ban722_n715 (_rows : WestFast q) : hit722 q → ¬ hit715 q → False :=
  fun h722 h715 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down715 h715)) (rowBound115 _rows)) rfl

theorem ban722_n729 (_rows : WestFast q) : hit722 q → ¬ hit729 q → False :=
  fun h722 h729 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down729 h729)) (rowBound102 _rows)) rfl

theorem ban721_n710 (_rows : WestFast q) : hit721 q → ¬ hit710 q → False :=
  fun h721 h710 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down710 h710)) (rowBound109 _rows)) rfl

theorem ban721_n715 (_rows : WestFast q) : hit721 q → ¬ hit715 q → False :=
  fun h721 h715 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound113 _rows)) rfl

theorem ban720_810 (_rows : WestFast q) : hit720 q → hit810 q → False :=
  fun h720 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up810 h810))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban720_803_959 (_rows : WestFast q) : hit720 q → hit803 q → hit959 q → False :=
  fun h720 h803 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up803 h803))) (Strict.weak (up959 h959))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban720_801 (_rows : WestFast q) : hit720 q → hit801 q → False :=
  fun h720 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up801 h801))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban720_777_804_864 (_rows : WestFast q) : hit720 q → hit777 q → hit804 q → hit864 q → False :=
  fun h720 h777 h804 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up777 h777))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban719_n714 (_rows : WestFast q) : hit719 q → ¬ hit714 q → False :=
  fun h719 h714 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down714 h714)) (rowBound106 _rows)) rfl

theorem ban719_n718 (_rows : WestFast q) : hit719 q → ¬ hit718 q → False :=
  fun h719 h718 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down718 h718)) (rowBound104 _rows)) rfl

theorem ban718_804_924_942 (_rows : WestFast q) : hit718 q → hit804 q → hit924 q → hit942 q → False :=
  fun h718 h804 h924 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up924 h924))) (Strict.weak (up942 h942))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban718_804_864 (_rows : WestFast q) : hit718 q → hit804 q → hit864 q → False :=
  fun h718 h804 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban718_804_856_959 (_rows : WestFast q) : hit718 q → hit804 q → hit856 q → hit959 q → False :=
  fun h718 h804 h856 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up804 h804))) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban718_796_921_943 (_rows : WestFast q) : hit718 q → hit796 q → hit921 q → hit943 q → False :=
  fun h718 h796 h921 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up921 h921))) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban718_796_864 (_rows : WestFast q) : hit718 q → hit796 q → hit864 q → False :=
  fun h718 h796 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up796 h796))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban718_796_856_959 (_rows : WestFast q) : hit718 q → hit796 q → hit856 q → hit959 q → False :=
  fun h718 h796 h856 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up796 h796))) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban718_796_855_943 (_rows : WestFast q) : hit718 q → hit796 q → hit855 q → hit943 q → False :=
  fun h718 h796 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up796 h796))) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban717_796_864_909 (_rows : WestFast q) : hit717 q → hit796 q → hit864 q → hit909 q → False :=
  fun h717 h796 h864 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up864 h864))) (Strict.weak (up909 h909))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban717_781_804_937 (_rows : WestFast q) : hit717 q → hit781 q → hit804 q → hit937 q → False :=
  fun h717 h781 h804 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (Strict.weak (up937 h937))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban717_781_796_942 (_rows : WestFast q) : hit717 q → hit781 q → hit796 q → hit942 q → False :=
  fun h717 h781 h796 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up942 h942))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban717_781_796_925 (_rows : WestFast q) : hit717 q → hit781 q → hit796 q → hit925 q → False :=
  fun h717 h781 h796 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up781 h781))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up925 h925))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban717_777_804 (_rows : WestFast q) : hit717 q → hit777 q → hit804 q → False :=
  fun h717 h777 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up777 h777))) (Strict.weak (up804 h804))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban717_777_796 (_rows : WestFast q) : hit717 q → hit777 q → hit796 q → False :=
  fun h717 h777 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up777 h777))) (Strict.weak (up796 h796))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban717_774_804_943 (_rows : WestFast q) : hit717 q → hit774 q → hit804 q → hit943 q → False :=
  fun h717 h774 h804 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up774 h774))) (Strict.weak (up804 h804))) (Strict.weak (up943 h943))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban717_774_796_943 (_rows : WestFast q) : hit717 q → hit774 q → hit796 q → hit943 q → False :=
  fun h717 h774 h796 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up774 h774))) (Strict.weak (up796 h796))) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban717_765_781_796_943 (_rows : WestFast q) : hit717 q → hit765 q → hit781 q → hit796 q → hit943 q → False :=
  fun h717 h765 h781 h796 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up765 h765))) (Strict.weak (up781 h781))) (Strict.weak (up796 h796))) (Strict.weak (up943 h943))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban716_n717 (_rows : WestFast q) : hit716 q → ¬ hit717 q → False :=
  fun h716 h717 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down717 h717)) (rowBound106 _rows)) rfl

theorem ban716_n718 (_rows : WestFast q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound108 _rows)) rfl

theorem ban714_773_796_810 (_rows : WestFast q) : hit714 q → hit773 q → hit796 q → hit810 q → False :=
  fun h714 h773 h796 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up773 h773))) (Strict.weak (up796 h796))) (Strict.weak (up810 h810))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban713_n714 (_rows : WestFast q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound108 _rows)) rfl

theorem ban713_n717 (_rows : WestFast q) : hit713 q → ¬ hit717 q → False :=
  fun h713 h717 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down717 h717)) (rowBound104 _rows)) rfl

theorem ban712_n715 (_rows : WestFast q) : hit712 q → ¬ hit715 q → False :=
  fun h712 h715 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down715 h715)) (rowBound19 _rows)) rfl

theorem ban712_n720 (_rows : WestFast q) : hit712 q → ¬ hit720 q → False :=
  fun h712 h720 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound20 _rows)) rfl

theorem ban711_796_959 (_rows : WestFast q) : hit711 q → hit796 q → hit959 q → False :=
  fun h711 h796 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up796 h796))) (Strict.weak (up959 h959))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban710_796_942 (_rows : WestFast q) : hit710 q → hit796 q → hit942 q → False :=
  fun h710 h796 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up796 h796))) (Strict.weak (up942 h942))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban693_937 (_rows : WestFast q) : hit693 q → hit937 q → False :=
  fun h693 h937 => Strict.close (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up937 h937))) (rowBound20 _rows)) rfl

theorem ban693_768 (_rows : WestFast q) : hit693 q → hit768 q → False :=
  fun h693 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up768 h768))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban693_765_801 (_rows : WestFast q) : hit693 q → hit765 q → hit801 q → False :=
  fun h693 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban693_n606 (_rows : WestFast q) : hit693 q → ¬ hit606 q → False :=
  fun h693 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down606 h606)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban693_n616 (_rows : WestFast q) : hit693 q → ¬ hit616 q → False :=
  fun h693 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down616 h616)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban693_n625 (_rows : WestFast q) : hit693 q → ¬ hit625 q → False :=
  fun h693 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down625 h625)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban693_n673 (_rows : WestFast q) : hit693 q → ¬ hit673 q → False :=
  fun h693 h673 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down673 h673)) (rowBound100 _rows)) rfl

theorem ban693_n689 (_rows : WestFast q) : hit693 q → ¬ hit689 q → False :=
  fun h693 h689 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down689 h689)) (rowBound102 _rows)) rfl

theorem ban693_n692 (_rows : WestFast q) : hit693 q → ¬ hit692 q → False :=
  fun h693 h692 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (rowBound116 _rows)) rfl

theorem ban693_n841 (_rows : WestFast q) : hit693 q → ¬ hit841 q → False :=
  fun h693 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down841 h841)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban693_n846 (_rows : WestFast q) : hit693 q → ¬ hit846 q → False :=
  fun h693 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down846 h846)) (rowBound116 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban691_n680 (_rows : WestFast q) : hit691 q → ¬ hit680 q → False :=
  fun h691 h680 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down680 h680)) (rowBound104 _rows)) rfl

theorem ban691_n692 (_rows : WestFast q) : hit691 q → ¬ hit692 q → False :=
  fun h691 h692 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (rowBound118 _rows)) rfl

theorem ban689_925 (_rows : WestFast q) : hit689 q → hit925 q → False :=
  fun h689 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up925 h925))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban689_922_959 (_rows : WestFast q) : hit689 q → hit922 q → hit959 q → False :=
  fun h689 h922 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up922 h922))) (Strict.weak (up959 h959))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban689_921_943 (_rows : WestFast q) : hit689 q → hit921 q → hit943 q → False :=
  fun h689 h921 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up921 h921))) (Strict.weak (up943 h943))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban688_925 (_rows : WestFast q) : hit688 q → hit925 q → False :=
  fun h688 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up925 h925))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban688_921 (_rows : WestFast q) : hit688 q → hit921 q → False :=
  fun h688 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban688_899 (_rows : WestFast q) : hit688 q → hit899 q → False :=
  fun h688 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up899 h899))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban688_n606 (_rows : WestFast q) : hit688 q → ¬ hit606 q → False :=
  fun h688 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down606 h606)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban688_n689 (_rows : WestFast q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound118 _rows)) rfl

theorem ban687_925 (_rows : WestFast q) : hit687 q → hit925 q → False :=
  fun h687 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up925 h925))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban687_777_921 (_rows : WestFast q) : hit687 q → hit777 q → hit921 q → False :=
  fun h687 h777 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up777 h777))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban686_921 (_rows : WestFast q) : hit686 q → hit921 q → False :=
  fun h686 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban686_n687 (_rows : WestFast q) : hit686 q → ¬ hit687 q → False :=
  fun h686 h687 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down687 h687)) (rowBound118 _rows)) rfl

theorem ban685_773 (_rows : WestFast q) : hit685 q → hit773 q → False :=
  fun h685 h773 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up773 h773))) (rowBound100 _rows)) rfl

theorem ban684_n872 (_rows : WestFast q) : hit684 q → ¬ hit872 q → False :=
  fun h684 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down872 h872)) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem ban684_n937 (_rows : WestFast q) : hit684 q → ¬ hit937 q → False :=
  fun h684 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down937 h937)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban681_n625 (_rows : WestFast q) : hit681 q → ¬ hit625 q → False :=
  fun h681 h625 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down625 h625)) (rowBound20 _rows)) rfl

theorem ban677_872 (_rows : WestFast q) : hit677 q → hit872 q → False :=
  fun h677 h872 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up872 h872))) (rowBound20 _rows)) rfl

theorem ban677_870 (_rows : WestFast q) : hit677 q → hit870 q → False :=
  fun h677 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up870 h870))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban677_n606 (_rows : WestFast q) : hit677 q → ¬ hit606 q → False :=
  fun h677 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down606 h606)) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban677_n937 (_rows : WestFast q) : hit677 q → ¬ hit937 q → False :=
  fun h677 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down937 h937)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban675_693_959 (_rows : WestFast q) : hit675 q → hit693 q → hit959 q → False :=
  fun h675 h693 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up693 h693))) (Strict.weak (up959 h959))) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban675_n676 (_rows : WestFast q) : hit675 q → ¬ hit676 q → False :=
  fun h675 h676 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down676 h676)) (rowBound118 _rows)) rfl

theorem ban675_n680 (_rows : WestFast q) : hit675 q → ¬ hit680 q → False :=
  fun h675 h680 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down680 h680)) (rowBound108 _rows)) rfl

theorem ban673_773_864 (_rows : WestFast q) : hit673 q → hit773 q → hit864 q → False :=
  fun h673 h773 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up773 h773))) (Strict.weak (up864 h864))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban673_769 (_rows : WestFast q) : hit673 q → hit769 q → False :=
  fun h673 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban673_766_959 (_rows : WestFast q) : hit673 q → hit766 q → hit959 q → False :=
  fun h673 h766 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up766 h766))) (Strict.weak (up959 h959))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban672_768 (_rows : WestFast q) : hit672 q → hit768 q → False :=
  fun h672 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up768 h768))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem ban672_766 (_rows : WestFast q) : hit672 q → hit766 q → False :=
  fun h672 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban672_765 (_rows : WestFast q) : hit672 q → hit765 q → False :=
  fun h672 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up765 h765))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban672_n606 (_rows : WestFast q) : hit672 q → ¬ hit606 q → False :=
  fun h672 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down606 h606)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem ban672_n671 (_rows : WestFast q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound102 _rows)) rfl

theorem ban672_n673 (_rows : WestFast q) : hit672 q → ¬ hit673 q → False :=
  fun h672 h673 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down673 h673)) (rowBound118 _rows)) rfl

theorem ban671_773 (_rows : WestFast q) : hit671 q → hit773 q → False :=
  fun h671 h773 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up773 h773))) (rowBound106 _rows)) rfl

theorem ban671_750_924 (_rows : WestFast q) : hit671 q → hit750 q → hit924 q → False :=
  fun h671 h750 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up750 h750))) (Strict.weak (up924 h924))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban670_796_906 (_rows : WestFast q) : hit670 q → hit796 q → hit906 q → False :=
  fun h670 h796 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up796 h796))) (Strict.weak (up906 h906))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban670_796_864_909 (_rows : WestFast q) : hit670 q → hit796 q → hit864 q → hit909 q → False :=
  fun h670 h796 h864 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up909 h909))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban670_796_864_903 (_rows : WestFast q) : hit670 q → hit796 q → hit864 q → hit903 q → False :=
  fun h670 h796 h864 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up796 h796))) (Strict.weak (up864 h864))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban670_769_909 (_rows : WestFast q) : hit670 q → hit769 q → hit909 q → False :=
  fun h670 h769 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up909 h909))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban670_769_906 (_rows : WestFast q) : hit670 q → hit769 q → hit906 q → False :=
  fun h670 h769 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up769 h769))) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban670_769_903 (_rows : WestFast q) : hit670 q → hit769 q → hit903 q → False :=
  fun h670 h769 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up769 h769))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban670_768_906 (_rows : WestFast q) : hit670 q → hit768 q → hit906 q → False :=
  fun h670 h768 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban670_768_903 (_rows : WestFast q) : hit670 q → hit768 q → hit903 q → False :=
  fun h670 h768 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up768 h768))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban670_765_909 (_rows : WestFast q) : hit670 q → hit765 q → hit909 q → False :=
  fun h670 h765 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban670_765_906 (_rows : WestFast q) : hit670 q → hit765 q → hit906 q → False :=
  fun h670 h765 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up765 h765))) (Strict.weak (up906 h906))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban670_765_903 (_rows : WestFast q) : hit670 q → hit765 q → hit903 q → False :=
  fun h670 h765 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up765 h765))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban670_753_921 (_rows : WestFast q) : hit670 q → hit753 q → hit921 q → False :=
  fun h670 h753 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up753 h753))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban669_773 (_rows : WestFast q) : hit669 q → hit773 q → False :=
  fun h669 h773 => Strict.close (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up773 h773))) (rowBound108 _rows)) rfl

theorem ban668_750_921 (_rows : WestFast q) : hit668 q → hit750 q → hit921 q → False :=
  fun h668 h750 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up750 h750))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban668_747_925 (_rows : WestFast q) : hit668 q → hit747 q → hit925 q → False :=
  fun h668 h747 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up747 h747))) (Strict.weak (up925 h925))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban668_n622 (_rows : WestFast q) : hit668 q → ¬ hit622 q → False :=
  fun h668 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down622 h622)) (rowBound98 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban666_753_937 (_rows : WestFast q) : hit666 q → hit753 q → hit937 q → False :=
  fun h666 h753 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up753 h753))) (Strict.weak (up937 h937))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban666_750 (_rows : WestFast q) : hit666 q → hit750 q → False :=
  fun h666 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up750 h750))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban666_748_959 (_rows : WestFast q) : hit666 q → hit748 q → hit959 q → False :=
  fun h666 h748 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up748 h748))) (Strict.weak (up959 h959))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban666_747_864 (_rows : WestFast q) : hit666 q → hit747 q → hit864 q → False :=
  fun h666 h747 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up747 h747))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban665_n666 (_rows : WestFast q) : hit665 q → ¬ hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (rowBound118 _rows)) rfl

theorem ban665_n670 (_rows : WestFast q) : hit665 q → ¬ hit670 q → False :=
  fun h665 h670 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down670 h670)) (rowBound102 _rows)) rfl

theorem ban664_773 (_rows : WestFast q) : hit664 q → hit773 q → False :=
  fun h664 h773 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up773 h773))) (rowBound102 _rows)) rfl

theorem ban663_754 (_rows : WestFast q) : hit663 q → hit754 q → False :=
  fun h663 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up754 h754))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound24 _rows)) rfl

theorem ban663_753 (_rows : WestFast q) : hit663 q → hit753 q → False :=
  fun h663 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up753 h753))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban663_750 (_rows : WestFast q) : hit663 q → hit750 q → False :=
  fun h663 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up750 h750))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban663_748 (_rows : WestFast q) : hit663 q → hit748 q → False :=
  fun h663 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up748 h748))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban663_747 (_rows : WestFast q) : hit663 q → hit747 q → False :=
  fun h663 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up747 h747))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban663_n664 (_rows : WestFast q) : hit663 q → ¬ hit664 q → False :=
  fun h663 h664 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound108 _rows)) rfl

theorem ban663_n872 (_rows : WestFast q) : hit663 q → ¬ hit872 q → False :=
  fun h663 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down872 h872)) (rowBound49 _rows)) (rowBound24 _rows)) rfl

theorem ban663_n937 (_rows : WestFast q) : hit663 q → ¬ hit937 q → False :=
  fun h663 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down937 h937)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem ban660_804_937 (_rows : WestFast q) : hit660 q → hit804 q → hit937 q → False :=
  fun h660 h804 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up804 h804))) (Strict.weak (up937 h937))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban660_686 (_rows : WestFast q) : hit660 q → hit686 q → False :=
  fun h660 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up686 h686))) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban660_684 (_rows : WestFast q) : hit660 q → hit684 q → False :=
  fun h660 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up684 h684))) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban660_665 (_rows : WestFast q) : hit660 q → hit665 q → False :=
  fun h660 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up665 h665))) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban660_663 (_rows : WestFast q) : hit660 q → hit663 q → False :=
  fun h660 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up663 h663))) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban658_684 (_rows : WestFast q) : hit658 q → hit684 q → False :=
  fun h658 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up684 h684))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban658_663 (_rows : WestFast q) : hit658 q → hit663 q → False :=
  fun h658 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up663 h663))) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban656_686 (_rows : WestFast q) : hit656 q → hit686 q → False :=
  fun h656 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up686 h686))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban656_665 (_rows : WestFast q) : hit656 q → hit665 q → False :=
  fun h656 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up665 h665))) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban648_959 (_rows : WestFast q) : hit648 q → hit959 q → False :=
  fun h648 h959 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up959 h959))) (rowBound20 _rows)) rfl

theorem ban648_n613 (_rows : WestFast q) : hit648 q → ¬ hit613 q → False :=
  fun h648 h613 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down613 h613)) (rowBound20 _rows)) rfl

theorem ban646_943 (_rows : WestFast q) : hit646 q → hit943 q → False :=
  fun h646 h943 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up943 h943))) (rowBound20 _rows)) rfl

theorem ban643_645_943 (_rows : WestFast q) : hit643 q → hit645 q → hit943 q → False :=
  fun h643 h645 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up645 h645))) (Strict.weak (up943 h943))) (rowBound19 _rows)) rfl

theorem ban643_n638 (_rows : WestFast q) : hit643 q → ¬ hit638 q → False :=
  fun h643 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down638 h638)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban642_942 (_rows : WestFast q) : hit642 q → hit942 q → False :=
  fun h642 h942 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up942 h942))) (rowBound116 _rows)) rfl

theorem ban642_938 (_rows : WestFast q) : hit642 q → hit938 q → False :=
  fun h642 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up938 h938))) (rowBound100 _rows)) (rowBound24 _rows)) rfl

theorem ban642_925_951 (_rows : WestFast q) : hit642 q → hit925 q → hit951 q → False :=
  fun h642 h925 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up925 h925))) (Strict.weak (up951 h951))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban642_906_924_951 (_rows : WestFast q) : hit642 q → hit906 q → hit924 q → hit951 q → False :=
  fun h642 h906 h924 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up906 h906))) (Strict.weak (up924 h924))) (Strict.weak (up951 h951))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban642_872_949 (_rows : WestFast q) : hit642 q → hit872 q → hit949 q → False :=
  fun h642 h872 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up872 h872))) (Strict.weak (up949 h949))) (rowBound116 _rows)) rfl

theorem ban642_866_943 (_rows : WestFast q) : hit642 q → hit866 q → hit943 q → False :=
  fun h642 h866 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up866 h866))) (Strict.weak (up943 h943))) (rowBound104 _rows)) rfl

theorem ban642_837_950 (_rows : WestFast q) : hit642 q → hit837 q → hit950 q → False :=
  fun h642 h837 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up837 h837))) (Strict.weak (up950 h950))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound48 _rows)) rfl

theorem ban642_837_856_864 (_rows : WestFast q) : hit642 q → hit837 q → hit856 q → hit864 q → False :=
  fun h642 h837 h856 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up837 h837))) (Strict.weak (up856 h856))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban642_833_950 (_rows : WestFast q) : hit642 q → hit833 q → hit950 q → False :=
  fun h642 h833 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban641_921_942 (_rows : WestFast q) : hit641 q → hit921 q → hit942 q → False :=
  fun h641 h921 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up921 h921))) (Strict.weak (up942 h942))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban641_812_864_906 (_rows : WestFast q) : hit641 q → hit812 q → hit864 q → hit906 q → False :=
  fun h641 h812 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up812 h812))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_812_837_864_895 (_rows : WestFast q) : hit641 q → hit812 q → hit837 q → hit864 q → hit895 q → False :=
  fun h641 h812 h837 h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up895 h895))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban641_812_837_864_888 (_rows : WestFast q) : hit641 q → hit812 q → hit837 q → hit864 q → hit888 q → False :=
  fun h641 h812 h837 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_812_833_864_895 (_rows : WestFast q) : hit641 q → hit812 q → hit833 q → hit864 q → hit895 q → False :=
  fun h641 h812 h833 h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up895 h895))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban641_812_833_864_888 (_rows : WestFast q) : hit641 q → hit812 q → hit833 q → hit864 q → hit888 q → False :=
  fun h641 h812 h833 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_810_925 (_rows : WestFast q) : hit641 q → hit810 q → hit925 q → False :=
  fun h641 h810 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up810 h810))) (Strict.weak (up925 h925))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban641_810_856 (_rows : WestFast q) : hit641 q → hit810 q → hit856 q → False :=
  fun h641 h810 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up810 h810))) (Strict.weak (up856 h856))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban641_801_856 (_rows : WestFast q) : hit641 q → hit801 q → hit856 q → False :=
  fun h641 h801 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up801 h801))) (Strict.weak (up856 h856))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban641_789_864 (_rows : WestFast q) : hit641 q → hit789 q → hit864 q → False :=
  fun h641 h789 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up789 h789))) (Strict.weak (up864 h864))) (rowBound43 _rows)) rfl

theorem ban641_789_810_921 (_rows : WestFast q) : hit641 q → hit789 q → hit810 q → hit921 q → False :=
  fun h641 h789 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up789 h789))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_773_810_840_864 (_rows : WestFast q) : hit641 q → hit773 q → hit810 q → hit840 q → hit864 q → False :=
  fun h641 h773 h810 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_768_789_959 (_rows : WestFast q) : hit641 q → hit768 q → hit789 q → hit959 q → False :=
  fun h641 h768 h789 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up768 h768))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up959 h959))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_765_789_801 (_rows : WestFast q) : hit641 q → hit765 q → hit789 q → hit801 q → False :=
  fun h641 h765 h789 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up765 h765))) (Strict.weak (up789 h789))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_753_806_864 (_rows : WestFast q) : hit641 q → hit753 q → hit806 q → hit864 q → False :=
  fun h641 h753 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_753_803_864_888 (_rows : WestFast q) : hit641 q → hit753 q → hit803 q → hit864 q → hit888 q → False :=
  fun h641 h753 h803 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up753 h753))) (Strict.weak (up803 h803))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_750_806_859 (_rows : WestFast q) : hit641 q → hit750 q → hit806 q → hit859 q → False :=
  fun h641 h750 h806 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_750_803_864_888 (_rows : WestFast q) : hit641 q → hit750 q → hit803 q → hit864 q → hit888 q → False :=
  fun h641 h750 h803 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up750 h750))) (Strict.weak (up803 h803))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_691_810_921 (_rows : WestFast q) : hit641 q → hit691 q → hit810 q → hit921 q → False :=
  fun h641 h691 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_680_859 (_rows : WestFast q) : hit641 q → hit680 q → hit859 q → False :=
  fun h641 h680 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up680 h680))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) rfl

theorem ban641_676_777_864 (_rows : WestFast q) : hit641 q → hit676 q → hit777 q → hit864 q → False :=
  fun h641 h676 h777 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban641_675_810_921 (_rows : WestFast q) : hit641 q → hit675 q → hit810 q → hit921 q → False :=
  fun h641 h675 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up675 h675))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban641_675_765_801 (_rows : WestFast q) : hit641 q → hit675 q → hit765 q → hit801 q → False :=
  fun h641 h675 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up675 h675))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban640_n625 (_rows : WestFast q) : hit640 q → ¬ hit625 q → False :=
  fun h640 h625 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down625 h625)) (rowBound116 _rows)) rfl

theorem ban639_833 (_rows : WestFast q) : hit639 q → hit833 q → False :=
  fun h639 h833 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up833 h833))) (rowBound116 _rows)) rfl

theorem ban639_810_909_937 (_rows : WestFast q) : hit639 q → hit810 q → hit909 q → hit937 q → False :=
  fun h639 h810 h909 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up810 h810))) (Strict.weak (up909 h909))) (Strict.weak (up937 h937))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban639_810_906 (_rows : WestFast q) : hit639 q → hit810 q → hit906 q → False :=
  fun h639 h810 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up810 h810))) (Strict.weak (up906 h906))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban639_789_810_903 (_rows : WestFast q) : hit639 q → hit789 q → hit810 q → hit903 q → False :=
  fun h639 h789 h810 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up789 h789))) (Strict.weak (up810 h810))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_777_789 (_rows : WestFast q) : hit639 q → hit777 q → hit789 q → False :=
  fun h639 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban639_774_942 (_rows : WestFast q) : hit639 q → hit774 q → hit942 q → False :=
  fun h639 h774 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up774 h774))) (Strict.weak (up942 h942))) (rowBound116 _rows)) rfl

theorem ban639_773_810_840_903 (_rows : WestFast q) : hit639 q → hit773 q → hit810 q → hit840 q → hit903 q → False :=
  fun h639 h773 h810 h840 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up840 h840))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_753_810_925 (_rows : WestFast q) : hit639 q → hit753 q → hit810 q → hit925 q → False :=
  fun h639 h753 h810 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up753 h753))) (Strict.weak (up810 h810))) (Strict.weak (up925 h925))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban639_753_789_864 (_rows : WestFast q) : hit639 q → hit753 q → hit789 q → hit864 q → False :=
  fun h639 h753 h789 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban639_753_765_801 (_rows : WestFast q) : hit639 q → hit753 q → hit765 q → hit801 q → False :=
  fun h639 h753 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up753 h753))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_750_806_859 (_rows : WestFast q) : hit639 q → hit750 q → hit806 q → hit859 q → False :=
  fun h639 h750 h806 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (Strict.weak (up859 h859))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_750_803 (_rows : WestFast q) : hit639 q → hit750 q → hit803 q → False :=
  fun h639 h750 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up750 h750))) (Strict.weak (up803 h803))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban639_750_801 (_rows : WestFast q) : hit639 q → hit750 q → hit801 q → False :=
  fun h639 h750 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up750 h750))) (Strict.weak (up801 h801))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban639_750_789 (_rows : WestFast q) : hit639 q → hit750 q → hit789 q → False :=
  fun h639 h750 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up750 h750))) (Strict.weak (up789 h789))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban639_747_942 (_rows : WestFast q) : hit639 q → hit747 q → hit942 q → False :=
  fun h639 h747 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up747 h747))) (Strict.weak (up942 h942))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban639_747_938 (_rows : WestFast q) : hit639 q → hit747 q → hit938 q → False :=
  fun h639 h747 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up747 h747))) (Strict.weak (up938 h938))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound25 _rows)) rfl

theorem ban639_747_789_801 (_rows : WestFast q) : hit639 q → hit747 q → hit789 q → hit801 q → False :=
  fun h639 h747 h789 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up747 h747))) (Strict.weak (up789 h789))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_747_773_801_840 (_rows : WestFast q) : hit639 q → hit747 q → hit773 q → hit801 q → hit840 q → False :=
  fun h639 h747 h773 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_740_747_801 (_rows : WestFast q) : hit639 q → hit740 q → hit747 q → hit801 q → False :=
  fun h639 h740 h747 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up740 h740))) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_729_750 (_rows : WestFast q) : hit639 q → hit729 q → hit750 q → False :=
  fun h639 h729 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up729 h729))) (Strict.weak (up750 h750))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban639_691_810 (_rows : WestFast q) : hit639 q → hit691 q → hit810 q → False :=
  fun h639 h691 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (rowBound25 _rows)) rfl

theorem ban639_680_830_864 (_rows : WestFast q) : hit639 q → hit680 q → hit830 q → hit864 q → False :=
  fun h639 h680 h830 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up680 h680))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (rowBound113 _rows)) rfl

theorem ban639_680_810_864_903 (_rows : WestFast q) : hit639 q → hit680 q → hit810 q → hit864 q → hit903 q → False :=
  fun h639 h680 h810 h864 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up680 h680))) (Strict.weak (up810 h810))) (Strict.weak (up864 h864))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban639_680_769_801 (_rows : WestFast q) : hit639 q → hit680 q → hit769 q → hit801 q → False :=
  fun h639 h680 h769 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up680 h680))) (Strict.weak (up769 h769))) (Strict.weak (up801 h801))) (rowBound108 _rows)) rfl

theorem ban639_680_750_864 (_rows : WestFast q) : hit639 q → hit680 q → hit750 q → hit864 q → False :=
  fun h639 h680 h750 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up680 h680))) (Strict.weak (up750 h750))) (Strict.weak (up864 h864))) (rowBound100 _rows)) rfl

theorem ban639_676_777_864 (_rows : WestFast q) : hit639 q → hit676 q → hit777 q → hit864 q → False :=
  fun h639 h676 h777 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban639_675_750 (_rows : WestFast q) : hit639 q → hit675 q → hit750 q → False :=
  fun h639 h675 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up675 h675))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban639_675_747_801 (_rows : WestFast q) : hit639 q → hit675 q → hit747 q → hit801 q → False :=
  fun h639 h675 h747 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_651_906 (_rows : WestFast q) : hit639 q → hit651 q → hit906 q → False :=
  fun h639 h651 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up651 h651))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban639_651_830 (_rows : WestFast q) : hit639 q → hit651 q → hit830 q → False :=
  fun h639 h651 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up651 h651))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban639_651_810_903 (_rows : WestFast q) : hit639 q → hit651 q → hit810 q → hit903 q → False :=
  fun h639 h651 h810 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up651 h651))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban639_651_781_959 (_rows : WestFast q) : hit639 q → hit651 q → hit781 q → hit959 q → False :=
  fun h639 h651 h781 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound104 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban639_651_753_959 (_rows : WestFast q) : hit639 q → hit651 q → hit753 q → hit959 q → False :=
  fun h639 h651 h753 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban639_651_747_801 (_rows : WestFast q) : hit639 q → hit651 q → hit747 q → hit801 q → False :=
  fun h639 h651 h747 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up651 h651))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban638_812_837_864_888 (_rows : WestFast q) : hit638 q → hit812 q → hit837 q → hit864 q → hit888 q → False :=
  fun h638 h812 h837 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban638_812_833_888_937 (_rows : WestFast q) : hit638 q → hit812 q → hit833 q → hit888 q → hit937 q → False :=
  fun h638 h812 h833 h888 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up888 h888))) (Strict.weak (up937 h937))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban638_789 (_rows : WestFast q) : hit638 q → hit789 q → False :=
  fun h638 h789 => Strict.close (Strict.combine (up638 h638) (Strict.weak (up789 h789))) rfl

theorem ban638_777_812_925 (_rows : WestFast q) : hit638 q → hit777 q → hit812 q → hit925 q → False :=
  fun h638 h777 h812 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up777 h777))) (Strict.weak (up812 h812))) (Strict.weak (up925 h925))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban638_753_806_864 (_rows : WestFast q) : hit638 q → hit753 q → hit806 q → hit864 q → False :=
  fun h638 h753 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban638_750_803_859_888 (_rows : WestFast q) : hit638 q → hit750 q → hit803 q → hit859 q → hit888 q → False :=
  fun h638 h750 h803 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up750 h750))) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban638_729_801 (_rows : WestFast q) : hit638 q → hit729 q → hit801 q → False :=
  fun h638 h729 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up729 h729))) (Strict.weak (up801 h801))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban638_691_864 (_rows : WestFast q) : hit638 q → hit691 q → hit864 q → False :=
  fun h638 h691 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up691 h691))) (Strict.weak (up864 h864))) (rowBound47 _rows)) rfl

theorem ban638_680_810_925 (_rows : WestFast q) : hit638 q → hit680 q → hit810 q → hit925 q → False :=
  fun h638 h680 h810 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up680 h680))) (Strict.weak (up810 h810))) (Strict.weak (up925 h925))) (rowBound109 _rows)) rfl

theorem ban638_680_810_924 (_rows : WestFast q) : hit638 q → hit680 q → hit810 q → hit924 q → False :=
  fun h638 h680 h810 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban638_680_810_921 (_rows : WestFast q) : hit638 q → hit680 q → hit810 q → hit921 q → False :=
  fun h638 h680 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up680 h680))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound113 _rows)) rfl

theorem ban638_680_769_801 (_rows : WestFast q) : hit638 q → hit680 q → hit769 q → hit801 q → False :=
  fun h638 h680 h769 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up680 h680))) (Strict.weak (up769 h769))) (Strict.weak (up801 h801))) (rowBound109 _rows)) rfl

theorem ban638_680_768_777 (_rows : WestFast q) : hit638 q → hit680 q → hit768 q → hit777 q → False :=
  fun h638 h680 h768 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up680 h680))) (Strict.weak (up768 h768))) (Strict.weak (up777 h777))) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban638_680_765_801 (_rows : WestFast q) : hit638 q → hit680 q → hit765 q → hit801 q → False :=
  fun h638 h680 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up680 h680))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound113 _rows)) rfl

theorem ban638_676_833 (_rows : WestFast q) : hit638 q → hit676 q → hit833 q → False :=
  fun h638 h676 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up676 h676))) (Strict.weak (up833 h833))) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban638_676_830_864 (_rows : WestFast q) : hit638 q → hit676 q → hit830 q → hit864 q → False :=
  fun h638 h676 h830 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up676 h676))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban638_675_859 (_rows : WestFast q) : hit638 q → hit675 q → hit859 q → False :=
  fun h638 h675 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up675 h675))) (Strict.weak (up859 h859))) (rowBound49 _rows)) rfl

theorem ban638_675_777 (_rows : WestFast q) : hit638 q → hit675 q → hit777 q → False :=
  fun h638 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (rowBound48 _rows)) rfl

theorem ban638_675_768_959 (_rows : WestFast q) : hit638 q → hit675 q → hit768 q → hit959 q → False :=
  fun h638 h675 h768 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up768 h768))) (Strict.weak (up959 h959))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban638_675_753_959 (_rows : WestFast q) : hit638 q → hit675 q → hit753 q → hit959 q → False :=
  fun h638 h675 h753 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up753 h753))) (Strict.weak (up959 h959))) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban638_651_777 (_rows : WestFast q) : hit638 q → hit651 q → hit777 q → False :=
  fun h638 h651 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up651 h651))) (Strict.weak (up777 h777))) (rowBound47 _rows)) rfl

theorem ban637_777 (_rows : WestFast q) : hit637 q → hit777 q → False :=
  fun h637 h777 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up777 h777))) (rowBound116 _rows)) rfl

theorem ban637_645_943 (_rows : WestFast q) : hit637 q → hit645 q → hit943 q → False :=
  fun h637 h645 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up645 h645))) (Strict.weak (up943 h943))) (rowBound49 _rows)) rfl

theorem ban636_645_943 (_rows : WestFast q) : hit636 q → hit645 q → hit943 q → False :=
  fun h636 h645 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up645 h645))) (Strict.weak (up943 h943))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban636_n618 (_rows : WestFast q) : hit636 q → ¬ hit618 q → False :=
  fun h636 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down618 h618)) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban636_n638 (_rows : WestFast q) : hit636 q → ¬ hit638 q → False :=
  fun h636 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down638 h638)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban635_801 (_rows : WestFast q) : hit635 q → hit801 q → False :=
  fun h635 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up801 h801))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban635_718_864 (_rows : WestFast q) : hit635 q → hit718 q → hit864 q → False :=
  fun h635 h718 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up718 h718))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban635_n567 (_rows : WestFast q) : hit635 q → ¬ hit567 q → False :=
  fun h635 h567 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down567 h567)) (rowBound113 _rows)) rfl

theorem ban635_n618 (_rows : WestFast q) : hit635 q → ¬ hit618 q → False :=
  fun h635 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down618 h618)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban635_n638 (_rows : WestFast q) : hit635 q → ¬ hit638 q → False :=
  fun h635 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down638 h638)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban634_810 (_rows : WestFast q) : hit634 q → hit810 q → False :=
  fun h634 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up810 h810))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban634_645_943 (_rows : WestFast q) : hit634 q → hit645 q → hit943 q → False :=
  fun h634 h645 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up645 h645))) (Strict.weak (up943 h943))) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban634_n565 (_rows : WestFast q) : hit634 q → ¬ hit565 q → False :=
  fun h634 h565 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down565 h565)) (rowBound113 _rows)) rfl

theorem ban634_n618 (_rows : WestFast q) : hit634 q → ¬ hit618 q → False :=
  fun h634 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down618 h618)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban634_n619 (_rows : WestFast q) : hit634 q → ¬ hit619 q → False :=
  fun h634 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down619 h619)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban634_n638 (_rows : WestFast q) : hit634 q → ¬ hit638 q → False :=
  fun h634 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down638 h638)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban633_773_810_846_864 (_rows : WestFast q) : hit633 q → hit773 q → hit810 q → hit846 q → hit864 q → False :=
  fun h633 h773 h810 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban633_691_773_801 (_rows : WestFast q) : hit633 q → hit691 q → hit773 q → hit801 q → False :=
  fun h633 h691 h773 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up691 h691))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban633_675_810 (_rows : WestFast q) : hit633 q → hit675 q → hit810 q → False :=
  fun h633 h675 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up675 h675))) (Strict.weak (up810 h810))) (rowBound25 _rows)) rfl

theorem ban633_675_789_959 (_rows : WestFast q) : hit633 q → hit675 q → hit789 q → hit959 q → False :=
  fun h633 h675 h789 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up959 h959))) rfl

theorem ban633_675_777_864 (_rows : WestFast q) : hit633 q → hit675 q → hit777 q → hit864 q → False :=
  fun h633 h675 h777 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up864 h864))) (rowBound104 _rows)) rfl

theorem ban632_n616 (_rows : WestFast q) : hit632 q → ¬ hit616 q → False :=
  fun h632 h616 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down616 h616)) (rowBound116 _rows)) rfl

theorem ban630_n642 (_rows : WestFast q) : hit630 q → ¬ hit642 q → False :=
  fun h630 h642 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down642 h642)) (rowBound20 _rows)) rfl

theorem ban629_n612 (_rows : WestFast q) : hit629 q → ¬ hit612 q → False :=
  fun h629 h612 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down612 h612)) (rowBound116 _rows)) rfl

theorem ban629_n638 (_rows : WestFast q) : hit629 q → ¬ hit638 q → False :=
  fun h629 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down638 h638)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban628_n619 (_rows : WestFast q) : hit628 q → ¬ hit619 q → False :=
  fun h628 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down619 h619)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban628_n620 (_rows : WestFast q) : hit628 q → ¬ hit620 q → False :=
  fun h628 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down620 h620)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban627_n616 (_rows : WestFast q) : hit627 q → ¬ hit616 q → False :=
  fun h627 h616 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down616 h616)) (rowBound106 _rows)) rfl

theorem ban627_n625 (_rows : WestFast q) : hit627 q → ¬ hit625 q → False :=
  fun h627 h625 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down625 h625)) (rowBound104 _rows)) rfl

theorem ban625_922_959 (_rows : WestFast q) : hit625 q → hit922 q → hit959 q → False :=
  fun h625 h922 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up922 h922))) (Strict.weak (up959 h959))) (rowBound102 _rows)) rfl

theorem ban625_864 (_rows : WestFast q) : hit625 q → hit864 q → False :=
  fun h625 h864 => Strict.close (Strict.combine (up625 h625) (Strict.weak (up864 h864))) rfl

theorem ban625_856_959 (_rows : WestFast q) : hit625 q → hit856 q → hit959 q → False :=
  fun h625 h856 h959 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) rfl

theorem ban625_855_950 (_rows : WestFast q) : hit625 q → hit855 q → hit950 q → False :=
  fun h625 h855 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up855 h855))) (Strict.weak (up950 h950))) (rowBound49 _rows)) rfl

theorem ban625_855_942 (_rows : WestFast q) : hit625 q → hit855 q → hit942 q → False :=
  fun h625 h855 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up855 h855))) (Strict.weak (up942 h942))) (rowBound109 _rows)) rfl

theorem ban625_855_940 (_rows : WestFast q) : hit625 q → hit855 q → hit940 q → False :=
  fun h625 h855 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up855 h855))) (Strict.weak (up940 h940))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban625_855_938 (_rows : WestFast q) : hit625 q → hit855 q → hit938 q → False :=
  fun h625 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound115 _rows)) rfl

theorem ban625_810_924 (_rows : WestFast q) : hit625 q → hit810 q → hit924 q → False :=
  fun h625 h810 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up924 h924))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban625_810_921 (_rows : WestFast q) : hit625 q → hit810 q → hit921 q → False :=
  fun h625 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban625_768_810 (_rows : WestFast q) : hit625 q → hit768 q → hit810 q → False :=
  fun h625 h768 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up768 h768))) (Strict.weak (up810 h810))) (rowBound100 _rows)) (rowBound25 _rows)) rfl

theorem ban625_768_777 (_rows : WestFast q) : hit625 q → hit768 q → hit777 q → False :=
  fun h625 h768 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up768 h768))) (Strict.weak (up777 h777))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban625_740_801_855 (_rows : WestFast q) : hit625 q → hit740 q → hit801 q → hit855 q → False :=
  fun h625 h740 h801 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up740 h740))) (Strict.weak (up801 h801))) (Strict.weak (up855 h855))) (rowBound43 _rows)) rfl

theorem ban624_781_859 (_rows : WestFast q) : hit624 q → hit781 q → hit859 q → False :=
  fun h624 h781 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up781 h781))) (Strict.weak (up859 h859))) (rowBound104 _rows)) rfl

theorem ban624_781_801 (_rows : WestFast q) : hit624 q → hit781 q → hit801 q → False :=
  fun h624 h781 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up781 h781))) (Strict.weak (up801 h801))) (rowBound24 _rows)) rfl

theorem ban624_777 (_rows : WestFast q) : hit624 q → hit777 q → False :=
  fun h624 h777 => Strict.close (Strict.combine (up624 h624) (Strict.weak (up777 h777))) rfl

theorem ban624_775_959 (_rows : WestFast q) : hit624 q → hit775 q → hit959 q → False :=
  fun h624 h775 h959 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) rfl

theorem ban624_774_943 (_rows : WestFast q) : hit624 q → hit774 q → hit943 q → False :=
  fun h624 h774 h943 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up774 h774))) (Strict.weak (up943 h943))) rfl

theorem ban623_872 (_rows : WestFast q) : hit623 q → hit872 q → False :=
  fun h623 h872 => Strict.close (Strict.combine (up623 h623) (Strict.weak (up872 h872))) rfl

theorem ban622_768_773_801 (_rows : WestFast q) : hit622 q → hit768 q → hit773 q → hit801 q → False :=
  fun h622 h768 h773 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up768 h768))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban622_753_925 (_rows : WestFast q) : hit622 q → hit753 q → hit925 q → False :=
  fun h622 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban622_750_925 (_rows : WestFast q) : hit622 q → hit750 q → hit925 q → False :=
  fun h622 h750 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up750 h750))) (Strict.weak (up925 h925))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban622_750_924 (_rows : WestFast q) : hit622 q → hit750 q → hit924 q → False :=
  fun h622 h750 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up924 h924))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban622_727_864 (_rows : WestFast q) : hit622 q → hit727 q → hit864 q → False :=
  fun h622 h727 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up727 h727))) (Strict.weak (up864 h864))) (rowBound98 _rows)) rfl

theorem ban622_727_856_959 (_rows : WestFast q) : hit622 q → hit727 q → hit856 q → hit959 q → False :=
  fun h622 h727 h856 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up727 h727))) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) (rowBound98 _rows)) rfl

theorem ban622_727_855_943 (_rows : WestFast q) : hit622 q → hit727 q → hit855 q → hit943 q → False :=
  fun h622 h727 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up727 h727))) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban622_726_781_937 (_rows : WestFast q) : hit622 q → hit726 q → hit781 q → hit937 q → False :=
  fun h622 h726 h781 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up726 h726))) (Strict.weak (up781 h781))) (Strict.weak (up937 h937))) (rowBound98 _rows)) rfl

theorem ban622_726_777 (_rows : WestFast q) : hit622 q → hit726 q → hit777 q → False :=
  fun h622 h726 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up726 h726))) (Strict.weak (up777 h777))) (rowBound98 _rows)) rfl

theorem ban622_726_775_959 (_rows : WestFast q) : hit622 q → hit726 q → hit775 q → hit959 q → False :=
  fun h622 h726 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up726 h726))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) (rowBound98 _rows)) rfl

theorem ban622_726_774_943 (_rows : WestFast q) : hit622 q → hit726 q → hit774 q → hit943 q → False :=
  fun h622 h726 h774 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up726 h726))) (Strict.weak (up774 h774))) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban622_725 (_rows : WestFast q) : hit622 q → hit725 q → False :=
  fun h622 h725 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up725 h725))) (rowBound98 _rows)) rfl

theorem ban622_722_959 (_rows : WestFast q) : hit622 q → hit722 q → hit959 q → False :=
  fun h622 h722 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up722 h722))) (Strict.weak (up959 h959))) (rowBound98 _rows)) rfl

theorem ban622_721_943 (_rows : WestFast q) : hit622 q → hit721 q → hit943 q → False :=
  fun h622 h721 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up721 h721))) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban620_727_864 (_rows : WestFast q) : hit620 q → hit727 q → hit864 q → False :=
  fun h620 h727 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up727 h727))) (Strict.weak (up864 h864))) (rowBound100 _rows)) rfl

theorem ban620_727_856_959 (_rows : WestFast q) : hit620 q → hit727 q → hit856 q → hit959 q → False :=
  fun h620 h727 h856 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up727 h727))) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban620_727_855_943 (_rows : WestFast q) : hit620 q → hit727 q → hit855 q → hit943 q → False :=
  fun h620 h727 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up727 h727))) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) (rowBound100 _rows)) rfl

theorem ban620_726_781_859 (_rows : WestFast q) : hit620 q → hit726 q → hit781 q → hit859 q → False :=
  fun h620 h726 h781 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up726 h726))) (Strict.weak (up781 h781))) (Strict.weak (up859 h859))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban620_726_777 (_rows : WestFast q) : hit620 q → hit726 q → hit777 q → False :=
  fun h620 h726 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up726 h726))) (Strict.weak (up777 h777))) (rowBound100 _rows)) rfl

theorem ban620_726_775_959 (_rows : WestFast q) : hit620 q → hit726 q → hit775 q → hit959 q → False :=
  fun h620 h726 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up726 h726))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban620_726_774_943 (_rows : WestFast q) : hit620 q → hit726 q → hit774 q → hit943 q → False :=
  fun h620 h726 h774 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up726 h726))) (Strict.weak (up774 h774))) (Strict.weak (up943 h943))) (rowBound100 _rows)) rfl

theorem ban620_725 (_rows : WestFast q) : hit620 q → hit725 q → False :=
  fun h620 h725 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up725 h725))) (rowBound100 _rows)) rfl

theorem ban620_722_959 (_rows : WestFast q) : hit620 q → hit722 q → hit959 q → False :=
  fun h620 h722 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up722 h722))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban620_721_943 (_rows : WestFast q) : hit620 q → hit721 q → hit943 q → False :=
  fun h620 h721 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up721 h721))) (Strict.weak (up943 h943))) (rowBound100 _rows)) rfl

theorem ban619_736_864 (_rows : WestFast q) : hit619 q → hit736 q → hit864 q → False :=
  fun h619 h736 h864 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up736 h736))) (Strict.weak (up864 h864))) rfl

theorem ban619_736_856_959 (_rows : WestFast q) : hit619 q → hit736 q → hit856 q → hit959 q → False :=
  fun h619 h736 h856 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up736 h736))) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) rfl

theorem ban619_736_855_943 (_rows : WestFast q) : hit619 q → hit736 q → hit855 q → hit943 q → False :=
  fun h619 h736 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up736 h736))) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) rfl

theorem ban619_736_833_858 (_rows : WestFast q) : hit619 q → hit736 q → hit833 q → hit858 q → False :=
  fun h619 h736 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up736 h736))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban619_736_774_858_943 (_rows : WestFast q) : hit619 q → hit736 q → hit774 q → hit858 q → hit943 q → False :=
  fun h619 h736 h774 h858 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up774 h774))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) rfl

theorem ban619_736_765_801 (_rows : WestFast q) : hit619 q → hit736 q → hit765 q → hit801 q → False :=
  fun h619 h736 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up736 h736))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban619_735_781_864 (_rows : WestFast q) : hit619 q → hit735 q → hit781 q → hit864 q → False :=
  fun h619 h735 h781 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up735 h735))) (Strict.weak (up781 h781))) (Strict.weak (up864 h864))) (rowBound104 _rows)) rfl

theorem ban619_735_777 (_rows : WestFast q) : hit619 q → hit735 q → hit777 q → False :=
  fun h619 h735 h777 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up735 h735))) (Strict.weak (up777 h777))) rfl

theorem ban619_735_775_959 (_rows : WestFast q) : hit619 q → hit735 q → hit775 q → hit959 q → False :=
  fun h619 h735 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up735 h735))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) rfl

theorem ban619_735_774_943 (_rows : WestFast q) : hit619 q → hit735 q → hit774 q → hit943 q → False :=
  fun h619 h735 h774 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up735 h735))) (Strict.weak (up774 h774))) (Strict.weak (up943 h943))) rfl

theorem ban619_735_753_801 (_rows : WestFast q) : hit619 q → hit735 q → hit753 q → hit801 q → False :=
  fun h619 h735 h753 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up801 h801))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban619_733 (_rows : WestFast q) : hit619 q → hit733 q → False :=
  fun h619 h733 => Strict.close (Strict.combine (up619 h619) (Strict.weak (up733 h733))) rfl

theorem ban619_732_773_801 (_rows : WestFast q) : hit619 q → hit732 q → hit773 q → hit801 q → False :=
  fun h619 h732 h773 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up732 h732))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban619_729_959 (_rows : WestFast q) : hit619 q → hit729 q → hit959 q → False :=
  fun h619 h729 h959 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up729 h729))) (Strict.weak (up959 h959))) rfl

theorem ban619_728_943 (_rows : WestFast q) : hit619 q → hit728 q → hit943 q → False :=
  fun h619 h728 h943 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up728 h728))) (Strict.weak (up943 h943))) rfl

theorem ban619_728_740_801 (_rows : WestFast q) : hit619 q → hit728 q → hit740 q → hit801 q → False :=
  fun h619 h728 h740 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up728 h728))) (Strict.weak (up740 h740))) (Strict.weak (up801 h801))) (rowBound43 _rows)) rfl

theorem ban619_715_810 (_rows : WestFast q) : hit619 q → hit715 q → hit810 q → False :=
  fun h619 h715 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up715 h715))) (Strict.weak (up810 h810))) (rowBound43 _rows)) rfl

theorem ban618_736_924 (_rows : WestFast q) : hit618 q → hit736 q → hit924 q → False :=
  fun h618 h736 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up736 h736))) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban618_720_958 (_rows : WestFast q) : hit618 q → hit720 q → hit958 q → False :=
  fun h618 h720 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up720 h720))) (Strict.weak (up958 h958))) (rowBound116 _rows)) rfl

theorem ban618_720_942 (_rows : WestFast q) : hit618 q → hit720 q → hit942 q → False :=
  fun h618 h720 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up720 h720))) (Strict.weak (up942 h942))) (rowBound114 _rows)) rfl

theorem ban618_720_833 (_rows : WestFast q) : hit618 q → hit720 q → hit833 q → False :=
  fun h618 h720 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up720 h720))) (Strict.weak (up833 h833))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban618_720_789_959 (_rows : WestFast q) : hit618 q → hit720 q → hit789 q → hit959 q → False :=
  fun h618 h720 h789 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up720 h720))) (Strict.weak (up789 h789))) (Strict.weak (up959 h959))) (rowBound43 _rows)) rfl

theorem ban618_718_921_942 (_rows : WestFast q) : hit618 q → hit718 q → hit921 q → hit942 q → False :=
  fun h618 h718 h921 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up921 h921))) (Strict.weak (up942 h942))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban618_718_864 (_rows : WestFast q) : hit618 q → hit718 q → hit864 q → False :=
  fun h618 h718 h864 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up864 h864))) rfl

theorem ban618_718_855_950 (_rows : WestFast q) : hit618 q → hit718 q → hit855 q → hit950 q → False :=
  fun h618 h718 h855 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (Strict.weak (up950 h950))) (rowBound49 _rows)) rfl

theorem ban618_718_855_942 (_rows : WestFast q) : hit618 q → hit718 q → hit855 q → hit942 q → False :=
  fun h618 h718 h855 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (Strict.weak (up942 h942))) (rowBound109 _rows)) rfl

theorem ban618_718_810_922 (_rows : WestFast q) : hit618 q → hit718 q → hit810 q → hit922 q → False :=
  fun h618 h718 h810 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up810 h810))) (Strict.weak (up922 h922))) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban618_718_810_921 (_rows : WestFast q) : hit618 q → hit718 q → hit810 q → hit921 q → False :=
  fun h618 h718 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban618_718_768_777 (_rows : WestFast q) : hit618 q → hit718 q → hit768 q → hit777 q → False :=
  fun h618 h718 h768 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up768 h768))) (Strict.weak (up777 h777))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban618_718_766_959 (_rows : WestFast q) : hit618 q → hit718 q → hit766 q → hit959 q → False :=
  fun h618 h718 h766 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up766 h766))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban618_718_765_801 (_rows : WestFast q) : hit618 q → hit718 q → hit765 q → hit801 q → False :=
  fun h618 h718 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban618_717_777 (_rows : WestFast q) : hit618 q → hit717 q → hit777 q → False :=
  fun h618 h717 h777 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up717 h717))) (Strict.weak (up777 h777))) rfl

theorem ban618_717_775_959 (_rows : WestFast q) : hit618 q → hit717 q → hit775 q → hit959 q → False :=
  fun h618 h717 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up717 h717))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) rfl

theorem ban618_717_753_864 (_rows : WestFast q) : hit618 q → hit717 q → hit753 q → hit864 q → False :=
  fun h618 h717 h753 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up717 h717))) (Strict.weak (up753 h753))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban618_717_747_801 (_rows : WestFast q) : hit618 q → hit717 q → hit747 q → hit801 q → False :=
  fun h618 h717 h747 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up717 h717))) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban618_715 (_rows : WestFast q) : hit618 q → hit715 q → False :=
  fun h618 h715 => Strict.close (Strict.combine (up618 h618) (Strict.weak (up715 h715))) rfl

theorem ban618_711_959 (_rows : WestFast q) : hit618 q → hit711 q → hit959 q → False :=
  fun h618 h711 h959 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up711 h711))) (Strict.weak (up959 h959))) rfl

theorem ban618_710_943 (_rows : WestFast q) : hit618 q → hit710 q → hit943 q → False :=
  fun h618 h710 h943 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up710 h710))) (Strict.weak (up943 h943))) rfl

theorem ban616_773_801 (_rows : WestFast q) : hit616 q → hit773 q → hit801 q → False :=
  fun h616 h773 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban613_959 (_rows : WestFast q) : hit613 q → hit959 q → False :=
  fun h613 h959 => Strict.close (Strict.combine (up613 h613) (Strict.weak (up959 h959))) rfl

theorem ban613_958 (_rows : WestFast q) : hit613 q → hit958 q → False :=
  fun h613 h958 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up958 h958))) (rowBound109 _rows)) rfl

theorem ban612_943 (_rows : WestFast q) : hit612 q → hit943 q → False :=
  fun h612 h943 => Strict.close (Strict.combine (up612 h612) (Strict.weak (up943 h943))) rfl

theorem ban612_942 (_rows : WestFast q) : hit612 q → hit942 q → False :=
  fun h612 h942 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up942 h942))) (rowBound109 _rows)) rfl

theorem ban612_941 (_rows : WestFast q) : hit612 q → hit941 q → False :=
  fun h612 h941 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up941 h941))) (rowBound47 _rows)) rfl

theorem ban612_940 (_rows : WestFast q) : hit612 q → hit940 q → False :=
  fun h612 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up940 h940))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban612_938 (_rows : WestFast q) : hit612 q → hit938 q → False :=
  fun h612 h938 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up938 h938))) (rowBound115 _rows)) rfl

theorem ban612_740_918 (_rows : WestFast q) : hit612 q → hit740 q → hit918 q → False :=
  fun h612 h740 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up740 h740))) (Strict.weak (up918 h918))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban612_740_801 (_rows : WestFast q) : hit612 q → hit740 q → hit801 q → False :=
  fun h612 h740 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up740 h740))) (Strict.weak (up801 h801))) (rowBound43 _rows)) rfl

theorem ban611_858 (_rows : WestFast q) : hit611 q → hit858 q → False :=
  fun h611 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up858 h858))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban611_768 (_rows : WestFast q) : hit611 q → hit768 q → False :=
  fun h611 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up768 h768))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban611_765_801_897 (_rows : WestFast q) : hit611 q → hit765 q → hit801 q → hit897 q → False :=
  fun h611 h765 h801 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (Strict.weak (up897 h897))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban611_720_796_937 (_rows : WestFast q) : hit611 q → hit720 q → hit796 q → hit937 q → False :=
  fun h611 h720 h796 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (Strict.weak (up937 h937))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban611_643_864 (_rows : WestFast q) : hit611 q → hit643 q → hit864 q → False :=
  fun h611 h643 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up643 h643))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban611_641_651_864 (_rows : WestFast q) : hit611 q → hit641 q → hit651 q → hit864 q → False :=
  fun h611 h641 h651 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban611_639_651 (_rows : WestFast q) : hit611 q → hit639 q → hit651 q → False :=
  fun h611 h639 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up639 h639))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban611_638_676_859 (_rows : WestFast q) : hit611 q → hit638 q → hit676 q → hit859 q → False :=
  fun h611 h638 h676 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up638 h638))) (Strict.weak (up676 h676))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound109 _rows)) (rowBound20 _rows)) rfl

theorem ban611_633_922_959 (_rows : WestFast q) : hit611 q → hit633 q → hit922 q → hit959 q → False :=
  fun h611 h633 h922 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up633 h633))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up959 h959))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban611_633_676_864 (_rows : WestFast q) : hit611 q → hit633 q → hit676 q → hit864 q → False :=
  fun h611 h633 h676 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up633 h633))) (Strict.weak (up676 h676))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban611_n606 (_rows : WestFast q) : hit611 q → ¬ hit606 q → False :=
  fun h611 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down606 h606)) (down606 h606)) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban611_n777 (_rows : WestFast q) : hit611 q → ¬ hit777 q → False :=
  fun h611 h777 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down777 h777)) (rowBound48 _rows)) rfl

theorem ban610_n605 (_rows : WestFast q) : hit610 q → ¬ hit605 q → False :=
  fun h610 h605 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down605 h605)) (rowBound25 _rows)) rfl

theorem ban610_n606 (_rows : WestFast q) : hit610 q → ¬ hit606 q → False :=
  fun h610 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down606 h606)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban610_n810 (_rows : WestFast q) : hit610 q → ¬ hit810 q → False :=
  fun h610 h810 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down810 h810)) (rowBound48 _rows)) rfl

theorem ban609_924 (_rows : WestFast q) : hit609 q → hit924 q → False :=
  fun h609 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up924 h924))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban609_842_959 (_rows : WestFast q) : hit609 q → hit842 q → hit959 q → False :=
  fun h609 h842 h959 => Strict.close (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up842 h842))) (Strict.weak (up959 h959))) rfl

theorem ban609_768 (_rows : WestFast q) : hit609 q → hit768 q → False :=
  fun h609 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up768 h768))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban609_643_864 (_rows : WestFast q) : hit609 q → hit643 q → hit864 q → False :=
  fun h609 h643 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up643 h643))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban609_639_846_864 (_rows : WestFast q) : hit609 q → hit639 q → hit846 q → hit864 q → False :=
  fun h609 h639 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up639 h639))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban609_n595 (_rows : WestFast q) : hit609 q → ¬ hit595 q → False :=
  fun h609 h595 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down595 h595)) (rowBound48 _rows)) rfl

theorem ban609_n601 (_rows : WestFast q) : hit609 q → ¬ hit601 q → False :=
  fun h609 h601 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down601 h601)) (rowBound48 _rows)) rfl

theorem ban609_n606 (_rows : WestFast q) : hit609 q → ¬ hit606 q → False :=
  fun h609 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down606 h606)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban608_n605 (_rows : WestFast q) : hit608 q → ¬ hit605 q → False :=
  fun h608 h605 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (rowBound24 _rows)) rfl

theorem ban608_n606 (_rows : WestFast q) : hit608 q → ¬ hit606 q → False :=
  fun h608 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down606 h606)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban608_n801 (_rows : WestFast q) : hit608 q → ¬ hit801 q → False :=
  fun h608 h801 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down801 h801)) (rowBound48 _rows)) rfl

theorem ban607_n605 (_rows : WestFast q) : hit607 q → ¬ hit605 q → False :=
  fun h607 h605 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down605 h605)) (rowBound23 _rows)) rfl

theorem ban607_n606 (_rows : WestFast q) : hit607 q → ¬ hit606 q → False :=
  fun h607 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down606 h606)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban606_769_897 (_rows : WestFast q) : hit606 q → hit769 q → hit897 q → False :=
  fun h606 h769 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up769 h769))) (Strict.weak (up897 h897))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban606_718_796_924 (_rows : WestFast q) : hit606 q → hit718 q → hit796 q → hit924 q → False :=
  fun h606 h718 h796 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up718 h718))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up924 h924))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban606_718_768_804 (_rows : WestFast q) : hit606 q → hit718 q → hit768 q → hit804 q → False :=
  fun h606 h718 h768 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up718 h718))) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban606_689_924 (_rows : WestFast q) : hit606 q → hit689 q → hit924 q → False :=
  fun h606 h689 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up689 h689))) (Strict.weak (up924 h924))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban606_681_768 (_rows : WestFast q) : hit606 q → hit681 q → hit768 q → False :=
  fun h606 h681 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up681 h681))) (Strict.weak (up768 h768))) (rowBound100 _rows)) (rowBound20 _rows)) rfl

theorem ban606_652 (_rows : WestFast q) : hit606 q → hit652 q → False :=
  fun h606 h652 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up652 h652))) (rowBound20 _rows)) rfl

theorem ban606_641_768_789 (_rows : WestFast q) : hit606 q → hit641 q → hit768 q → hit789 q → False :=
  fun h606 h641 h768 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up641 h641))) (Strict.weak (up768 h768))) (Strict.weak (up789 h789))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban606_639_775_859 (_rows : WestFast q) : hit606 q → hit639 q → hit775 q → hit859 q → False :=
  fun h606 h639 h775 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up639 h639))) (Strict.weak (up775 h775))) (Strict.weak (up859 h859))) (rowBound43 _rows)) rfl

theorem ban606_615 (_rows : WestFast q) : hit606 q → hit615 q → False :=
  fun h606 h615 => Strict.close (Strict.combine (up606 h606) (Strict.weak (up615 h615))) rfl

theorem ban605_768_897 (_rows : WestFast q) : hit605 q → hit768 q → hit897 q → False :=
  fun h605 h768 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up768 h768))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban605_720_804 (_rows : WestFast q) : hit605 q → hit720 q → hit804 q → False :=
  fun h605 h720 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up720 h720))) (Strict.weak (up804 h804))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban605_720_796 (_rows : WestFast q) : hit605 q → hit720 q → hit796 q → False :=
  fun h605 h720 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban605_717_781_796 (_rows : WestFast q) : hit605 q → hit717 q → hit781 q → hit796 q → False :=
  fun h605 h717 h781 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban605_652 (_rows : WestFast q) : hit605 q → hit652 q → False :=
  fun h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up652 h652))) (rowBound109 _rows)) (rowBound20 _rows)) rfl

theorem ban605_643_864 (_rows : WestFast q) : hit605 q → hit643 q → hit864 q → False :=
  fun h605 h643 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up643 h643))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban605_642_856 (_rows : WestFast q) : hit605 q → hit642 q → hit856 q → False :=
  fun h605 h642 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up642 h642))) (Strict.weak (up856 h856))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban605_641_858 (_rows : WestFast q) : hit605 q → hit641 q → hit858 q → False :=
  fun h605 h641 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up641 h641))) (Strict.weak (up858 h858))) (rowBound116 _rows)) rfl

theorem ban605_641_651 (_rows : WestFast q) : hit605 q → hit641 q → hit651 q → False :=
  fun h605 h641 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (rowBound48 _rows)) rfl

theorem ban605_639_842 (_rows : WestFast q) : hit605 q → hit639 q → hit842 q → False :=
  fun h605 h639 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up639 h639))) (Strict.weak (up842 h842))) rfl

theorem ban605_639_775 (_rows : WestFast q) : hit605 q → hit639 q → hit775 q → False :=
  fun h605 h639 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up639 h639))) (Strict.weak (up775 h775))) (rowBound106 _rows)) rfl

theorem ban605_639_651 (_rows : WestFast q) : hit605 q → hit639 q → hit651 q → False :=
  fun h605 h639 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up639 h639))) (Strict.weak (up651 h651))) (rowBound49 _rows)) rfl

theorem ban605_633_676_859 (_rows : WestFast q) : hit605 q → hit633 q → hit676 q → hit859 q → False :=
  fun h605 h633 h676 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up633 h633))) (Strict.weak (up676 h676))) (Strict.weak (up859 h859))) (rowBound20 _rows)) rfl

theorem ban605_633_651 (_rows : WestFast q) : hit605 q → hit633 q → hit651 q → False :=
  fun h605 h633 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up633 h633))) (Strict.weak (up651 h651))) (rowBound47 _rows)) rfl

theorem ban605_618_717_753 (_rows : WestFast q) : hit605 q → hit618 q → hit717 q → hit753 q → False :=
  fun h605 h618 h717 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up753 h753))) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban605_n606 (_rows : WestFast q) : hit605 q → ¬ hit606 q → False :=
  fun h605 h606 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down606 h606)) (rowBound109 _rows)) rfl

theorem ban603_641_924 (_rows : WestFast q) : hit603 q → hit641 q → hit924 q → False :=
  fun h603 h641 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up641 h641))) (Strict.weak (up924 h924))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban603_639_872 (_rows : WestFast q) : hit603 q → hit639 q → hit872 q → False :=
  fun h603 h639 h872 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up639 h639))) (Strict.weak (up872 h872))) rfl

theorem ban603_633_937 (_rows : WestFast q) : hit603 q → hit633 q → hit937 q → False :=
  fun h603 h633 h937 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up633 h633))) (Strict.weak (up937 h937))) rfl

theorem ban603_618_720_959 (_rows : WestFast q) : hit603 q → hit618 q → hit720 q → hit959 q → False :=
  fun h603 h618 h720 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (Strict.weak (up959 h959))) (rowBound106 _rows)) rfl

theorem ban603_n606 (_rows : WestFast q) : hit603 q → ¬ hit606 q → False :=
  fun h603 h606 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down606 h606)) (rowBound115 _rows)) rfl

theorem ban603_n680 (_rows : WestFast q) : hit603 q → ¬ hit680 q → False :=
  fun h603 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down680 h680)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban603_n789 (_rows : WestFast q) : hit603 q → ¬ hit789 q → False :=
  fun h603 h789 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down789 h789)) (rowBound48 _rows)) rfl

theorem ban602_940 (_rows : WestFast q) : hit602 q → hit940 q → False :=
  fun h602 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up940 h940))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban602_768_951 (_rows : WestFast q) : hit602 q → hit768 q → hit951 q → False :=
  fun h602 h768 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up768 h768))) (Strict.weak (up951 h951))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban602_720_796_943 (_rows : WestFast q) : hit602 q → hit720 q → hit796 q → hit943 q → False :=
  fun h602 h720 h796 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (Strict.weak (up943 h943))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban602_643_864_943 (_rows : WestFast q) : hit602 q → hit643 q → hit864 q → hit943 q → False :=
  fun h602 h643 h864 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up643 h643))) (Strict.weak (up864 h864))) (Strict.weak (up943 h943))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban602_641_768_801 (_rows : WestFast q) : hit602 q → hit641 q → hit768 q → hit801 q → False :=
  fun h602 h641 h768 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up641 h641))) (Strict.weak (up768 h768))) (Strict.weak (up801 h801))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban602_633_675_864 (_rows : WestFast q) : hit602 q → hit633 q → hit675 q → hit864 q → False :=
  fun h602 h633 h675 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up633 h633))) (Strict.weak (up675 h675))) (Strict.weak (up864 h864))) (rowBound113 _rows)) rfl

theorem ban602_625_924 (_rows : WestFast q) : hit602 q → hit625 q → hit924 q → False :=
  fun h602 h625 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up625 h625))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban602_n606 (_rows : WestFast q) : hit602 q → ¬ hit606 q → False :=
  fun h602 h606 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down606 h606)) (rowBound113 _rows)) rfl

theorem ban601_858_900 (_rows : WestFast q) : hit601 q → hit858 q → hit900 q → False :=
  fun h601 h858 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up858 h858))) (Strict.weak (up900 h900))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban601_841 (_rows : WestFast q) : hit601 q → hit841 q → False :=
  fun h601 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up841 h841))) (rowBound43 _rows)) rfl

theorem ban601_782 (_rows : WestFast q) : hit601 q → hit782 q → False :=
  fun h601 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up782 h782))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban601_768_897 (_rows : WestFast q) : hit601 q → hit768 q → hit897 q → False :=
  fun h601 h768 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up768 h768))) (Strict.weak (up897 h897))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban601_766_897_959 (_rows : WestFast q) : hit601 q → hit766 q → hit897 q → hit959 q → False :=
  fun h601 h766 h897 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up959 h959))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban601_765_777_897 (_rows : WestFast q) : hit601 q → hit765 q → hit777 q → hit897 q → False :=
  fun h601 h765 h777 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up765 h765))) (Strict.weak (up777 h777))) (Strict.weak (up897 h897))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_748_864_897 (_rows : WestFast q) : hit601 q → hit748 q → hit864 q → hit897 q → False :=
  fun h601 h748 h864 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up748 h748))) (Strict.weak (up864 h864))) (Strict.weak (up897 h897))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_748_804_921 (_rows : WestFast q) : hit601 q → hit748 q → hit804 q → hit921 q → False :=
  fun h601 h748 h804 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up921 h921))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_748_804_864_888 (_rows : WestFast q) : hit601 q → hit748 q → hit804 q → hit864 q → hit888 q → False :=
  fun h601 h748 h804 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_687_924 (_rows : WestFast q) : hit601 q → hit687 q → hit924 q → False :=
  fun h601 h687 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up687 h687))) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban601_668_747_921 (_rows : WestFast q) : hit601 q → hit668 q → hit747 q → hit921 q → False :=
  fun h601 h668 h747 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up668 h668))) (Strict.weak (up747 h747))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban601_641_840_864 (_rows : WestFast q) : hit601 q → hit641 q → hit840 q → hit864 q → False :=
  fun h601 h641 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up641 h641))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound43 _rows)) rfl

theorem ban601_641_692_765_801 (_rows : WestFast q) : hit601 q → hit641 q → hit692 q → hit765 q → hit801 q → False :=
  fun h601 h641 h692 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up641 h641))) (Strict.weak (up692 h692))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban601_639_753_864 (_rows : WestFast q) : hit601 q → hit639 q → hit753 q → hit864 q → False :=
  fun h601 h639 h753 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up639 h639))) (Strict.weak (up753 h753))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban601_639_750_806 (_rows : WestFast q) : hit601 q → hit639 q → hit750 q → hit806 q → False :=
  fun h601 h639 h750 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up639 h639))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_639_691_872 (_rows : WestFast q) : hit601 q → hit639 q → hit691 q → hit872 q → False :=
  fun h601 h639 h691 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up639 h639))) (Strict.weak (up691 h691))) (Strict.weak (up872 h872))) rfl

theorem ban601_638_846_864 (_rows : WestFast q) : hit601 q → hit638 q → hit846 q → hit864 q → False :=
  fun h601 h638 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up638 h638))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound43 _rows)) rfl

theorem ban601_638_692_864 (_rows : WestFast q) : hit601 q → hit638 q → hit692 q → hit864 q → False :=
  fun h601 h638 h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up638 h638))) (Strict.weak (up692 h692))) (Strict.weak (up864 h864))) (rowBound20 _rows)) rfl

theorem ban601_633_812_837_895 (_rows : WestFast q) : hit601 q → hit633 q → hit812 q → hit837 q → hit895 q → False :=
  fun h601 h633 h812 h837 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up895 h895))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban601_633_812_837_888 (_rows : WestFast q) : hit601 q → hit633 q → hit812 q → hit837 q → hit888 q → False :=
  fun h601 h633 h812 h837 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_633_812_833_888 (_rows : WestFast q) : hit601 q → hit633 q → hit812 q → hit833 q → hit888 q → False :=
  fun h601 h633 h812 h833 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_633_812_830_864_888 (_rows : WestFast q) : hit601 q → hit633 q → hit812 q → hit830 q → hit864 q → hit888 q → False :=
  fun h601 h633 h812 h830 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_633_789 (_rows : WestFast q) : hit601 q → hit633 q → hit789 q → False :=
  fun h601 h633 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up633 h633))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban601_633_753_803_888 (_rows : WestFast q) : hit601 q → hit633 q → hit753 q → hit803 q → hit888 q → False :=
  fun h601 h633 h753 h803 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up753 h753))) (Strict.weak (up803 h803))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_633_750_803_888 (_rows : WestFast q) : hit601 q → hit633 q → hit750 q → hit803 q → hit888 q → False :=
  fun h601 h633 h750 h803 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up750 h750))) (Strict.weak (up803 h803))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_633_747_806_864 (_rows : WestFast q) : hit601 q → hit633 q → hit747 q → hit806 q → hit864 q → False :=
  fun h601 h633 h747 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_633_691 (_rows : WestFast q) : hit601 q → hit633 q → hit691 q → False :=
  fun h601 h633 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up633 h633))) (Strict.weak (up691 h691))) (rowBound106 _rows)) rfl

theorem ban601_633_675_872 (_rows : WestFast q) : hit601 q → hit633 q → hit675 q → hit872 q → False :=
  fun h601 h633 h675 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up633 h633))) (Strict.weak (up675 h675))) (Strict.weak (up872 h872))) rfl

theorem ban601_622_753_921 (_rows : WestFast q) : hit601 q → hit622 q → hit753 q → hit921 q → False :=
  fun h601 h622 h753 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up622 h622))) (Strict.weak (up753 h753))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban601_619_732 (_rows : WestFast q) : hit601 q → hit619 q → hit732 q → False :=
  fun h601 h619 h732 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up619 h619))) (Strict.weak (up732 h732))) rfl

theorem ban601_619_633_812_833_864 (_rows : WestFast q) : hit601 q → hit619 q → hit633 q → hit812 q → hit833 q → hit864 q → False :=
  fun h601 h619 h633 h812 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up619 h619))) (Strict.weak (up633 h633))) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban601_618_720_872 (_rows : WestFast q) : hit601 q → hit618 q → hit720 q → hit872 q → False :=
  fun h601 h618 h720 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (Strict.weak (up872 h872))) (rowBound43 _rows)) rfl

theorem ban601_618_718_858 (_rows : WestFast q) : hit601 q → hit618 q → hit718 q → hit858 q → False :=
  fun h601 h618 h718 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up618 h618))) (Strict.weak (up718 h718))) (Strict.weak (up858 h858))) (rowBound108 _rows)) rfl

theorem ban601_618_714 (_rows : WestFast q) : hit601 q → hit618 q → hit714 q → False :=
  fun h601 h618 h714 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up618 h618))) (Strict.weak (up714 h714))) rfl

theorem ban601_n595 (_rows : WestFast q) : hit601 q → ¬ hit595 q → False :=
  fun h601 h595 => Strict.close (Strict.combine (up601 h601) (down595 h595)) rfl

theorem ban601_n937 (_rows : WestFast q) : hit601 q → ¬ hit937 q → False :=
  fun h601 h937 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down937 h937)) (rowBound106 _rows)) rfl

theorem ban600_872 (_rows : WestFast q) : hit600 q → hit872 q → False :=
  fun h600 h872 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up872 h872))) (rowBound43 _rows)) rfl

theorem ban599_n595 (_rows : WestFast q) : hit599 q → ¬ hit595 q → False :=
  fun h599 h595 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down595 h595)) (rowBound25 _rows)) rfl

theorem ban599_n601 (_rows : WestFast q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (rowBound25 _rows)) rfl

theorem ban599_n670 (_rows : WestFast q) : hit599 q → ¬ hit670 q → False :=
  fun h599 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down670 h670)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban599_n937 (_rows : WestFast q) : hit599 q → ¬ hit937 q → False :=
  fun h599 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down937 h937)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban598_924 (_rows : WestFast q) : hit598 q → hit924 q → False :=
  fun h598 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban598_878 (_rows : WestFast q) : hit598 q → hit878 q → False :=
  fun h598 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up878 h878))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban598_868 (_rows : WestFast q) : hit598 q → hit868 q → False :=
  fun h598 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up868 h868))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban598_858 (_rows : WestFast q) : hit598 q → hit858 q → False :=
  fun h598 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban598_855_941 (_rows : WestFast q) : hit598 q → hit855 q → hit941 q → False :=
  fun h598 h855 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up855 h855))) (Strict.weak (up941 h941))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban598_837 (_rows : WestFast q) : hit598 q → hit837 q → False :=
  fun h598 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up837 h837))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban598_781 (_rows : WestFast q) : hit598 q → hit781 q → False :=
  fun h598 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up781 h781))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban598_777_842_959 (_rows : WestFast q) : hit598 q → hit777 q → hit842 q → hit959 q → False :=
  fun h598 h777 h842 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (Strict.weak (up959 h959))) (rowBound43 _rows)) rfl

theorem ban598_774_941 (_rows : WestFast q) : hit598 q → hit774 q → hit941 q → False :=
  fun h598 h774 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up774 h774))) (Strict.weak (up941 h941))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban598_769_846_959 (_rows : WestFast q) : hit598 q → hit769 q → hit846 q → hit959 q → False :=
  fun h598 h769 h846 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up959 h959))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban598_768 (_rows : WestFast q) : hit598 q → hit768 q → False :=
  fun h598 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up768 h768))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban598_720_804_925 (_rows : WestFast q) : hit598 q → hit720 q → hit804 q → hit925 q → False :=
  fun h598 h720 h804 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up720 h720))) (Strict.weak (up804 h804))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban598_720_796_872 (_rows : WestFast q) : hit598 q → hit720 q → hit796 q → hit872 q → False :=
  fun h598 h720 h796 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban598_693 (_rows : WestFast q) : hit598 q → hit693 q → False :=
  fun h598 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban598_673_750 (_rows : WestFast q) : hit598 q → hit673 q → hit750 q → False :=
  fun h598 h673 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up673 h673))) (Strict.weak (up750 h750))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban598_641_831 (_rows : WestFast q) : hit598 q → hit641 q → hit831 q → False :=
  fun h598 h641 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up641 h641))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban598_638_856_872 (_rows : WestFast q) : hit598 q → hit638 q → hit856 q → hit872 q → False :=
  fun h598 h638 h856 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up638 h638))) (Strict.weak (up856 h856))) (Strict.weak (up872 h872))) (rowBound108 _rows)) rfl

theorem ban598_638_840_872 (_rows : WestFast q) : hit598 q → hit638 q → hit840 q → hit872 q → False :=
  fun h598 h638 h840 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up638 h638))) (Strict.weak (up840 h840))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) rfl

theorem ban598_638_833_846 (_rows : WestFast q) : hit598 q → hit638 q → hit833 q → hit846 q → False :=
  fun h598 h638 h833 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up846 h846))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban598_638_766_872 (_rows : WestFast q) : hit598 q → hit638 q → hit766 q → hit872 q → False :=
  fun h598 h638 h766 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up638 h638))) (Strict.weak (up766 h766))) (Strict.weak (up872 h872))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban598_638_748_872 (_rows : WestFast q) : hit598 q → hit638 q → hit748 q → hit872 q → False :=
  fun h598 h638 h748 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up638 h638))) (Strict.weak (up748 h748))) (Strict.weak (up872 h872))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban598_638_651_872 (_rows : WestFast q) : hit598 q → hit638 q → hit651 q → hit872 q → False :=
  fun h598 h638 h651 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up638 h638))) (Strict.weak (up651 h651))) (Strict.weak (up872 h872))) (rowBound49 _rows)) rfl

theorem ban598_633_871 (_rows : WestFast q) : hit598 q → hit633 q → hit871 q → False :=
  fun h598 h633 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up633 h633))) (Strict.weak (up871 h871))) (rowBound116 _rows)) rfl

theorem ban598_633_840_872 (_rows : WestFast q) : hit598 q → hit633 q → hit840 q → hit872 q → False :=
  fun h598 h633 h840 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up633 h633))) (Strict.weak (up840 h840))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound43 _rows)) rfl

theorem ban598_633_789_872 (_rows : WestFast q) : hit598 q → hit633 q → hit789 q → hit872 q → False :=
  fun h598 h633 h789 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up633 h633))) (Strict.weak (up789 h789))) (Strict.weak (up872 h872))) (rowBound43 _rows)) rfl

theorem ban598_633_777_925 (_rows : WestFast q) : hit598 q → hit633 q → hit777 q → hit925 q → False :=
  fun h598 h633 h777 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up633 h633))) (Strict.weak (up777 h777))) (Strict.weak (up925 h925))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban598_633_692_925 (_rows : WestFast q) : hit598 q → hit633 q → hit692 q → hit925 q → False :=
  fun h598 h633 h692 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up633 h633))) (Strict.weak (up692 h692))) (Strict.weak (up925 h925))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban598_633_651_801 (_rows : WestFast q) : hit598 q → hit633 q → hit651 q → hit801 q → False :=
  fun h598 h633 h651 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up633 h633))) (Strict.weak (up651 h651))) (Strict.weak (up801 h801))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban598_633_651_750 (_rows : WestFast q) : hit598 q → hit633 q → hit651 q → hit750 q → False :=
  fun h598 h633 h651 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up633 h633))) (Strict.weak (up651 h651))) (Strict.weak (up750 h750))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound23 _rows)) rfl

theorem ban598_622_724_864 (_rows : WestFast q) : hit598 q → hit622 q → hit724 q → hit864 q → False :=
  fun h598 h622 h724 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up622 h622))) (Strict.weak (up724 h724))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban598_622_724_777 (_rows : WestFast q) : hit598 q → hit622 q → hit724 q → hit777 q → False :=
  fun h598 h622 h724 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up777 h777))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) rfl

theorem ban598_620_724_872 (_rows : WestFast q) : hit598 q → hit620 q → hit724 q → hit872 q → False :=
  fun h598 h620 h724 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up620 h620))) (Strict.weak (up724 h724))) (Strict.weak (up872 h872))) (rowBound100 _rows)) rfl

theorem ban598_619_732_872 (_rows : WestFast q) : hit598 q → hit619 q → hit732 q → hit872 q → False :=
  fun h598 h619 h732 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up619 h619))) (Strict.weak (up732 h732))) (Strict.weak (up872 h872))) rfl

theorem ban598_619_732_864 (_rows : WestFast q) : hit598 q → hit619 q → hit732 q → hit864 q → False :=
  fun h598 h619 h732 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound49 _rows)) rfl

theorem ban598_618_714_872 (_rows : WestFast q) : hit598 q → hit618 q → hit714 q → hit872 q → False :=
  fun h598 h618 h714 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up618 h618))) (Strict.weak (up714 h714))) (Strict.weak (up872 h872))) rfl

theorem ban598_616_872 (_rows : WestFast q) : hit598 q → hit616 q → hit872 q → False :=
  fun h598 h616 h872 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up616 h616))) (Strict.weak (up872 h872))) rfl

theorem ban598_611_641_651 (_rows : WestFast q) : hit598 q → hit611 q → hit641 q → hit651 q → False :=
  fun h598 h611 h641 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban597_n595 (_rows : WestFast q) : hit597 q → ¬ hit595 q → False :=
  fun h597 h595 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down595 h595)) (rowBound24 _rows)) rfl

theorem ban597_n601 (_rows : WestFast q) : hit597 q → ¬ hit601 q → False :=
  fun h597 h601 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down601 h601)) (rowBound24 _rows)) rfl

theorem ban597_n665 (_rows : WestFast q) : hit597 q → ¬ hit665 q → False :=
  fun h597 h665 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down665 h665)) (rowBound43 _rows)) rfl

theorem ban597_n666 (_rows : WestFast q) : hit597 q → ¬ hit666 q → False :=
  fun h597 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down666 h666)) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban597_n670 (_rows : WestFast q) : hit597 q → ¬ hit670 q → False :=
  fun h597 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down670 h670)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban597_n937 (_rows : WestFast q) : hit597 q → ¬ hit937 q → False :=
  fun h597 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down937 h937)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban596_n595 (_rows : WestFast q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound23 _rows)) rfl

theorem ban596_n601 (_rows : WestFast q) : hit596 q → ¬ hit601 q → False :=
  fun h596 h601 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down601 h601)) (rowBound23 _rows)) rfl

theorem ban595_782 (_rows : WestFast q) : hit595 q → hit782 q → False :=
  fun h595 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up782 h782))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban595_753_897 (_rows : WestFast q) : hit595 q → hit753 q → hit897 q → False :=
  fun h595 h753 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up753 h753))) (Strict.weak (up897 h897))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban595_753_804_921 (_rows : WestFast q) : hit595 q → hit753 q → hit804 q → hit921 q → False :=
  fun h595 h753 h804 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up753 h753))) (Strict.weak (up804 h804))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_750_897 (_rows : WestFast q) : hit595 q → hit750 q → hit897 q → False :=
  fun h595 h750 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up750 h750))) (Strict.weak (up897 h897))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban595_750_804_895 (_rows : WestFast q) : hit595 q → hit750 q → hit804 q → hit895 q → False :=
  fun h595 h750 h804 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up895 h895))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban595_747_864_897 (_rows : WestFast q) : hit595 q → hit747 q → hit864 q → hit897 q → False :=
  fun h595 h747 h864 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up747 h747))) (Strict.weak (up864 h864))) (Strict.weak (up897 h897))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_747_804_921 (_rows : WestFast q) : hit595 q → hit747 q → hit804 q → hit921 q → False :=
  fun h595 h747 h804 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_747_804_864_895 (_rows : WestFast q) : hit595 q → hit747 q → hit804 q → hit864 q → hit895 q → False :=
  fun h595 h747 h804 h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up895 h895))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban595_717_781_804 (_rows : WestFast q) : hit595 q → hit717 q → hit781 q → hit804 q → False :=
  fun h595 h717 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban595_717_781_796 (_rows : WestFast q) : hit595 q → hit717 q → hit781 q → hit796 q → False :=
  fun h595 h717 h781 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (Strict.weak (up796 h796))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban595_714_796 (_rows : WestFast q) : hit595 q → hit714 q → hit796 q → False :=
  fun h595 h714 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up714 h714))) (Strict.weak (up796 h796))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban595_689_921 (_rows : WestFast q) : hit595 q → hit689 q → hit921 q → False :=
  fun h595 h689 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up689 h689))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban595_652 (_rows : WestFast q) : hit595 q → hit652 q → False :=
  fun h595 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up652 h652))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban595_651_673_744 (_rows : WestFast q) : hit595 q → hit651 q → hit673 q → hit744 q → False :=
  fun h595 h651 h673 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up651 h651))) (Strict.weak (up673 h673))) (Strict.weak (up744 h744))) (rowBound20 _rows)) rfl

theorem ban595_642_953 (_rows : WestFast q) : hit595 q → hit642 q → hit953 q → False :=
  fun h595 h642 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up642 h642))) (Strict.weak (up953 h953))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban595_642_941 (_rows : WestFast q) : hit595 q → hit642 q → hit941 q → False :=
  fun h595 h642 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up642 h642))) (Strict.weak (up941 h941))) (rowBound116 _rows)) rfl

theorem ban595_641_866 (_rows : WestFast q) : hit595 q → hit641 q → hit866 q → False :=
  fun h595 h641 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up866 h866))) (rowBound106 _rows)) rfl

theorem ban595_641_846_859 (_rows : WestFast q) : hit595 q → hit641 q → hit846 q → hit859 q → False :=
  fun h595 h641 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up641 h641))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_830_924 (_rows : WestFast q) : hit595 q → hit641 q → hit830 q → hit924 q → False :=
  fun h595 h641 h830 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up830 h830))) (Strict.weak (up924 h924))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_812_830_864_895 (_rows : WestFast q) : hit595 q → hit641 q → hit812 q → hit830 q → hit864 q → hit895 q → False :=
  fun h595 h641 h812 h830 h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up895 h895))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban595_641_812_830_864_888 (_rows : WestFast q) : hit595 q → hit641 q → hit812 q → hit830 q → hit864 q → hit888 q → False :=
  fun h595 h641 h812 h830 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_810_924 (_rows : WestFast q) : hit595 q → hit641 q → hit810 q → hit924 q → False :=
  fun h595 h641 h810 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up810 h810))) (Strict.weak (up924 h924))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_777_842_864 (_rows : WestFast q) : hit595 q → hit641 q → hit777 q → hit842 q → hit864 q → False :=
  fun h595 h641 h777 h842 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up641 h641))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_753_801_842 (_rows : WestFast q) : hit595 q → hit641 q → hit753 q → hit801 q → hit842 q → False :=
  fun h595 h641 h753 h801 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (Strict.weak (up801 h801))) (Strict.weak (up842 h842))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_747_806_864 (_rows : WestFast q) : hit595 q → hit641 q → hit747 q → hit806 q → hit864 q → False :=
  fun h595 h641 h747 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_747_803_864_888 (_rows : WestFast q) : hit595 q → hit641 q → hit747 q → hit803 q → hit864 q → hit888 q → False :=
  fun h595 h641 h747 h803 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up747 h747))) (Strict.weak (up803 h803))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_641_692_864 (_rows : WestFast q) : hit595 q → hit641 q → hit692 q → hit864 q → False :=
  fun h595 h641 h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up692 h692))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban595_641_680_768 (_rows : WestFast q) : hit595 q → hit641 q → hit680 q → hit768 q → False :=
  fun h595 h641 h680 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up641 h641))) (Strict.weak (up680 h680))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban595_641_651_872 (_rows : WestFast q) : hit595 q → hit641 q → hit651 q → hit872 q → False :=
  fun h595 h641 h651 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (Strict.weak (up872 h872))) rfl

theorem ban595_639_866 (_rows : WestFast q) : hit595 q → hit639 q → hit866 q → False :=
  fun h595 h639 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up866 h866))) (rowBound108 _rows)) rfl

theorem ban595_639_859_909 (_rows : WestFast q) : hit595 q → hit639 q → hit859 q → hit909 q → False :=
  fun h595 h639 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_837 (_rows : WestFast q) : hit595 q → hit639 q → hit837 q → False :=
  fun h595 h639 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up837 h837))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban595_639_830_840 (_rows : WestFast q) : hit595 q → hit639 q → hit830 q → hit840 q → False :=
  fun h595 h639 h830 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up639 h639))) (Strict.weak (up830 h830))) (Strict.weak (up840 h840))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_812_830_864_888 (_rows : WestFast q) : hit595 q → hit639 q → hit812 q → hit830 q → hit864 q → hit888 q → False :=
  fun h595 h639 h812 h830 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_812_830_859_895 (_rows : WestFast q) : hit595 q → hit639 q → hit812 q → hit830 q → hit859 q → hit895 q → False :=
  fun h595 h639 h812 h830 h859 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up895 h895))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban595_639_777_846_864 (_rows : WestFast q) : hit595 q → hit639 q → hit777 q → hit846 q → hit864 q → False :=
  fun h595 h639 h777 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up639 h639))) (Strict.weak (up777 h777))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_777_842 (_rows : WestFast q) : hit595 q → hit639 q → hit777 q → hit842 q → False :=
  fun h595 h639 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up639 h639))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_753_810_921 (_rows : WestFast q) : hit595 q → hit639 q → hit753 q → hit810 q → hit921 q → False :=
  fun h595 h639 h753 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up753 h753))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_753_789 (_rows : WestFast q) : hit595 q → hit639 q → hit753 q → hit789 q → False :=
  fun h595 h639 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_750_840 (_rows : WestFast q) : hit595 q → hit639 q → hit750 q → hit840 q → False :=
  fun h595 h639 h750 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up639 h639))) (Strict.weak (up750 h750))) (Strict.weak (up840 h840))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_747_941 (_rows : WestFast q) : hit595 q → hit639 q → hit747 q → hit941 q → False :=
  fun h595 h639 h747 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up747 h747))) (Strict.weak (up941 h941))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban595_639_747_806_830_864 (_rows : WestFast q) : hit595 q → hit639 q → hit747 q → hit806 q → hit830 q → hit864 q → False :=
  fun h595 h639 h747 h806 h830 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_747_803_830_864_888 (_rows : WestFast q) : hit595 q → hit639 q → hit747 q → hit803 q → hit830 q → hit864 q → hit888 q → False :=
  fun h595 h639 h747 h803 h830 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up747 h747))) (Strict.weak (up803 h803))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_639_692_830_864 (_rows : WestFast q) : hit595 q → hit639 q → hit692 q → hit830 q → hit864 q → False :=
  fun h595 h639 h692 h830 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up692 h692))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban595_639_691_872 (_rows : WestFast q) : hit595 q → hit639 q → hit691 q → hit872 q → False :=
  fun h595 h639 h691 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up691 h691))) (Strict.weak (up872 h872))) rfl

theorem ban595_638_840 (_rows : WestFast q) : hit595 q → hit638 q → hit840 q → False :=
  fun h595 h638 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up840 h840))) rfl

theorem ban595_638_812_924 (_rows : WestFast q) : hit595 q → hit638 q → hit812 q → hit924 q → False :=
  fun h595 h638 h812 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up812 h812))) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_812_837_895 (_rows : WestFast q) : hit595 q → hit638 q → hit812 q → hit837 q → hit895 q → False :=
  fun h595 h638 h812 h837 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up895 h895))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban595_638_812_830_921 (_rows : WestFast q) : hit595 q → hit638 q → hit812 q → hit830 q → hit921 q → False :=
  fun h595 h638 h812 h830 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up638 h638))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up921 h921))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_812_830_864_888 (_rows : WestFast q) : hit595 q → hit638 q → hit812 q → hit830 q → hit864 q → hit888 q → False :=
  fun h595 h638 h812 h830 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up638 h638))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_777_842 (_rows : WestFast q) : hit595 q → hit638 q → hit777 q → hit842 q → False :=
  fun h595 h638 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound43 _rows)) rfl

theorem ban595_638_768_846 (_rows : WestFast q) : hit595 q → hit638 q → hit768 q → hit846 q → False :=
  fun h595 h638 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_753_803_888 (_rows : WestFast q) : hit595 q → hit638 q → hit753 q → hit803 q → hit888 q → False :=
  fun h595 h638 h753 h803 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up753 h753))) (Strict.weak (up803 h803))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_750_806 (_rows : WestFast q) : hit595 q → hit638 q → hit750 q → hit806 q → False :=
  fun h595 h638 h750 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up638 h638))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_747_806_864 (_rows : WestFast q) : hit595 q → hit638 q → hit747 q → hit806 q → hit864 q → False :=
  fun h595 h638 h747 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up638 h638))) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_747_803_859_888 (_rows : WestFast q) : hit595 q → hit638 q → hit747 q → hit803 q → hit859 q → hit888 q → False :=
  fun h595 h638 h747 h803 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up638 h638))) (Strict.weak (up747 h747))) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_638_691 (_rows : WestFast q) : hit595 q → hit638 q → hit691 q → False :=
  fun h595 h638 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up638 h638))) (Strict.weak (up691 h691))) (rowBound48 _rows)) rfl

theorem ban595_638_651 (_rows : WestFast q) : hit595 q → hit638 q → hit651 q → False :=
  fun h595 h638 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up638 h638))) (Strict.weak (up651 h651))) (rowBound49 _rows)) rfl

theorem ban595_636_692_864 (_rows : WestFast q) : hit595 q → hit636 q → hit692 q → hit864 q → False :=
  fun h595 h636 h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up864 h864))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban595_635_664 (_rows : WestFast q) : hit595 q → hit635 q → hit664 q → False :=
  fun h595 h635 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (Strict.weak (up664 h664))) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban595_633_846_859 (_rows : WestFast q) : hit595 q → hit633 q → hit846 q → hit859 q → False :=
  fun h595 h633 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_846_858 (_rows : WestFast q) : hit595 q → hit633 q → hit846 q → hit858 q → False :=
  fun h595 h633 h846 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_840 (_rows : WestFast q) : hit595 q → hit633 q → hit840 q → False :=
  fun h595 h633 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up840 h840))) (rowBound43 _rows)) rfl

theorem ban595_633_812_924 (_rows : WestFast q) : hit595 q → hit633 q → hit812 q → hit924 q → False :=
  fun h595 h633 h812 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up812 h812))) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_812_830_864_895 (_rows : WestFast q) : hit595 q → hit633 q → hit812 q → hit830 q → hit864 q → hit895 q → False :=
  fun h595 h633 h812 h830 h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up895 h895))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban595_633_789 (_rows : WestFast q) : hit595 q → hit633 q → hit789 q → False :=
  fun h595 h633 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up633 h633))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban595_633_777_842 (_rows : WestFast q) : hit595 q → hit633 q → hit777 q → hit842 q → False :=
  fun h595 h633 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_753_842 (_rows : WestFast q) : hit595 q → hit633 q → hit753 q → hit842 q → False :=
  fun h595 h633 h753 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up753 h753))) (Strict.weak (up842 h842))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_753_806 (_rows : WestFast q) : hit595 q → hit633 q → hit753 q → hit806 q → False :=
  fun h595 h633 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_750_806 (_rows : WestFast q) : hit595 q → hit633 q → hit750 q → hit806 q → False :=
  fun h595 h633 h750 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_747_806_864 (_rows : WestFast q) : hit595 q → hit633 q → hit747 q → hit806 q → hit864 q → False :=
  fun h595 h633 h747 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_747_803_864_888 (_rows : WestFast q) : hit595 q → hit633 q → hit747 q → hit803 q → hit864 q → hit888 q → False :=
  fun h595 h633 h747 h803 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up747 h747))) (Strict.weak (up803 h803))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_633_692_864 (_rows : WestFast q) : hit595 q → hit633 q → hit692 q → hit864 q → False :=
  fun h595 h633 h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up692 h692))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban595_633_680_859 (_rows : WestFast q) : hit595 q → hit633 q → hit680 q → hit859 q → False :=
  fun h595 h633 h680 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up633 h633))) (Strict.weak (up680 h680))) (Strict.weak (up859 h859))) rfl

theorem ban595_633_676_830_864 (_rows : WestFast q) : hit595 q → hit633 q → hit676 q → hit830 q → hit864 q → False :=
  fun h595 h633 h676 h830 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up633 h633))) (Strict.weak (up676 h676))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban595_633_651 (_rows : WestFast q) : hit595 q → hit633 q → hit651 q → False :=
  fun h595 h633 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up633 h633))) (Strict.weak (up651 h651))) (rowBound108 _rows)) rfl

theorem ban595_629_812_830_864_888 (_rows : WestFast q) : hit595 q → hit629 q → hit812 q → hit830 q → hit864 q → hit888 q → False :=
  fun h595 h629 h812 h830 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up629 h629))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_625_924 (_rows : WestFast q) : hit595 q → hit625 q → hit924 q → False :=
  fun h595 h625 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up625 h625))) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban595_625_858 (_rows : WestFast q) : hit595 q → hit625 q → hit858 q → False :=
  fun h595 h625 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up625 h625))) (Strict.weak (up858 h858))) (rowBound108 _rows)) rfl

theorem ban595_624_781 (_rows : WestFast q) : hit595 q → hit624 q → hit781 q → False :=
  fun h595 h624 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up624 h624))) (Strict.weak (up781 h781))) (rowBound106 _rows)) rfl

theorem ban595_622_747_924 (_rows : WestFast q) : hit595 q → hit622 q → hit747 q → hit924 q → False :=
  fun h595 h622 h747 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up622 h622))) (Strict.weak (up747 h747))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban595_622_727_858 (_rows : WestFast q) : hit595 q → hit622 q → hit727 q → hit858 q → False :=
  fun h595 h622 h727 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up622 h622))) (Strict.weak (up727 h727))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban595_622_724 (_rows : WestFast q) : hit595 q → hit622 q → hit724 q → False :=
  fun h595 h622 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up622 h622))) (Strict.weak (up724 h724))) (rowBound98 _rows)) rfl

theorem ban595_620_727_858 (_rows : WestFast q) : hit595 q → hit620 q → hit727 q → hit858 q → False :=
  fun h595 h620 h727 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up620 h620))) (Strict.weak (up727 h727))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban595_620_726_781 (_rows : WestFast q) : hit595 q → hit620 q → hit726 q → hit781 q → False :=
  fun h595 h620 h726 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up620 h620))) (Strict.weak (up726 h726))) (Strict.weak (up781 h781))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban595_620_724 (_rows : WestFast q) : hit595 q → hit620 q → hit724 q → False :=
  fun h595 h620 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up620 h620))) (Strict.weak (up724 h724))) (rowBound100 _rows)) rfl

theorem ban595_619_736_858 (_rows : WestFast q) : hit595 q → hit619 q → hit736 q → hit858 q → False :=
  fun h595 h619 h736 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up619 h619))) (Strict.weak (up736 h736))) (Strict.weak (up858 h858))) (rowBound108 _rows)) rfl

theorem ban595_619_735_781 (_rows : WestFast q) : hit595 q → hit619 q → hit735 q → hit781 q → False :=
  fun h595 h619 h735 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up619 h619))) (Strict.weak (up735 h735))) (Strict.weak (up781 h781))) (rowBound106 _rows)) rfl

theorem ban595_619_732 (_rows : WestFast q) : hit595 q → hit619 q → hit732 q → False :=
  fun h595 h619 h732 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up619 h619))) (Strict.weak (up732 h732))) rfl

theorem ban595_619_638_812_833_864 (_rows : WestFast q) : hit595 q → hit619 q → hit638 q → hit812 q → hit833 q → hit864 q → False :=
  fun h595 h619 h638 h812 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up619 h619))) (Strict.weak (up638 h638))) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban595_616 (_rows : WestFast q) : hit595 q → hit616 q → False :=
  fun h595 h616 => Strict.close (Strict.combine (up595 h595) (Strict.weak (up616 h616))) rfl

theorem ban595_605_639_846_859 (_rows : WestFast q) : hit595 q → hit605 q → hit639 q → hit846 q → hit859 q → False :=
  fun h595 h605 h639 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up605 h605))) (Strict.weak (up639 h639))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound43 _rows)) rfl

theorem ban595_605_638_842 (_rows : WestFast q) : hit595 q → hit605 q → hit638 q → hit842 q → False :=
  fun h595 h605 h638 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up605 h605))) (Strict.weak (up638 h638))) (Strict.weak (up842 h842))) rfl

theorem ban595_n601 (_rows : WestFast q) : hit595 q → ¬ hit601 q → False :=
  fun h595 h601 => Strict.close (Strict.combine (up595 h595) (down601 h601)) rfl

theorem ban595_n937 (_rows : WestFast q) : hit595 q → ¬ hit937 q → False :=
  fun h595 h937 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down937 h937)) (rowBound106 _rows)) rfl

theorem ban594_n677 (_rows : WestFast q) : hit594 q → ¬ hit677 q → False :=
  fun h594 h677 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down677 h677)) (rowBound43 _rows)) rfl

theorem ban593_717_781_796_959 (_rows : WestFast q) : hit593 q → hit717 q → hit781 q → hit796 q → hit959 q → False :=
  fun h593 h717 h781 h796 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (Strict.weak (up796 h796))) (Strict.weak (up959 h959))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban593_641_924_959 (_rows : WestFast q) : hit593 q → hit641 q → hit924 q → hit959 q → False :=
  fun h593 h641 h924 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up641 h641))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban593_641_864 (_rows : WestFast q) : hit593 q → hit641 q → hit864 q → False :=
  fun h593 h641 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up641 h641))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban593_641_651_959 (_rows : WestFast q) : hit593 q → hit641 q → hit651 q → hit959 q → False :=
  fun h593 h641 h651 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound49 _rows)) rfl

theorem ban593_639_777 (_rows : WestFast q) : hit593 q → hit639 q → hit777 q → False :=
  fun h593 h639 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up639 h639))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban593_639_775_959 (_rows : WestFast q) : hit593 q → hit639 q → hit775 q → hit959 q → False :=
  fun h593 h639 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up639 h639))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban593_638_872 (_rows : WestFast q) : hit593 q → hit638 q → hit872 q → False :=
  fun h593 h638 h872 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up638 h638))) (Strict.weak (up872 h872))) rfl

theorem ban593_633_801 (_rows : WestFast q) : hit593 q → hit633 q → hit801 q → False :=
  fun h593 h633 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up633 h633))) (Strict.weak (up801 h801))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban593_622_724_959 (_rows : WestFast q) : hit593 q → hit622 q → hit724 q → hit959 q → False :=
  fun h593 h622 h724 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up622 h622))) (Strict.weak (up724 h724))) (Strict.weak (up959 h959))) (rowBound98 _rows)) rfl

theorem ban593_620_724_959 (_rows : WestFast q) : hit593 q → hit620 q → hit724 q → hit959 q → False :=
  fun h593 h620 h724 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up620 h620))) (Strict.weak (up724 h724))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban593_619_732_959 (_rows : WestFast q) : hit593 q → hit619 q → hit732 q → hit959 q → False :=
  fun h593 h619 h732 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up619 h619))) (Strict.weak (up732 h732))) (Strict.weak (up959 h959))) rfl

theorem ban593_618_720_775_959 (_rows : WestFast q) : hit593 q → hit618 q → hit720 q → hit775 q → hit959 q → False :=
  fun h593 h618 h720 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up618 h618))) (Strict.weak (up720 h720))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban593_618_714_959 (_rows : WestFast q) : hit593 q → hit618 q → hit714 q → hit959 q → False :=
  fun h593 h618 h714 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up618 h618))) (Strict.weak (up714 h714))) (Strict.weak (up959 h959))) rfl

theorem ban593_616_959 (_rows : WestFast q) : hit593 q → hit616 q → hit959 q → False :=
  fun h593 h616 h959 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up959 h959))) rfl

theorem ban593_611_639 (_rows : WestFast q) : hit593 q → hit611 q → hit639 q → False :=
  fun h593 h611 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up639 h639))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban593_606_633_859 (_rows : WestFast q) : hit593 q → hit606 q → hit633 q → hit859 q → False :=
  fun h593 h606 h633 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up606 h606))) (Strict.weak (up633 h633))) (Strict.weak (up859 h859))) (rowBound43 _rows)) rfl

theorem ban593_605_639_858 (_rows : WestFast q) : hit593 q → hit605 q → hit639 q → hit858 q → False :=
  fun h593 h605 h639 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up605 h605))) (Strict.weak (up639 h639))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban593_605_633 (_rows : WestFast q) : hit593 q → hit605 q → hit633 q → False :=
  fun h593 h605 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up605 h605))) (Strict.weak (up633 h633))) (rowBound106 _rows)) rfl

theorem ban593_n675 (_rows : WestFast q) : hit593 q → ¬ hit675 q → False :=
  fun h593 h675 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down675 h675)) (rowBound43 _rows)) rfl

theorem ban593_n676 (_rows : WestFast q) : hit593 q → ¬ hit676 q → False :=
  fun h593 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down676 h676)) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban593_n680 (_rows : WestFast q) : hit593 q → ¬ hit680 q → False :=
  fun h593 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down680 h680)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban592_941 (_rows : WestFast q) : hit592 q → hit941 q → False :=
  fun h592 h941 => Strict.close (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up941 h941))) (rowBound109 _rows)) rfl

theorem ban592_938_957 (_rows : WestFast q) : hit592 q → hit938 q → hit957 q → False :=
  fun h592 h938 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up938 h938))) (Strict.weak (up957 h957))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban592_841_942 (_rows : WestFast q) : hit592 q → hit841 q → hit942 q → False :=
  fun h592 h841 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up841 h841))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban592_781_949 (_rows : WestFast q) : hit592 q → hit781 q → hit949 q → False :=
  fun h592 h781 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up781 h781))) (Strict.weak (up949 h949))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban592_781_938_965 (_rows : WestFast q) : hit592 q → hit781 q → hit938 q → hit965 q → False :=
  fun h592 h781 h938 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up781 h781))) (Strict.weak (up938 h938))) (Strict.weak (up965 h965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban592_714_804_943 (_rows : WestFast q) : hit592 q → hit714 q → hit804 q → hit943 q → False :=
  fun h592 h714 h804 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up714 h714))) (Strict.weak (up804 h804))) (Strict.weak (up943 h943))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban592_714_796_943 (_rows : WestFast q) : hit592 q → hit714 q → hit796 q → hit943 q → False :=
  fun h592 h714 h796 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up714 h714))) (Strict.weak (up796 h796))) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban592_622_740_774_801_924 (_rows : WestFast q) : hit592 q → hit622 q → hit740 q → hit774 q → hit801 q → hit924 q → False :=
  fun h592 h622 h740 h774 h801 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban592_622_724_943 (_rows : WestFast q) : hit592 q → hit622 q → hit724 q → hit943 q → False :=
  fun h592 h622 h724 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up622 h622))) (Strict.weak (up724 h724))) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban592_620_724_943 (_rows : WestFast q) : hit592 q → hit620 q → hit724 q → hit943 q → False :=
  fun h592 h620 h724 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up620 h620))) (Strict.weak (up724 h724))) (Strict.weak (up943 h943))) (rowBound100 _rows)) rfl

theorem ban592_619_732_943 (_rows : WestFast q) : hit592 q → hit619 q → hit732 q → hit943 q → False :=
  fun h592 h619 h732 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up619 h619))) (Strict.weak (up732 h732))) (Strict.weak (up943 h943))) rfl

theorem ban592_618_714_950 (_rows : WestFast q) : hit592 q → hit618 q → hit714 q → hit950 q → False :=
  fun h592 h618 h714 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up714 h714))) (Strict.weak (up950 h950))) (rowBound49 _rows)) rfl

theorem ban592_616_943 (_rows : WestFast q) : hit592 q → hit616 q → hit943 q → False :=
  fun h592 h616 h943 => Strict.close (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up616 h616))) (Strict.weak (up943 h943))) rfl

theorem ban592_616_740_801 (_rows : WestFast q) : hit592 q → hit616 q → hit740 q → hit801 q → False :=
  fun h592 h616 h740 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up616 h616))) (Strict.weak (up740 h740))) (Strict.weak (up801 h801))) (rowBound43 _rows)) rfl

theorem ban592_611_720_796_943 (_rows : WestFast q) : hit592 q → hit611 q → hit720 q → hit796 q → hit943 q → False :=
  fun h592 h611 h720 h796 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up611 h611))) (Strict.weak (up720 h720))) (Strict.weak (up796 h796))) (Strict.weak (up943 h943))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban591_855_943 (_rows : WestFast q) : hit591 q → hit855 q → hit943 q → False :=
  fun h591 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban591_605_858 (_rows : WestFast q) : hit591 q → hit605 q → hit858 q → False :=
  fun h591 h605 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up858 h858))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban591_605_768 (_rows : WestFast q) : hit591 q → hit605 q → hit768 q → False :=
  fun h591 h605 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up768 h768))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban591_601_858 (_rows : WestFast q) : hit591 q → hit601 q → hit858 q → False :=
  fun h591 h601 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up601 h601))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban591_n625 (_rows : WestFast q) : hit591 q → ¬ hit625 q → False :=
  fun h591 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down625 h625)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban590_n584 (_rows : WestFast q) : hit590 q → ¬ hit584 q → False :=
  fun h590 h584 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down584 h584)) (rowBound100 _rows)) rfl

theorem ban590_n591 (_rows : WestFast q) : hit590 q → ¬ hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down591 h591)) (rowBound118 _rows)) rfl

theorem ban590_n619 (_rows : WestFast q) : hit590 q → ¬ hit619 q → False :=
  fun h590 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down619 h619)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban590_n625 (_rows : WestFast q) : hit590 q → ¬ hit625 q → False :=
  fun h590 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down625 h625)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban590_n641 (_rows : WestFast q) : hit590 q → ¬ hit641 q → False :=
  fun h590 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down641 h641)) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban590_n900 (_rows : WestFast q) : hit590 q → ¬ hit900 q → False :=
  fun h590 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down900 h900)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban589_n616 (_rows : WestFast q) : hit589 q → ¬ hit616 q → False :=
  fun h589 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down616 h616)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban589_n625 (_rows : WestFast q) : hit589 q → ¬ hit625 q → False :=
  fun h589 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down625 h625)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban589_n782 (_rows : WestFast q) : hit589 q → ¬ hit782 q → False :=
  fun h589 h782 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down782 h782)) (rowBound48 _rows)) rfl

theorem ban588_n622 (_rows : WestFast q) : hit588 q → ¬ hit622 q → False :=
  fun h588 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down622 h622)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban588_n625 (_rows : WestFast q) : hit588 q → ¬ hit625 q → False :=
  fun h588 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down625 h625)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban587_n622 (_rows : WestFast q) : hit587 q → ¬ hit622 q → False :=
  fun h587 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down622 h622)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound20 _rows)) rfl

theorem ban587_n625 (_rows : WestFast q) : hit587 q → ¬ hit625 q → False :=
  fun h587 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down625 h625)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban585_n600 (_rows : WestFast q) : hit585 q → ¬ hit600 q → False :=
  fun h585 h600 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down600 h600)) (rowBound48 _rows)) rfl

theorem ban584_855_943 (_rows : WestFast q) : hit584 q → hit855 q → hit943 q → False :=
  fun h584 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban584_777_858 (_rows : WestFast q) : hit584 q → hit777 q → hit858 q → False :=
  fun h584 h777 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up777 h777))) (Strict.weak (up858 h858))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban584_765_801 (_rows : WestFast q) : hit584 q → hit765 q → hit801 q → False :=
  fun h584 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban584_601_858 (_rows : WestFast q) : hit584 q → hit601 q → hit858 q → False :=
  fun h584 h601 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up601 h601))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban584_n619 (_rows : WestFast q) : hit584 q → ¬ hit619 q → False :=
  fun h584 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down619 h619)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban584_n622 (_rows : WestFast q) : hit584 q → ¬ hit622 q → False :=
  fun h584 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down622 h622)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban584_n625 (_rows : WestFast q) : hit584 q → ¬ hit625 q → False :=
  fun h584 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down625 h625)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban583_n584 (_rows : WestFast q) : hit583 q → ¬ hit584 q → False :=
  fun h583 h584 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound20 _rows)) rfl

theorem ban583_n619 (_rows : WestFast q) : hit583 q → ¬ hit619 q → False :=
  fun h583 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down619 h619)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound20 _rows)) rfl

theorem ban583_n625 (_rows : WestFast q) : hit583 q → ¬ hit625 q → False :=
  fun h583 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down625 h625)) (rowBound43 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban583_n681 (_rows : WestFast q) : hit583 q → ¬ hit681 q → False :=
  fun h583 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down681 h681)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban579_n613 (_rows : WestFast q) : hit579 q → ¬ hit613 q → False :=
  fun h579 h613 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down613 h613)) (rowBound106 _rows)) rfl

theorem ban578_943 (_rows : WestFast q) : hit578 q → hit943 q → False :=
  fun h578 h943 => Strict.close (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up943 h943))) (rowBound106 _rows)) rfl

theorem ban578_864 (_rows : WestFast q) : hit578 q → hit864 q → False :=
  fun h578 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban578_765_801 (_rows : WestFast q) : hit578 q → hit765 q → hit801 q → False :=
  fun h578 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban578_n612 (_rows : WestFast q) : hit578 q → ¬ hit612 q → False :=
  fun h578 h612 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down612 h612)) (rowBound106 _rows)) rfl

theorem ban578_n625 (_rows : WestFast q) : hit578 q → ¬ hit625 q → False :=
  fun h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down625 h625)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban577_855_938 (_rows : WestFast q) : hit577 q → hit855 q → hit938 q → False :=
  fun h577 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban577_810_921 (_rows : WestFast q) : hit577 q → hit810 q → hit921 q → False :=
  fun h577 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban577_774_810_924 (_rows : WestFast q) : hit577 q → hit774 q → hit810 q → hit924 q → False :=
  fun h577 h774 h810 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up774 h774))) (Strict.weak (up810 h810))) (Strict.weak (up924 h924))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban577_773_801_921 (_rows : WestFast q) : hit577 q → hit773 q → hit801 q → hit921 q → False :=
  fun h577 h773 h801 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up921 h921))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban577_766_801 (_rows : WestFast q) : hit577 q → hit766 q → hit801 q → False :=
  fun h577 h766 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up766 h766))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban577_691_855_950 (_rows : WestFast q) : hit577 q → hit691 q → hit855 q → hit950 q → False :=
  fun h577 h691 h855 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up950 h950))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem ban577_675_855 (_rows : WestFast q) : hit577 q → hit675 q → hit855 q → False :=
  fun h577 h675 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up675 h675))) (Strict.weak (up855 h855))) (rowBound98 _rows)) (rowBound23 _rows)) rfl

theorem ban577_675_766_959 (_rows : WestFast q) : hit577 q → hit675 q → hit766 q → hit959 q → False :=
  fun h577 h675 h766 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up675 h675))) (Strict.weak (up766 h766))) (Strict.weak (up959 h959))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban577_639_747_789_959 (_rows : WestFast q) : hit577 q → hit639 q → hit747 q → hit789 q → hit959 q → False :=
  fun h577 h639 h747 h789 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up747 h747))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up959 h959))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban577_602_858 (_rows : WestFast q) : hit577 q → hit602 q → hit858 q → False :=
  fun h577 h602 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up602 h602))) (Strict.weak (up858 h858))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban577_602_639_789 (_rows : WestFast q) : hit577 q → hit602 q → hit639 q → hit789 q → False :=
  fun h577 h602 h639 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up602 h602))) (Strict.weak (up639 h639))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban577_598_922_959 (_rows : WestFast q) : hit577 q → hit598 q → hit922 q → hit959 q → False :=
  fun h577 h598 h922 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up598 h598))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up959 h959))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban577_598_774_864 (_rows : WestFast q) : hit577 q → hit598 q → hit774 q → hit864 q → False :=
  fun h577 h598 h774 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up598 h598))) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban577_598_645_943_959 (_rows : WestFast q) : hit577 q → hit598 q → hit645 q → hit943 q → hit959 q → False :=
  fun h577 h598 h645 h943 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up598 h598))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up943 h943))) (Strict.weak (up959 h959))) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban577_595_855 (_rows : WestFast q) : hit577 q → hit595 q → hit855 q → False :=
  fun h577 h595 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up595 h595))) (Strict.weak (up855 h855))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban577_595_710_796_864 (_rows : WestFast q) : hit577 q → hit595 q → hit710 q → hit796 q → hit864 q → False :=
  fun h577 h595 h710 h796 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up796 h796))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban577_595_651 (_rows : WestFast q) : hit577 q → hit595 q → hit651 q → False :=
  fun h577 h595 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (rowBound114 _rows)) rfl

theorem ban577_595_645 (_rows : WestFast q) : hit577 q → hit595 q → hit645 q → False :=
  fun h577 h595 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (rowBound106 _rows)) rfl

theorem ban577_595_612_864 (_rows : WestFast q) : hit577 q → hit595 q → hit612 q → hit864 q → False :=
  fun h577 h595 h612 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban577_593_864 (_rows : WestFast q) : hit577 q → hit593 q → hit864 q → False :=
  fun h577 h593 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up593 h593))) (Strict.weak (up864 h864))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban577_593_645_959 (_rows : WestFast q) : hit577 q → hit593 q → hit645 q → hit959 q → False :=
  fun h577 h593 h645 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up593 h593))) (Strict.weak (up645 h645))) (Strict.weak (up959 h959))) (rowBound106 _rows)) rfl

theorem ban577_592_864 (_rows : WestFast q) : hit577 q → hit592 q → hit864 q → False :=
  fun h577 h592 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up592 h592))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban577_592_855_950 (_rows : WestFast q) : hit577 q → hit592 q → hit855 q → hit950 q → False :=
  fun h577 h592 h855 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up592 h592))) (Strict.weak (up855 h855))) (Strict.weak (up950 h950))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban577_592_833_858 (_rows : WestFast q) : hit577 q → hit592 q → hit833 q → hit858 q → False :=
  fun h577 h592 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban577_592_692_858 (_rows : WestFast q) : hit577 q → hit592 q → hit692 q → hit858 q → False :=
  fun h577 h592 h692 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban577_592_691_858 (_rows : WestFast q) : hit577 q → hit592 q → hit691 q → hit858 q → False :=
  fun h577 h592 h691 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound43 _rows)) rfl

theorem ban577_592_680_768 (_rows : WestFast q) : hit577 q → hit592 q → hit680 q → hit768 q → False :=
  fun h577 h592 h680 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up592 h592))) (Strict.weak (up680 h680))) (Strict.weak (up768 h768))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban577_592_651 (_rows : WestFast q) : hit577 q → hit592 q → hit651 q → False :=
  fun h577 h592 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up592 h592))) (Strict.weak (up651 h651))) (rowBound110 _rows)) rfl

theorem ban577_n559 (_rows : WestFast q) : hit577 q → ¬ hit559 q → False :=
  fun h577 h559 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down559 h559)) (rowBound106 _rows)) rfl

theorem ban577_n575 (_rows : WestFast q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound104 _rows)) rfl

theorem ban576_n562 (_rows : WestFast q) : hit576 q → ¬ hit562 q → False :=
  fun h576 h562 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down562 h562)) (rowBound25 _rows)) rfl

theorem ban575_803_859_888 (_rows : WestFast q) : hit575 q → hit803 q → hit859 q → hit888 q → False :=
  fun h575 h803 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban575_789_855 (_rows : WestFast q) : hit575 q → hit789 q → hit855 q → False :=
  fun h575 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (rowBound43 _rows)) rfl

theorem ban575_769_801_888 (_rows : WestFast q) : hit575 q → hit769 q → hit801 q → hit888 q → False :=
  fun h575 h769 h801 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up769 h769))) (Strict.weak (up801 h801))) (Strict.weak (up888 h888))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban575_765_801 (_rows : WestFast q) : hit575 q → hit765 q → hit801 q → False :=
  fun h575 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban575_750_806_859_888 (_rows : WestFast q) : hit575 q → hit750 q → hit806 q → hit859 q → hit888 q → False :=
  fun h575 h750 h806 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_747_806_859 (_rows : WestFast q) : hit575 q → hit747 q → hit806 q → hit859 q → False :=
  fun h575 h747 h806 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_728_812_925 (_rows : WestFast q) : hit575 q → hit728 q → hit812 q → hit925 q → False :=
  fun h575 h728 h812 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up925 h925))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban575_728_812_837_864_895 (_rows : WestFast q) : hit575 q → hit728 q → hit812 q → hit837 q → hit864 q → hit895 q → False :=
  fun h575 h728 h812 h837 h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban575_728_812_833_895_937 (_rows : WestFast q) : hit575 q → hit728 q → hit812 q → hit833 q → hit895 q → hit937 q → False :=
  fun h575 h728 h812 h833 h895 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up895 h895))) (Strict.weak (up937 h937))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban575_728_806_864 (_rows : WestFast q) : hit575 q → hit728 q → hit806 q → hit864 q → False :=
  fun h575 h728 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up728 h728))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban575_680_728_859_895 (_rows : WestFast q) : hit575 q → hit680 q → hit728 q → hit859 q → hit895 q → False :=
  fun h575 h680 h728 h859 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up895 h895))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban575_676_833_858 (_rows : WestFast q) : hit575 q → hit676 q → hit833 q → hit858 q → False :=
  fun h575 h676 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up676 h676))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban575_645_859 (_rows : WestFast q) : hit575 q → hit645 q → hit859 q → False :=
  fun h575 h645 h859 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up645 h645))) (Strict.weak (up859 h859))) rfl

theorem ban575_619_728_789_859 (_rows : WestFast q) : hit575 q → hit619 q → hit728 q → hit789 q → hit859 q → False :=
  fun h575 h619 h728 h789 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up789 h789))) (Strict.weak (up859 h859))) (rowBound43 _rows)) rfl

theorem ban575_612_789_864 (_rows : WestFast q) : hit575 q → hit612 q → hit789 q → hit864 q → False :=
  fun h575 h612 h789 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up612 h612))) (Strict.weak (up789 h789))) (Strict.weak (up864 h864))) (rowBound43 _rows)) rfl

theorem ban575_612_753_806_864 (_rows : WestFast q) : hit575 q → hit612 q → hit753 q → hit806 q → hit864 q → False :=
  fun h575 h612 h753 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up612 h612))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_612_750_806_859 (_rows : WestFast q) : hit575 q → hit612 q → hit750 q → hit806 q → hit859 q → False :=
  fun h575 h612 h750 h806 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up612 h612))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_612_680_864 (_rows : WestFast q) : hit575 q → hit612 q → hit680 q → hit864 q → False :=
  fun h575 h612 h680 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up612 h612))) (Strict.weak (up680 h680))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) rfl

theorem ban575_612_651_777_864 (_rows : WestFast q) : hit575 q → hit612 q → hit651 q → hit777 q → hit864 q → False :=
  fun h575 h612 h651 h777 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up777 h777))) (Strict.weak (up864 h864))) (rowBound104 _rows)) rfl

theorem ban575_606_812_864_888 (_rows : WestFast q) : hit575 q → hit606 q → hit812 q → hit864 q → hit888 q → False :=
  fun h575 h606 h812 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up606 h606))) (Strict.weak (up812 h812))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

