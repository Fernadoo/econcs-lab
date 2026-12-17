import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (up664 h664) (rowBound30 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound39 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound102 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound30 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound102 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (up718 h718) (rowBound37 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound113 _rows)) (rowBound37 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound102 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (up744 h744) (rowBound38 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound113 _rows)) (rowBound38 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound108 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound102 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (up775 h775) (rowBound117 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (up777 h777) (rowBound119 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (up779 h779) (rowBound121 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (up780 h780) (rowBound113 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (up781 h781) (rowBound101 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (up786 h786) (rowBound25 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (up789 h789) (rowBound103 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (up794 h794) (rowBound27 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (up800 h800) (rowBound107 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (up801 h801) (rowBound105 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (up804 h804) (rowBound115 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound39 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (up809 h809) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound26 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (rowBound116 _rows)) (rowBound31 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (rowBound116 _rows)) (rowBound32 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound116 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (rowBound116 _rows)) (rowBound33 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (rowBound116 _rows)) (rowBound34 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound36 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (rowBound116 _rows)) (rowBound36 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (rowBound104 _rows)) (rowBound35 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (rowBound104 _rows)) (rowBound34 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound26 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound34 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound34 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound109 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (up947 h947) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound35 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound29 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) rfl

theorem ban971 (_rows : Prices q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (rowBound113 _rows)) (rowBound40 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (up982 h982) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban984 (_rows : Prices q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban986 (_rows : Prices q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (rowBound115 _rows)) (rowBound40 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban992 (_rows : Prices q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound26 _rows)) rfl

theorem ban993 (_rows : Prices q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban994 (_rows : Prices q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban995 (_rows : Prices q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban997 (_rows : Prices q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban998 (_rows : Prices q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban999 (_rows : Prices q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1000 (_rows : Prices q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1001 (_rows : Prices q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban1004 (_rows : Prices q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1026 (_rows : Prices q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (rowBound108 _rows)) (rowBound26 _rows)) rfl

theorem ban1027 (_rows : Prices q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1028 (_rows : Prices q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban1031 (_rows : Prices q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1032 (_rows : Prices q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1033 (_rows : Prices q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1035 (_rows : Prices q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1038 (_rows : Prices q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1041 (_rows : Prices q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1053 (_rows : Prices q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1054 (_rows : Prices q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1057 (_rows : Prices q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (rowBound106 _rows)) (rowBound26 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound33 _rows)) rfl

theorem ban1061 (_rows : Prices q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban1064 (_rows : Prices q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1071 (_rows : Prices q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1072 (_rows : Prices q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1073 (_rows : Prices q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound33 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) rfl

theorem ban1092 (_rows : Prices q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1094 (_rows : Prices q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1096 (_rows : Prices q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1110 (_rows : Prices q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1117 (_rows : Prices q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1119 (_rows : Prices q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1123 (_rows : Prices q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1124 (_rows : Prices q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1126 (_rows : Prices q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1130 (_rows : Prices q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1131 (_rows : Prices q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1135 (_rows : Prices q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1139 (_rows : Prices q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1146 (_rows : Prices q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1148 (_rows : Prices q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1151 (_rows : Prices q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_n851 (_rows : Prices q) : hit1147 q → ¬ hit851 q → False :=
  fun h1147 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down851 h851)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1136_n699 (_rows : Prices q) : hit1136 q → ¬ hit699 q → False :=
  fun h1136 h699 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down699 h699)) (rowBound109 _rows)) rfl

theorem ban1136_n1129 (_rows : Prices q) : hit1136 q → ¬ hit1129 q → False :=
  fun h1136 h1129 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1129 h1129)) (rowBound104 _rows)) rfl

theorem ban1136_n1138 (_rows : Prices q) : hit1136 q → ¬ hit1138 q → False :=
  fun h1136 h1138 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1138 h1138)) (rowBound108 _rows)) rfl

theorem ban1133_n665 (_rows : Prices q) : hit1133 q → ¬ hit665 q → False :=
  fun h1133 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down665 h665)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) rfl

theorem ban1133_n694 (_rows : Prices q) : hit1133 q → ¬ hit694 q → False :=
  fun h1133 h694 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down694 h694)) (rowBound115 _rows)) rfl

theorem ban1133_n1114 (_rows : Prices q) : hit1133 q → ¬ hit1114 q → False :=
  fun h1133 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1114 h1114)) (rowBound102 _rows)) (rowBound35 _rows)) rfl

theorem ban1132_n694 (_rows : Prices q) : hit1132 q → ¬ hit694 q → False :=
  fun h1132 h694 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down694 h694)) (rowBound109 _rows)) rfl

theorem ban1132_n1127 (_rows : Prices q) : hit1132 q → ¬ hit1127 q → False :=
  fun h1132 h1127 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1127 h1127)) (rowBound104 _rows)) rfl

theorem ban1132_n1138 (_rows : Prices q) : hit1132 q → ¬ hit1138 q → False :=
  fun h1132 h1138 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1138 h1138)) (rowBound106 _rows)) rfl

theorem ban1125_n683 (_rows : Prices q) : hit1125 q → ¬ hit683 q → False :=
  fun h1125 h683 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down683 h683)) (rowBound109 _rows)) rfl

theorem ban1125_n1127 (_rows : Prices q) : hit1125 q → ¬ hit1127 q → False :=
  fun h1125 h1127 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1127 h1127)) (rowBound108 _rows)) rfl

theorem ban1125_n1129 (_rows : Prices q) : hit1125 q → ¬ hit1129 q → False :=
  fun h1125 h1129 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1129 h1129)) (rowBound106 _rows)) rfl

theorem ban1114_n665 (_rows : Prices q) : hit1114 q → ¬ hit665 q → False :=
  fun h1114 h665 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down665 h665)) (rowBound109 _rows)) rfl

theorem ban1114_n708 (_rows : Prices q) : hit1114 q → ¬ hit708 q → False :=
  fun h1114 h708 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down708 h708)) (rowBound39 _rows)) rfl

theorem ban1109_n665 (_rows : Prices q) : hit1109 q → ¬ hit665 q → False :=
  fun h1109 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down665 h665)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1109_n694 (_rows : Prices q) : hit1109 q → ¬ hit694 q → False :=
  fun h1109 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down694 h694)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1109_n1114 (_rows : Prices q) : hit1109 q → ¬ hit1114 q → False :=
  fun h1109 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1114 h1114)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound35 _rows)) rfl

theorem ban1109_n1133 (_rows : Prices q) : hit1109 q → ¬ hit1133 q → False :=
  fun h1109 h1133 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1133 h1133)) (rowBound106 _rows)) rfl

theorem ban1108_n694 (_rows : Prices q) : hit1108 q → ¬ hit694 q → False :=
  fun h1108 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down694 h694)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1108_n1132 (_rows : Prices q) : hit1108 q → ¬ hit1132 q → False :=
  fun h1108 h1132 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1132 h1132)) (rowBound106 _rows)) rfl

theorem ban1108_n1138 (_rows : Prices q) : hit1108 q → ¬ hit1138 q → False :=
  fun h1108 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1138 h1138)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_n665 (_rows : Prices q) : hit1105 q → ¬ hit665 q → False :=
  fun h1105 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down665 h665)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1105_n683 (_rows : Prices q) : hit1105 q → ¬ hit683 q → False :=
  fun h1105 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down683 h683)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_n1114 (_rows : Prices q) : hit1105 q → ¬ hit1114 q → False :=
  fun h1105 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1114 h1114)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound33 _rows)) rfl

theorem ban1103_n683 (_rows : Prices q) : hit1103 q → ¬ hit683 q → False :=
  fun h1103 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down683 h683)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1103_n1049 (_rows : Prices q) : hit1103 q → ¬ hit1049 q → False :=
  fun h1103 h1049 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1049 h1049)) (rowBound109 _rows)) rfl

theorem ban1103_n1125 (_rows : Prices q) : hit1103 q → ¬ hit1125 q → False :=
  fun h1103 h1125 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1125 h1125)) (rowBound106 _rows)) rfl

theorem ban1103_n1127 (_rows : Prices q) : hit1103 q → ¬ hit1127 q → False :=
  fun h1103 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1127 h1127)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1103_n1129 (_rows : Prices q) : hit1103 q → ¬ hit1129 q → False :=
  fun h1103 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1129 h1129)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1101_n665 (_rows : Prices q) : hit1101 q → ¬ hit665 q → False :=
  fun h1101 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down665 h665)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban1101_n681 (_rows : Prices q) : hit1101 q → ¬ hit681 q → False :=
  fun h1101 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down681 h681)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1101_n708 (_rows : Prices q) : hit1101 q → ¬ hit708 q → False :=
  fun h1101 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down708 h708)) (rowBound106 _rows)) (rowBound26 _rows)) rfl

theorem ban1101_n1114 (_rows : Prices q) : hit1101 q → ¬ hit1114 q → False :=
  fun h1101 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1114 h1114)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) rfl

theorem ban1086_1150 (_rows : Prices q) : hit1086 q → hit1150 q → False :=
  fun h1086 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1150 h1150))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1086_1149 (_rows : Prices q) : hit1086 q → hit1149 q → False :=
  fun h1086 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1149 h1149))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1086_1147 (_rows : Prices q) : hit1086 q → hit1147 q → False :=
  fun h1086 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1147 h1147))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1086_1138 (_rows : Prices q) : hit1086 q → hit1138 q → False :=
  fun h1086 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1086_1136 (_rows : Prices q) : hit1086 q → hit1136 q → False :=
  fun h1086 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1086_1133 (_rows : Prices q) : hit1086 q → hit1133 q → False :=
  fun h1086 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1133 h1133))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1086_1132 (_rows : Prices q) : hit1086 q → hit1132 q → False :=
  fun h1086 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1086_1109 (_rows : Prices q) : hit1086 q → hit1109 q → False :=
  fun h1086 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1109 h1109))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1086_1108 (_rows : Prices q) : hit1086 q → hit1108 q → False :=
  fun h1086 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1108 h1108))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1086_n1017 (_rows : Prices q) : hit1086 q → ¬ hit1017 q → False :=
  fun h1086 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1017 h1017)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1086_n1025 (_rows : Prices q) : hit1086 q → ¬ hit1025 q → False :=
  fun h1086 h1025 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1025 h1025)) (rowBound106 _rows)) rfl

theorem ban1086_n1058 (_rows : Prices q) : hit1086 q → ¬ hit1058 q → False :=
  fun h1086 h1058 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1058 h1058)) (rowBound108 _rows)) rfl

theorem ban1086_n1077 (_rows : Prices q) : hit1086 q → ¬ hit1077 q → False :=
  fun h1086 h1077 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1077 h1077)) (rowBound109 _rows)) rfl

theorem ban1085_1138 (_rows : Prices q) : hit1085 q → hit1138 q → False :=
  fun h1085 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1084_1138 (_rows : Prices q) : hit1084 q → hit1138 q → False :=
  fun h1084 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1084_1136 (_rows : Prices q) : hit1084 q → hit1136 q → False :=
  fun h1084 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1084_n1077 (_rows : Prices q) : hit1084 q → ¬ hit1077 q → False :=
  fun h1084 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1077 h1077)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1083_1138 (_rows : Prices q) : hit1083 q → hit1138 q → False :=
  fun h1083 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1083_n1024 (_rows : Prices q) : hit1083 q → ¬ hit1024 q → False :=
  fun h1083 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1024 h1024)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) rfl

theorem ban1083_n1050 (_rows : Prices q) : hit1083 q → ¬ hit1050 q → False :=
  fun h1083 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1050 h1050)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1083_n1082 (_rows : Prices q) : hit1083 q → ¬ hit1082 q → False :=
  fun h1083 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1082 h1082)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1078_1138 (_rows : Prices q) : hit1078 q → hit1138 q → False :=
  fun h1078 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1078_1136 (_rows : Prices q) : hit1078 q → hit1136 q → False :=
  fun h1078 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1078_1132 (_rows : Prices q) : hit1078 q → hit1132 q → False :=
  fun h1078 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1078_n1077 (_rows : Prices q) : hit1078 q → ¬ hit1077 q → False :=
  fun h1078 h1077 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1077 h1077)) (rowBound30 _rows)) rfl

theorem ban1077_1150 (_rows : Prices q) : hit1077 q → hit1150 q → False :=
  fun h1077 h1150 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1150 h1150))) (rowBound116 _rows)) rfl

theorem ban1077_1138 (_rows : Prices q) : hit1077 q → hit1138 q → False :=
  fun h1077 h1138 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) rfl

theorem ban1077_1136 (_rows : Prices q) : hit1077 q → hit1136 q → False :=
  fun h1077 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1077_1132 (_rows : Prices q) : hit1077 q → hit1132 q → False :=
  fun h1077 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1077_n1017 (_rows : Prices q) : hit1077 q → ¬ hit1017 q → False :=
  fun h1077 h1017 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1017 h1017)) (rowBound106 _rows)) rfl

theorem ban1074_n665 (_rows : Prices q) : hit1074 q → ¬ hit665 q → False :=
  fun h1074 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down665 h665)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1074_n805 (_rows : Prices q) : hit1074 q → ¬ hit805 q → False :=
  fun h1074 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down805 h805)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1074_n1066 (_rows : Prices q) : hit1074 q → ¬ hit1066 q → False :=
  fun h1074 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1066 h1066)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1066_1150 (_rows : Prices q) : hit1066 q → hit1150 q → False :=
  fun h1066 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1066_1149 (_rows : Prices q) : hit1066 q → hit1149 q → False :=
  fun h1066 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1149 h1149))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1066_n665 (_rows : Prices q) : hit1066 q → ¬ hit665 q → False :=
  fun h1066 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down665 h665)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1063_1076 (_rows : Prices q) : hit1063 q → hit1076 q → False :=
  fun h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1058_1149 (_rows : Prices q) : hit1058 q → hit1149 q → False :=
  fun h1058 h1149 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1149 h1149))) (rowBound116 _rows)) rfl

theorem ban1058_1136 (_rows : Prices q) : hit1058 q → hit1136 q → False :=
  fun h1058 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1056_1086 (_rows : Prices q) : hit1056 q → hit1086 q → False :=
  fun h1056 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1055_1086 (_rows : Prices q) : hit1055 q → hit1086 q → False :=
  fun h1055 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1086 h1086))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1055_n694 (_rows : Prices q) : hit1055 q → ¬ hit694 q → False :=
  fun h1055 h694 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down694 h694)) (rowBound106 _rows)) rfl

theorem ban1055_n1052 (_rows : Prices q) : hit1055 q → ¬ hit1052 q → False :=
  fun h1055 h1052 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1052 h1052)) (rowBound104 _rows)) rfl

theorem ban1055_n1056 (_rows : Prices q) : hit1055 q → ¬ hit1056 q → False :=
  fun h1055 h1056 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1056 h1056)) (rowBound109 _rows)) rfl

theorem ban1049_n683 (_rows : Prices q) : hit1049 q → ¬ hit683 q → False :=
  fun h1049 h683 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down683 h683)) (rowBound106 _rows)) rfl

theorem ban1049_n861 (_rows : Prices q) : hit1049 q → ¬ hit861 q → False :=
  fun h1049 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down861 h861)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1049_n1050 (_rows : Prices q) : hit1049 q → ¬ hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1050 h1050)) (rowBound109 _rows)) rfl

theorem ban1049_n1052 (_rows : Prices q) : hit1049 q → ¬ hit1052 q → False :=
  fun h1049 h1052 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1052 h1052)) (rowBound108 _rows)) rfl

theorem ban1043_1086 (_rows : Prices q) : hit1043 q → hit1086 q → False :=
  fun h1043 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1043_1058 (_rows : Prices q) : hit1043 q → hit1058 q → False :=
  fun h1043 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1058 h1058))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1043_n665 (_rows : Prices q) : hit1043 q → ¬ hit665 q → False :=
  fun h1043 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down665 h665)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1043_n699 (_rows : Prices q) : hit1043 q → ¬ hit699 q → False :=
  fun h1043 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down699 h699)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1043_n708 (_rows : Prices q) : hit1043 q → ¬ hit708 q → False :=
  fun h1043 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down708 h708)) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban1043_n1011 (_rows : Prices q) : hit1043 q → ¬ hit1011 q → False :=
  fun h1043 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1011 h1011)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1043_n1014 (_rows : Prices q) : hit1043 q → ¬ hit1014 q → False :=
  fun h1043 h1014 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1014 h1014)) (rowBound115 _rows)) rfl

theorem ban1043_n1114 (_rows : Prices q) : hit1043 q → ¬ hit1114 q → False :=
  fun h1043 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1114 h1114)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) rfl

theorem ban1040_n665 (_rows : Prices q) : hit1040 q → ¬ hit665 q → False :=
  fun h1040 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down665 h665)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1040_n683 (_rows : Prices q) : hit1040 q → ¬ hit683 q → False :=
  fun h1040 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down683 h683)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1040_n1114 (_rows : Prices q) : hit1040 q → ¬ hit1114 q → False :=
  fun h1040 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1114 h1114)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound33 _rows)) rfl

theorem ban1037_1150 (_rows : Prices q) : hit1037 q → hit1150 q → False :=
  fun h1037 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1037_1149 (_rows : Prices q) : hit1037 q → hit1149 q → False :=
  fun h1037 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1149 h1149))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1037_1147 (_rows : Prices q) : hit1037 q → hit1147 q → False :=
  fun h1037 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1147 h1147))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1037_n665 (_rows : Prices q) : hit1037 q → ¬ hit665 q → False :=
  fun h1037 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down665 h665)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban1037_n681 (_rows : Prices q) : hit1037 q → ¬ hit681 q → False :=
  fun h1037 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down681 h681)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1037_n708 (_rows : Prices q) : hit1037 q → ¬ hit708 q → False :=
  fun h1037 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down708 h708)) (rowBound108 _rows)) (rowBound26 _rows)) rfl

theorem ban1037_n1114 (_rows : Prices q) : hit1037 q → ¬ hit1114 q → False :=
  fun h1037 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1114 h1114)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) rfl

theorem ban1030_1076 (_rows : Prices q) : hit1030 q → hit1076 q → False :=
  fun h1030 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1029_n802 (_rows : Prices q) : hit1029 q → ¬ hit802 q → False :=
  fun h1029 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down802 h802)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1025_1132 (_rows : Prices q) : hit1025 q → hit1132 q → False :=
  fun h1025 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1025_1056 (_rows : Prices q) : hit1025 q → hit1056 q → False :=
  fun h1025 h1056 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1056 h1056))) (rowBound106 _rows)) rfl

theorem ban1025_n1017 (_rows : Prices q) : hit1025 q → ¬ hit1017 q → False :=
  fun h1025 h1017 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1017 h1017)) (rowBound109 _rows)) rfl

theorem ban1024_1132 (_rows : Prices q) : hit1024 q → hit1132 q → False :=
  fun h1024 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1024_n1017 (_rows : Prices q) : hit1024 q → ¬ hit1017 q → False :=
  fun h1024 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1017 h1017)) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_1132 (_rows : Prices q) : hit1023 q → hit1132 q → False :=
  fun h1023 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_1049 (_rows : Prices q) : hit1023 q → hit1049 q → False :=
  fun h1023 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_n901 (_rows : Prices q) : hit1023 q → ¬ hit901 q → False :=
  fun h1023 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down901 h901)) (rowBound108 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1023_n909 (_rows : Prices q) : hit1023 q → ¬ hit909 q → False :=
  fun h1023 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down909 h909)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1023_n1017 (_rows : Prices q) : hit1023 q → ¬ hit1017 q → False :=
  fun h1023 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1017 h1017)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1022_1132 (_rows : Prices q) : hit1022 q → hit1132 q → False :=
  fun h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1022_1109 (_rows : Prices q) : hit1022 q → hit1109 q → False :=
  fun h1022 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1109 h1109))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1022_n1017 (_rows : Prices q) : hit1022 q → ¬ hit1017 q → False :=
  fun h1022 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1017 h1017)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1021_1132 (_rows : Prices q) : hit1021 q → hit1132 q → False :=
  fun h1021 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1021_1109 (_rows : Prices q) : hit1021 q → hit1109 q → False :=
  fun h1021 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1109 h1109))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1021_n1017 (_rows : Prices q) : hit1021 q → ¬ hit1017 q → False :=
  fun h1021 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1017 h1017)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1020_1132 (_rows : Prices q) : hit1020 q → hit1132 q → False :=
  fun h1020 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1020_1109 (_rows : Prices q) : hit1020 q → hit1109 q → False :=
  fun h1020 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1109 h1109))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1020_n1017 (_rows : Prices q) : hit1020 q → ¬ hit1017 q → False :=
  fun h1020 h1017 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1017 h1017)) (rowBound30 _rows)) rfl

theorem ban1019_1076_1136 (_rows : Prices q) : hit1019 q → hit1076 q → hit1136 q → False :=
  fun h1019 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban1019_1076_1132 (_rows : Prices q) : hit1019 q → hit1076 q → hit1132 q → False :=
  fun h1019 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1019_n1017 (_rows : Prices q) : hit1019 q → ¬ hit1017 q → False :=
  fun h1019 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1017 h1017)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1018_1132 (_rows : Prices q) : hit1018 q → hit1132 q → False :=
  fun h1018 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1018_n1020 (_rows : Prices q) : hit1018 q → ¬ hit1020 q → False :=
  fun h1018 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1020 h1020)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban1017_1133 (_rows : Prices q) : hit1017 q → hit1133 q → False :=
  fun h1017 h1133 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1133 h1133))) (rowBound115 _rows)) rfl

theorem ban1017_1132 (_rows : Prices q) : hit1017 q → hit1132 q → False :=
  fun h1017 h1132 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) rfl

theorem ban1017_1109 (_rows : Prices q) : hit1017 q → hit1109 q → False :=
  fun h1017 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1109 h1109))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1017_1108 (_rows : Prices q) : hit1017 q → hit1108 q → False :=
  fun h1017 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1108 h1108))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1017_1056_1138 (_rows : Prices q) : hit1017 q → hit1056 q → hit1138 q → False :=
  fun h1017 h1056 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (Strict.weak (up1138 h1138))) rfl

theorem ban1017_1056_1136 (_rows : Prices q) : hit1017 q → hit1056 q → hit1136 q → False :=
  fun h1017 h1056 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban1017_1055 (_rows : Prices q) : hit1017 q → hit1055 q → False :=
  fun h1017 h1055 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1055 h1055))) (rowBound106 _rows)) rfl

theorem ban1015_1108 (_rows : Prices q) : hit1015 q → hit1108 q → False :=
  fun h1015 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1108 h1108))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1015_1086 (_rows : Prices q) : hit1015 q → hit1086 q → False :=
  fun h1015 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1086 h1086))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1015_1058 (_rows : Prices q) : hit1015 q → hit1058 q → False :=
  fun h1015 h1058 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1058 h1058))) (rowBound108 _rows)) rfl

theorem ban1015_1056 (_rows : Prices q) : hit1015 q → hit1056 q → False :=
  fun h1015 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1014_1086 (_rows : Prices q) : hit1014 q → hit1086 q → False :=
  fun h1014 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1086 h1086))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1014_1078 (_rows : Prices q) : hit1014 q → hit1078 q → False :=
  fun h1014 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1078 h1078))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban1014_1077 (_rows : Prices q) : hit1014 q → hit1077 q → False :=
  fun h1014 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1077 h1077))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1014_1058 (_rows : Prices q) : hit1014 q → hit1058 q → False :=
  fun h1014 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1014_1056 (_rows : Prices q) : hit1014 q → hit1056 q → False :=
  fun h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1056 h1056))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1014_1055 (_rows : Prices q) : hit1014 q → hit1055 q → False :=
  fun h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1055 h1055))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1014_n699 (_rows : Prices q) : hit1014 q → ¬ hit699 q → False :=
  fun h1014 h699 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down699 h699)) (rowBound108 _rows)) rfl

theorem ban1014_n859 (_rows : Prices q) : hit1014 q → ¬ hit859 q → False :=
  fun h1014 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down859 h859)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1014_n1011 (_rows : Prices q) : hit1014 q → ¬ hit1011 q → False :=
  fun h1014 h1011 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1011 h1011)) (rowBound104 _rows)) rfl

theorem ban1014_n1015 (_rows : Prices q) : hit1014 q → ¬ hit1015 q → False :=
  fun h1014 h1015 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1015 h1015)) (rowBound109 _rows)) rfl

theorem ban1008_n683 (_rows : Prices q) : hit1008 q → ¬ hit683 q → False :=
  fun h1008 h683 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down683 h683)) (rowBound108 _rows)) rfl

theorem ban1008_n1009 (_rows : Prices q) : hit1008 q → ¬ hit1009 q → False :=
  fun h1008 h1009 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1009 h1009)) (rowBound109 _rows)) rfl

theorem ban1008_n1011 (_rows : Prices q) : hit1008 q → ¬ hit1011 q → False :=
  fun h1008 h1011 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1011 h1011)) (rowBound106 _rows)) rfl

theorem ban996_1085 (_rows : Prices q) : hit996 q → hit1085 q → False :=
  fun h996 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1085 h1085))) (rowBound106 _rows)) (rowBound40 _rows)) rfl

theorem ban996_1082 (_rows : Prices q) : hit996 q → hit1082 q → False :=
  fun h996 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1082 h1082))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban996_1024 (_rows : Prices q) : hit996 q → hit1024 q → False :=
  fun h996 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1024 h1024))) (rowBound108 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban996_1019 (_rows : Prices q) : hit996 q → hit1019 q → False :=
  fun h996 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1019 h1019))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban989_1132 (_rows : Prices q) : hit989 q → hit1132 q → False :=
  fun h989 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1132 h1132))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban989_1129 (_rows : Prices q) : hit989 q → hit1129 q → False :=
  fun h989 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban989_1127 (_rows : Prices q) : hit989 q → hit1127 q → False :=
  fun h989 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1127 h1127))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban989_n665 (_rows : Prices q) : hit989 q → ¬ hit665 q → False :=
  fun h989 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down665 h665)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban989_n805 (_rows : Prices q) : hit989 q → ¬ hit805 q → False :=
  fun h989 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down805 h805)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban989_n909 (_rows : Prices q) : hit989 q → ¬ hit909 q → False :=
  fun h989 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down909 h909)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban989_n958 (_rows : Prices q) : hit989 q → ¬ hit958 q → False :=
  fun h989 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down958 h958)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban989_n985 (_rows : Prices q) : hit989 q → ¬ hit985 q → False :=
  fun h989 h985 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down985 h985)) (rowBound39 _rows)) rfl

theorem ban989_n988 (_rows : Prices q) : hit989 q → ¬ hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down988 h988)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban988_1150 (_rows : Prices q) : hit988 q → hit1150 q → False :=
  fun h988 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1150 h1150))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban988_1149 (_rows : Prices q) : hit988 q → hit1149 q → False :=
  fun h988 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1149 h1149))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban988_1147 (_rows : Prices q) : hit988 q → hit1147 q → False :=
  fun h988 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1147 h1147))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban988_n963 (_rows : Prices q) : hit988 q → ¬ hit963 q → False :=
  fun h988 h963 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down963 h963)) (rowBound108 _rows)) rfl

theorem ban987_1147 (_rows : Prices q) : hit987 q → hit1147 q → False :=
  fun h987 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1147 h1147))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban987_n805 (_rows : Prices q) : hit987 q → ¬ hit805 q → False :=
  fun h987 h805 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down805 h805)) (rowBound40 _rows)) rfl

theorem ban987_n962 (_rows : Prices q) : hit987 q → ¬ hit962 q → False :=
  fun h987 h962 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down962 h962)) (rowBound108 _rows)) rfl

theorem ban985_1138 (_rows : Prices q) : hit985 q → hit1138 q → False :=
  fun h985 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1138 h1138))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1136 (_rows : Prices q) : hit985 q → hit1136 q → False :=
  fun h985 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1136 h1136))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1132 (_rows : Prices q) : hit985 q → hit1132 q → False :=
  fun h985 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1132 h1132))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1129 (_rows : Prices q) : hit985 q → hit1129 q → False :=
  fun h985 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban985_1127 (_rows : Prices q) : hit985 q → hit1127 q → False :=
  fun h985 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1127 h1127))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban985_n665 (_rows : Prices q) : hit985 q → ¬ hit665 q → False :=
  fun h985 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down665 h665)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban985_n805 (_rows : Prices q) : hit985 q → ¬ hit805 q → False :=
  fun h985 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down805 h805)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban985_n909 (_rows : Prices q) : hit985 q → ¬ hit909 q → False :=
  fun h985 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down909 h909)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban985_n958 (_rows : Prices q) : hit985 q → ¬ hit958 q → False :=
  fun h985 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down958 h958)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban985_n988 (_rows : Prices q) : hit985 q → ¬ hit988 q → False :=
  fun h985 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down988 h988)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban975_1138 (_rows : Prices q) : hit975 q → hit1138 q → False :=
  fun h975 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban975_1136 (_rows : Prices q) : hit975 q → hit1136 q → False :=
  fun h975 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban975_1132 (_rows : Prices q) : hit975 q → hit1132 q → False :=
  fun h975 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban975_1129 (_rows : Prices q) : hit975 q → hit1129 q → False :=
  fun h975 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban975_1127 (_rows : Prices q) : hit975 q → hit1127 q → False :=
  fun h975 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban973_1019_1129 (_rows : Prices q) : hit973 q → hit1019 q → hit1129 q → False :=
  fun h973 h1019 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1019 h1019))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1084_1129 (_rows : Prices q) : hit972 q → hit1084 q → hit1129 q → False :=
  fun h972 h1084 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1084 h1084))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban972_1024_1076_1136 (_rows : Prices q) : hit972 q → hit1024 q → hit1076 q → hit1136 q → False :=
  fun h972 h1024 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1024 h1024))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban970_n919 (_rows : Prices q) : hit970 q → ¬ hit919 q → False :=
  fun h970 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down919 h919)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban965_1149 (_rows : Prices q) : hit965 q → hit1149 q → False :=
  fun h965 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1149 h1149))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban965_1136 (_rows : Prices q) : hit965 q → hit1136 q → False :=
  fun h965 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban965_1129 (_rows : Prices q) : hit965 q → hit1129 q → False :=
  fun h965 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban965_1125 (_rows : Prices q) : hit965 q → hit1125 q → False :=
  fun h965 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1125 h1125))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban965_1105 (_rows : Prices q) : hit965 q → hit1105 q → False :=
  fun h965 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1105 h1105))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban965_1050 (_rows : Prices q) : hit965 q → hit1050 q → False :=
  fun h965 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1050 h1050))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban965_1049 (_rows : Prices q) : hit965 q → hit1049 q → False :=
  fun h965 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban965_1015 (_rows : Prices q) : hit965 q → hit1015 q → False :=
  fun h965 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1015 h1015))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban965_1014 (_rows : Prices q) : hit965 q → hit1014 q → False :=
  fun h965 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1014 h1014))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban965_1011 (_rows : Prices q) : hit965 q → hit1011 q → False :=
  fun h965 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1011 h1011))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban965_1009 (_rows : Prices q) : hit965 q → hit1009 q → False :=
  fun h965 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1009 h1009))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban965_1008 (_rows : Prices q) : hit965 q → hit1008 q → False :=
  fun h965 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban965_n880 (_rows : Prices q) : hit965 q → ¬ hit880 q → False :=
  fun h965 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down880 h880)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban965_n895 (_rows : Prices q) : hit965 q → ¬ hit895 q → False :=
  fun h965 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down895 h895)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban965_n901 (_rows : Prices q) : hit965 q → ¬ hit901 q → False :=
  fun h965 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down901 h901)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban965_n909 (_rows : Prices q) : hit965 q → ¬ hit909 q → False :=
  fun h965 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down909 h909)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban965_n916 (_rows : Prices q) : hit965 q → ¬ hit916 q → False :=
  fun h965 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down916 h916)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban965_n917 (_rows : Prices q) : hit965 q → ¬ hit917 q → False :=
  fun h965 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down917 h917)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban965_n939 (_rows : Prices q) : hit965 q → ¬ hit939 q → False :=
  fun h965 h939 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down939 h939)) (rowBound109 _rows)) rfl

theorem ban965_n951 (_rows : Prices q) : hit965 q → ¬ hit951 q → False :=
  fun h965 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down951 h951)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban965_n958 (_rows : Prices q) : hit965 q → ¬ hit958 q → False :=
  fun h965 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down958 h958)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban965_n1058 (_rows : Prices q) : hit965 q → ¬ hit1058 q → False :=
  fun h965 h1058 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1058 h1058)) (rowBound104 _rows)) rfl

theorem ban964_1129 (_rows : Prices q) : hit964 q → hit1129 q → False :=
  fun h964 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban964_n962 (_rows : Prices q) : hit964 q → ¬ hit962 q → False :=
  fun h964 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down962 h962)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban964_n963 (_rows : Prices q) : hit964 q → ¬ hit963 q → False :=
  fun h964 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down963 h963)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban963_1149 (_rows : Prices q) : hit963 q → hit1149 q → False :=
  fun h963 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1149 h1149))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban963_1144 (_rows : Prices q) : hit963 q → hit1144 q → False :=
  fun h963 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1144 h1144))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban963_1076_1150 (_rows : Prices q) : hit963 q → hit1076 q → hit1150 q → False :=
  fun h963 h1076 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1076 h1076))) (Strict.weak (up1150 h1150))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban963_1076_1145 (_rows : Prices q) : hit963 q → hit1076 q → hit1145 q → False :=
  fun h963 h1076 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1076 h1076))) (Strict.weak (up1145 h1145))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban963_1015_1147 (_rows : Prices q) : hit963 q → hit1015 q → hit1147 q → False :=
  fun h963 h1015 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1015 h1015))) (Strict.weak (up1147 h1147))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban963_1011_1147 (_rows : Prices q) : hit963 q → hit1011 q → hit1147 q → False :=
  fun h963 h1011 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1011 h1011))) (Strict.weak (up1147 h1147))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban962_1144 (_rows : Prices q) : hit962 q → hit1144 q → False :=
  fun h962 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1144 h1144))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban962_1093_1149 (_rows : Prices q) : hit962 q → hit1093 q → hit1149 q → False :=
  fun h962 h1093 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1093 h1093))) (Strict.weak (up1149 h1149))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban962_1015_1147 (_rows : Prices q) : hit962 q → hit1015 q → hit1147 q → False :=
  fun h962 h1015 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1015 h1015))) (Strict.weak (up1147 h1147))) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban962_972_1150 (_rows : Prices q) : hit962 q → hit972 q → hit1150 q → False :=
  fun h962 h972 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up972 h972))) (Strict.weak (up1150 h1150))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban961_1150 (_rows : Prices q) : hit961 q → hit1150 q → False :=
  fun h961 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1150 h1150))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban961_1149 (_rows : Prices q) : hit961 q → hit1149 q → False :=
  fun h961 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1149 h1149))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban961_1147 (_rows : Prices q) : hit961 q → hit1147 q → False :=
  fun h961 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1147 h1147))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban961_1136 (_rows : Prices q) : hit961 q → hit1136 q → False :=
  fun h961 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1136 h1136))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban961_1129 (_rows : Prices q) : hit961 q → hit1129 q → False :=
  fun h961 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban961_1049 (_rows : Prices q) : hit961 q → hit1049 q → False :=
  fun h961 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban961_1011 (_rows : Prices q) : hit961 q → hit1011 q → False :=
  fun h961 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1011 h1011))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban961_1008 (_rows : Prices q) : hit961 q → hit1008 q → False :=
  fun h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n665 (_rows : Prices q) : hit961 q → ¬ hit665 q → False :=
  fun h961 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down665 h665)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban961_n805 (_rows : Prices q) : hit961 q → ¬ hit805 q → False :=
  fun h961 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down805 h805)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n880 (_rows : Prices q) : hit961 q → ¬ hit880 q → False :=
  fun h961 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down880 h880)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n883 (_rows : Prices q) : hit961 q → ¬ hit883 q → False :=
  fun h961 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down883 h883)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban961_n895 (_rows : Prices q) : hit961 q → ¬ hit895 q → False :=
  fun h961 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down895 h895)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n909 (_rows : Prices q) : hit961 q → ¬ hit909 q → False :=
  fun h961 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down909 h909)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n939 (_rows : Prices q) : hit961 q → ¬ hit939 q → False :=
  fun h961 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down939 h939)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n951 (_rows : Prices q) : hit961 q → ¬ hit951 q → False :=
  fun h961 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down951 h951)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n958 (_rows : Prices q) : hit961 q → ¬ hit958 q → False :=
  fun h961 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down958 h958)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n962 (_rows : Prices q) : hit961 q → ¬ hit962 q → False :=
  fun h961 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down962 h962)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban961_n963 (_rows : Prices q) : hit961 q → ¬ hit963 q → False :=
  fun h961 h963 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down963 h963)) (rowBound120 _rows)) rfl

theorem ban961_n964 (_rows : Prices q) : hit961 q → ¬ hit964 q → False :=
  fun h961 h964 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down964 h964)) (rowBound122 _rows)) rfl

theorem ban960_1136 (_rows : Prices q) : hit960 q → hit1136 q → False :=
  fun h960 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1136 h1136))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban960_1132 (_rows : Prices q) : hit960 q → hit1132 q → False :=
  fun h960 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban960_1129 (_rows : Prices q) : hit960 q → hit1129 q → False :=
  fun h960 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban960_1108 (_rows : Prices q) : hit960 q → hit1108 q → False :=
  fun h960 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1108 h1108))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban960_1086 (_rows : Prices q) : hit960 q → hit1086 q → False :=
  fun h960 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban960_1049 (_rows : Prices q) : hit960 q → hit1049 q → False :=
  fun h960 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban960_1011 (_rows : Prices q) : hit960 q → hit1011 q → False :=
  fun h960 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1011 h1011))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban960_1008 (_rows : Prices q) : hit960 q → hit1008 q → False :=
  fun h960 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban960_996_1015 (_rows : Prices q) : hit960 q → hit996 q → hit1015 q → False :=
  fun h960 h996 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban960_n880 (_rows : Prices q) : hit960 q → ¬ hit880 q → False :=
  fun h960 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down880 h880)) (down880 h880)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban960_n895 (_rows : Prices q) : hit960 q → ¬ hit895 q → False :=
  fun h960 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down895 h895)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban960_n909 (_rows : Prices q) : hit960 q → ¬ hit909 q → False :=
  fun h960 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down909 h909)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban960_n939 (_rows : Prices q) : hit960 q → ¬ hit939 q → False :=
  fun h960 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down939 h939)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban959_1136 (_rows : Prices q) : hit959 q → hit1136 q → False :=
  fun h959 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_1129 (_rows : Prices q) : hit959 q → hit1129 q → False :=
  fun h959 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_1049 (_rows : Prices q) : hit959 q → hit1049 q → False :=
  fun h959 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_1011 (_rows : Prices q) : hit959 q → hit1011 q → False :=
  fun h959 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1011 h1011))) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_1008 (_rows : Prices q) : hit959 q → hit1008 q → False :=
  fun h959 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_n880 (_rows : Prices q) : hit959 q → ¬ hit880 q → False :=
  fun h959 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down880 h880)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_n883 (_rows : Prices q) : hit959 q → ¬ hit883 q → False :=
  fun h959 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down883 h883)) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban959_n895 (_rows : Prices q) : hit959 q → ¬ hit895 q → False :=
  fun h959 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down895 h895)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_n909 (_rows : Prices q) : hit959 q → ¬ hit909 q → False :=
  fun h959 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down909 h909)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_n939 (_rows : Prices q) : hit959 q → ¬ hit939 q → False :=
  fun h959 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down939 h939)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban959_n942 (_rows : Prices q) : hit959 q → ¬ hit942 q → False :=
  fun h959 h942 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down942 h942)) (rowBound32 _rows)) rfl

theorem ban959_n955 (_rows : Prices q) : hit959 q → ¬ hit955 q → False :=
  fun h959 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down955 h955)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban959_n958 (_rows : Prices q) : hit959 q → ¬ hit958 q → False :=
  fun h959 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down958 h958)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1136 (_rows : Prices q) : hit958 q → hit1136 q → False :=
  fun h958 h1136 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1136 h1136))) (rowBound104 _rows)) rfl

theorem ban958_1129 (_rows : Prices q) : hit958 q → hit1129 q → False :=
  fun h958 h1129 => Strict.close (Strict.combine (up958 h958) (Strict.weak (up1129 h1129))) rfl

theorem ban958_1125 (_rows : Prices q) : hit958 q → hit1125 q → False :=
  fun h958 h1125 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1125 h1125))) (rowBound106 _rows)) rfl

theorem ban958_1103 (_rows : Prices q) : hit958 q → hit1103 q → False :=
  fun h958 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1103 h1103))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban958_1017_1050_1138 (_rows : Prices q) : hit958 q → hit1017 q → hit1050 q → hit1138 q → False :=
  fun h958 h1017 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) rfl

theorem ban958_1015_1132 (_rows : Prices q) : hit958 q → hit1015 q → hit1132 q → False :=
  fun h958 h1015 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1015 h1015))) (Strict.weak (up1132 h1132))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1015_1127 (_rows : Prices q) : hit958 q → hit1015 q → hit1127 q → False :=
  fun h958 h1015 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1015 h1015))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) rfl

theorem ban958_1015_1052_1138 (_rows : Prices q) : hit958 q → hit1015 q → hit1052 q → hit1138 q → False :=
  fun h958 h1015 h1052 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1015_1050_1138 (_rows : Prices q) : hit958 q → hit1015 q → hit1050 q → hit1138 q → False :=
  fun h958 h1015 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1011_1133 (_rows : Prices q) : hit958 q → hit1011 q → hit1133 q → False :=
  fun h958 h1011 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1011 h1011))) (Strict.weak (up1133 h1133))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1011_1132 (_rows : Prices q) : hit958 q → hit1011 q → hit1132 q → False :=
  fun h958 h1011 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1011_1108 (_rows : Prices q) : hit958 q → hit1011 q → hit1108 q → False :=
  fun h958 h1011 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1108 h1108))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1011_1056_1138 (_rows : Prices q) : hit958 q → hit1011 q → hit1056 q → hit1138 q → False :=
  fun h958 h1011 h1056 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1056 h1056))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1011_1052_1138 (_rows : Prices q) : hit958 q → hit1011 q → hit1052 q → hit1138 q → False :=
  fun h958 h1011 h1052 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1052 h1052))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1011_1050_1138 (_rows : Prices q) : hit958 q → hit1011 q → hit1050 q → hit1138 q → False :=
  fun h958 h1011 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban958_1009_1138 (_rows : Prices q) : hit958 q → hit1009 q → hit1138 q → False :=
  fun h958 h1009 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1009 h1009))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban958_1009_1132 (_rows : Prices q) : hit958 q → hit1009 q → hit1132 q → False :=
  fun h958 h1009 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1009 h1009))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban958_n909 (_rows : Prices q) : hit958 q → ¬ hit909 q → False :=
  fun h958 h909 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down909 h909)) (rowBound106 _rows)) rfl

theorem ban957_1136 (_rows : Prices q) : hit957 q → hit1136 q → False :=
  fun h957 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_1129 (_rows : Prices q) : hit957 q → hit1129 q → False :=
  fun h957 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_1049 (_rows : Prices q) : hit957 q → hit1049 q → False :=
  fun h957 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_1011 (_rows : Prices q) : hit957 q → hit1011 q → False :=
  fun h957 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1011 h1011))) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_1008 (_rows : Prices q) : hit957 q → hit1008 q → False :=
  fun h957 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_972_1138 (_rows : Prices q) : hit957 q → hit972 q → hit1138 q → False :=
  fun h957 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n880 (_rows : Prices q) : hit957 q → ¬ hit880 q → False :=
  fun h957 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down880 h880)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n883 (_rows : Prices q) : hit957 q → ¬ hit883 q → False :=
  fun h957 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down883 h883)) (rowBound106 _rows)) (rowBound31 _rows)) rfl

theorem ban957_n895 (_rows : Prices q) : hit957 q → ¬ hit895 q → False :=
  fun h957 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down895 h895)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n909 (_rows : Prices q) : hit957 q → ¬ hit909 q → False :=
  fun h957 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down909 h909)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n939 (_rows : Prices q) : hit957 q → ¬ hit939 q → False :=
  fun h957 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down939 h939)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n942 (_rows : Prices q) : hit957 q → ¬ hit942 q → False :=
  fun h957 h942 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down942 h942)) (rowBound31 _rows)) rfl

theorem ban957_n954 (_rows : Prices q) : hit957 q → ¬ hit954 q → False :=
  fun h957 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down954 h954)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down958 h958)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban955_1076_1136 (_rows : Prices q) : hit955 q → hit1076 q → hit1136 q → False :=
  fun h955 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban955_1076_1129 (_rows : Prices q) : hit955 q → hit1076 q → hit1129 q → False :=
  fun h955 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban955_1014 (_rows : Prices q) : hit955 q → hit1014 q → False :=
  fun h955 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1014 h1014))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban955_1011 (_rows : Prices q) : hit955 q → hit1011 q → False :=
  fun h955 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1011 h1011))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban955_1008 (_rows : Prices q) : hit955 q → hit1008 q → False :=
  fun h955 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1008 h1008))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban955_973_1077_1127 (_rows : Prices q) : hit955 q → hit973 q → hit1077 q → hit1127 q → False :=
  fun h955 h973 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up973 h973))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban955_973_1049 (_rows : Prices q) : hit955 q → hit973 q → hit1049 q → False :=
  fun h955 h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban955_n895 (_rows : Prices q) : hit955 q → ¬ hit895 q → False :=
  fun h955 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down895 h895)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban955_n951 (_rows : Prices q) : hit955 q → ¬ hit951 q → False :=
  fun h955 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down951 h951)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban954_1011 (_rows : Prices q) : hit954 q → hit1011 q → False :=
  fun h954 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1011 h1011))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban954_1008 (_rows : Prices q) : hit954 q → hit1008 q → False :=
  fun h954 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1008 h1008))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban954_972_1136 (_rows : Prices q) : hit954 q → hit972 q → hit1136 q → False :=
  fun h954 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban954_972_1129 (_rows : Prices q) : hit954 q → hit972 q → hit1129 q → False :=
  fun h954 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban954_n895 (_rows : Prices q) : hit954 q → ¬ hit895 q → False :=
  fun h954 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down895 h895)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban954_n898 (_rows : Prices q) : hit954 q → ¬ hit898 q → False :=
  fun h954 h898 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down898 h898)) (rowBound106 _rows)) rfl

theorem ban954_n951 (_rows : Prices q) : hit954 q → ¬ hit951 q → False :=
  fun h954 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down951 h951)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban953_1129 (_rows : Prices q) : hit953 q → hit1129 q → False :=
  fun h953 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban953_1049 (_rows : Prices q) : hit953 q → hit1049 q → False :=
  fun h953 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban953_1011 (_rows : Prices q) : hit953 q → hit1011 q → False :=
  fun h953 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1011 h1011))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban953_1008 (_rows : Prices q) : hit953 q → hit1008 q → False :=
  fun h953 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban953_n870 (_rows : Prices q) : hit953 q → ¬ hit870 q → False :=
  fun h953 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down870 h870)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban953_n880 (_rows : Prices q) : hit953 q → ¬ hit880 q → False :=
  fun h953 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down880 h880)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban953_n897 (_rows : Prices q) : hit953 q → ¬ hit897 q → False :=
  fun h953 h897 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down897 h897)) (rowBound106 _rows)) rfl

theorem ban953_n939 (_rows : Prices q) : hit953 q → ¬ hit939 q → False :=
  fun h953 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down939 h939)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban953_n950 (_rows : Prices q) : hit953 q → ¬ hit950 q → False :=
  fun h953 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down950 h950)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban953_n952 (_rows : Prices q) : hit953 q → ¬ hit952 q → False :=
  fun h953 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down952 h952)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban953_n958 (_rows : Prices q) : hit953 q → ¬ hit958 q → False :=
  fun h953 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down958 h958)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban952_1081 (_rows : Prices q) : hit952 q → hit1081 q → False :=
  fun h952 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1081 h1081))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban952_1076_1129 (_rows : Prices q) : hit952 q → hit1076 q → hit1129 q → False :=
  fun h952 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban952_1049_1076 (_rows : Prices q) : hit952 q → hit1049 q → hit1076 q → False :=
  fun h952 h1049 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1049 h1049))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban952_1015 (_rows : Prices q) : hit952 q → hit1015 q → False :=
  fun h952 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban952_1011 (_rows : Prices q) : hit952 q → hit1011 q → False :=
  fun h952 h1011 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1011 h1011))) (rowBound118 _rows)) rfl

theorem ban952_1009 (_rows : Prices q) : hit952 q → hit1009 q → False :=
  fun h952 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban952_1008 (_rows : Prices q) : hit952 q → hit1008 q → False :=
  fun h952 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1008 h1008))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban952_973_1136 (_rows : Prices q) : hit952 q → hit973 q → hit1136 q → False :=
  fun h952 h973 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban952_973_1025_1138 (_rows : Prices q) : hit952 q → hit973 q → hit1025 q → hit1138 q → False :=
  fun h952 h973 h1025 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban952_n895 (_rows : Prices q) : hit952 q → ¬ hit895 q → False :=
  fun h952 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down895 h895)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban952_n896 (_rows : Prices q) : hit952 q → ¬ hit896 q → False :=
  fun h952 h896 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down896 h896)) (rowBound106 _rows)) rfl

theorem ban952_n916 (_rows : Prices q) : hit952 q → ¬ hit916 q → False :=
  fun h952 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down916 h916)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban952_n951 (_rows : Prices q) : hit952 q → ¬ hit951 q → False :=
  fun h952 h951 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down951 h951)) (rowBound118 _rows)) rfl

theorem ban952_n955 (_rows : Prices q) : hit952 q → ¬ hit955 q → False :=
  fun h952 h955 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down955 h955)) (rowBound109 _rows)) rfl

theorem ban951_1078_1129 (_rows : Prices q) : hit951 q → hit1078 q → hit1129 q → False :=
  fun h951 h1078 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1078 h1078))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) rfl

theorem ban951_1043 (_rows : Prices q) : hit951 q → hit1043 q → False :=
  fun h951 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban951_1023_1129 (_rows : Prices q) : hit951 q → hit1023 q → hit1129 q → False :=
  fun h951 h1023 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1023 h1023))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban951_1020_1129 (_rows : Prices q) : hit951 q → hit1020 q → hit1129 q → False :=
  fun h951 h1020 h1129 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1020 h1020))) (Strict.weak (up1129 h1129))) rfl

theorem ban951_1015_1077_1129 (_rows : Prices q) : hit951 q → hit1015 q → hit1077 q → hit1129 q → False :=
  fun h951 h1015 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) rfl

theorem ban951_1015_1052 (_rows : Prices q) : hit951 q → hit1015 q → hit1052 q → False :=
  fun h951 h1015 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban951_1015_1050_1138 (_rows : Prices q) : hit951 q → hit1015 q → hit1050 q → hit1138 q → False :=
  fun h951 h1015 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban951_1015_1050_1129 (_rows : Prices q) : hit951 q → hit1015 q → hit1050 q → hit1129 q → False :=
  fun h951 h1015 h1050 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban951_1015_1050_1127 (_rows : Prices q) : hit951 q → hit1015 q → hit1050 q → hit1127 q → False :=
  fun h951 h1015 h1050 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban951_1015_1017_1127 (_rows : Prices q) : hit951 q → hit1015 q → hit1017 q → hit1127 q → False :=
  fun h951 h1015 h1017 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1015 h1015))) (Strict.weak (up1017 h1017))) (Strict.weak (up1127 h1127))) rfl

theorem ban951_1014 (_rows : Prices q) : hit951 q → hit1014 q → False :=
  fun h951 h1014 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1014 h1014))) (rowBound104 _rows)) rfl

theorem ban951_1011 (_rows : Prices q) : hit951 q → hit1011 q → False :=
  fun h951 h1011 => Strict.close (Strict.combine (up951 h951) (Strict.weak (up1011 h1011))) rfl

theorem ban951_1009_1017_1138 (_rows : Prices q) : hit951 q → hit1009 q → hit1017 q → hit1138 q → False :=
  fun h951 h1009 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1009 h1009))) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) rfl

theorem ban951_1008 (_rows : Prices q) : hit951 q → hit1008 q → False :=
  fun h951 h1008 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1008 h1008))) (rowBound106 _rows)) rfl

theorem ban951_n895 (_rows : Prices q) : hit951 q → ¬ hit895 q → False :=
  fun h951 h895 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down895 h895)) (rowBound106 _rows)) rfl

theorem ban950_1015 (_rows : Prices q) : hit950 q → hit1015 q → False :=
  fun h950 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban950_1011 (_rows : Prices q) : hit950 q → hit1011 q → False :=
  fun h950 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1011 h1011))) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban950_1009 (_rows : Prices q) : hit950 q → hit1009 q → False :=
  fun h950 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban950_1008 (_rows : Prices q) : hit950 q → hit1008 q → False :=
  fun h950 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1008 h1008))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban950_972_1017_1138 (_rows : Prices q) : hit950 q → hit972 q → hit1017 q → hit1138 q → False :=
  fun h950 h972 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban950_n894 (_rows : Prices q) : hit950 q → ¬ hit894 q → False :=
  fun h950 h894 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down894 h894)) (rowBound106 _rows)) rfl

theorem ban950_n895 (_rows : Prices q) : hit950 q → ¬ hit895 q → False :=
  fun h950 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down895 h895)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban950_n916 (_rows : Prices q) : hit950 q → ¬ hit916 q → False :=
  fun h950 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down916 h916)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban950_n951 (_rows : Prices q) : hit950 q → ¬ hit951 q → False :=
  fun h950 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down951 h951)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban950_n954 (_rows : Prices q) : hit950 q → ¬ hit954 q → False :=
  fun h950 h954 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down954 h954)) (rowBound109 _rows)) rfl

theorem ban943_1136 (_rows : Prices q) : hit943 q → hit1136 q → False :=
  fun h943 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1136 h1136))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban943_1129 (_rows : Prices q) : hit943 q → hit1129 q → False :=
  fun h943 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1129 h1129))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban943_1049 (_rows : Prices q) : hit943 q → hit1049 q → False :=
  fun h943 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1049 h1049))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban943_1025_1138 (_rows : Prices q) : hit943 q → hit1025 q → hit1138 q → False :=
  fun h943 h1025 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1025 h1025))) (Strict.weak (up1138 h1138))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban943_1011 (_rows : Prices q) : hit943 q → hit1011 q → False :=
  fun h943 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1011 h1011))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban943_1008 (_rows : Prices q) : hit943 q → hit1008 q → False :=
  fun h943 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1008 h1008))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban943_n880 (_rows : Prices q) : hit943 q → ¬ hit880 q → False :=
  fun h943 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down880 h880)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban943_n883 (_rows : Prices q) : hit943 q → ¬ hit883 q → False :=
  fun h943 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down883 h883)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban943_n895 (_rows : Prices q) : hit943 q → ¬ hit895 q → False :=
  fun h943 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down895 h895)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban943_n909 (_rows : Prices q) : hit943 q → ¬ hit909 q → False :=
  fun h943 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down909 h909)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban943_n939 (_rows : Prices q) : hit943 q → ¬ hit939 q → False :=
  fun h943 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down939 h939)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban943_n951 (_rows : Prices q) : hit943 q → ¬ hit951 q → False :=
  fun h943 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down951 h951)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban943_n958 (_rows : Prices q) : hit943 q → ¬ hit958 q → False :=
  fun h943 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down958 h958)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Outer
