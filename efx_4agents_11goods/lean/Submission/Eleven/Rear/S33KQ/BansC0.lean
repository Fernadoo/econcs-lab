import Submission.Eleven.Rear.S33KQ.Relations0
import Submission.Eleven.Rear.S33KQ.Relations1
import Submission.Eleven.Rear.S33KQ.Relations2
import Submission.Eleven.Rear.S33KQ.Relations3
import Submission.Eleven.Rear.S33KQ.Relations4
import Submission.Eleven.Rear.S33KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (up685 h685) (rowBound131 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (up881 h881) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban985 (_rows : Prices q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban989 (_rows : Prices q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban992 (_rows : Prices q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban993 (_rows : Prices q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban995 (_rows : Prices q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban998 (_rows : Prices q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1000 (_rows : Prices q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1001 (_rows : Prices q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1004 (_rows : Prices q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1009 (_rows : Prices q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban1024 (_rows : Prices q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1064 (_rows : Prices q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1086 (_rows : Prices q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1091 (_rows : Prices q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1092 (_rows : Prices q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1109 (_rows : Prices q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (up1113 h1113) (rowBound144 _rows)) rfl

theorem ban1114 (_rows : Prices q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (up1115 h1115) (rowBound145 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (up1116 h1116) (rowBound146 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (up1120 h1120) (rowBound148 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (up1121 h1121) (rowBound149 _rows)) rfl

theorem ban1123 (_rows : Prices q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (up1125 h1125) (rowBound150 _rows)) rfl

theorem ban1126 (_rows : Prices q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (up1126 h1126) (rowBound151 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1131 (_rows : Prices q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (up1134 h1134) (rowBound152 _rows)) rfl

theorem ban1136 (_rows : Prices q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (up1136 h1136) (rowBound153 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (up1137 h1137) (rowBound154 _rows)) rfl

theorem ban1139 (_rows : Prices q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (up1147 h1147) (rowBound155 _rows)) rfl

theorem ban1149 (_rows : Prices q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1152 (_rows : Prices q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (up1152 h1152) (rowBound156 _rows)) rfl

theorem ban1153 (_rows : Prices q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1158 (_rows : Prices q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (up1159 h1159) (rowBound157 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (up1161 h1161) (rowBound158 _rows)) rfl

theorem ban1162 (_rows : Prices q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1163 (_rows : Prices q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (up1163 h1163) (rowBound159 _rows)) rfl

theorem ban1164 (_rows : Prices q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban1165 (_rows : Prices q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (up1165 h1165) (rowBound160 _rows)) rfl

theorem ban1166 (_rows : Prices q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (up1166 h1166) (rowBound161 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (up1167 h1167) (rowBound166 _rows)) rfl

theorem ban1156_n1129 (_rows : Prices q) : hit1156 q → ¬ hit1129 q → False :=
  fun h1156 h1129 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1129 h1129)) (rowBound129 _rows)) rfl

theorem ban1156_n1141 (_rows : Prices q) : hit1156 q → ¬ hit1141 q → False :=
  fun h1156 h1141 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1141 h1141)) (rowBound132 _rows)) rfl

theorem ban1156_n1148 (_rows : Prices q) : hit1156 q → ¬ hit1148 q → False :=
  fun h1156 h1148 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1148 h1148)) (rowBound133 _rows)) rfl

theorem ban1156_n1154 (_rows : Prices q) : hit1156 q → ¬ hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1154 h1154)) (rowBound135 _rows)) rfl

theorem ban1156_n1157 (_rows : Prices q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound138 _rows)) rfl

theorem ban1151_n931 (_rows : Prices q) : hit1151 q → ¬ hit931 q → False :=
  fun h1151 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1151_n988 (_rows : Prices q) : hit1151 q → ¬ hit988 q → False :=
  fun h1151 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down988 h988)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1151_n999 (_rows : Prices q) : hit1151 q → ¬ hit999 q → False :=
  fun h1151 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down999 h999)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_n1016 (_rows : Prices q) : hit1151 q → ¬ hit1016 q → False :=
  fun h1151 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1016 h1016)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1151_n1117 (_rows : Prices q) : hit1151 q → ¬ hit1117 q → False :=
  fun h1151 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1117 h1117)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1151_n1127 (_rows : Prices q) : hit1151 q → ¬ hit1127 q → False :=
  fun h1151 h1127 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1127 h1127)) (rowBound129 _rows)) rfl

theorem ban1151_n1135 (_rows : Prices q) : hit1151 q → ¬ hit1135 q → False :=
  fun h1151 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1135 h1135)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_n1138 (_rows : Prices q) : hit1151 q → ¬ hit1138 q → False :=
  fun h1151 h1138 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1138 h1138)) (rowBound132 _rows)) rfl

theorem ban1146_1148 (_rows : Prices q) : hit1146 q → hit1148 q → False :=
  fun h1146 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1148 h1148))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n929 (_rows : Prices q) : hit1146 q → ¬ hit929 q → False :=
  fun h1146 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down929 h929)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n931 (_rows : Prices q) : hit1146 q → ¬ hit931 q → False :=
  fun h1146 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n944 (_rows : Prices q) : hit1146 q → ¬ hit944 q → False :=
  fun h1146 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down944 h944)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_n984 (_rows : Prices q) : hit1146 q → ¬ hit984 q → False :=
  fun h1146 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down984 h984)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n997 (_rows : Prices q) : hit1146 q → ¬ hit997 q → False :=
  fun h1146 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down997 h997)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_n1016 (_rows : Prices q) : hit1146 q → ¬ hit1016 q → False :=
  fun h1146 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1016 h1016)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1146_n1117 (_rows : Prices q) : hit1146 q → ¬ hit1117 q → False :=
  fun h1146 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1117 h1117)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n1119 (_rows : Prices q) : hit1146 q → ¬ hit1119 q → False :=
  fun h1146 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1119 h1119)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n1122 (_rows : Prices q) : hit1146 q → ¬ hit1122 q → False :=
  fun h1146 h1122 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1122 h1122)) (rowBound129 _rows)) rfl

theorem ban1146_n1135 (_rows : Prices q) : hit1146 q → ¬ hit1135 q → False :=
  fun h1146 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1135 h1135)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1146_n1138 (_rows : Prices q) : hit1146 q → ¬ hit1138 q → False :=
  fun h1146 h1138 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1138 h1138)) (rowBound133 _rows)) rfl

theorem ban1146_n1142 (_rows : Prices q) : hit1146 q → ¬ hit1142 q → False :=
  fun h1146 h1142 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1142 h1142)) (rowBound134 _rows)) rfl

theorem ban1146_n1145 (_rows : Prices q) : hit1146 q → ¬ hit1145 q → False :=
  fun h1146 h1145 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1145 h1145)) (rowBound136 _rows)) rfl

theorem ban1142_n1119 (_rows : Prices q) : hit1142 q → ¬ hit1119 q → False :=
  fun h1142 h1119 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1119 h1119)) (rowBound129 _rows)) rfl

theorem ban1140_n1143 (_rows : Prices q) : hit1140 q → ¬ hit1143 q → False :=
  fun h1140 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1143 h1143)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1138_n931 (_rows : Prices q) : hit1138 q → ¬ hit931 q → False :=
  fun h1138 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_n994 (_rows : Prices q) : hit1138 q → ¬ hit994 q → False :=
  fun h1138 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down994 h994)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1138_n1117 (_rows : Prices q) : hit1138 q → ¬ hit1117 q → False :=
  fun h1138 h1117 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1117 h1117)) (rowBound129 _rows)) rfl

theorem ban1138_n1135 (_rows : Prices q) : hit1138 q → ¬ hit1135 q → False :=
  fun h1138 h1135 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1135 h1135)) (rowBound134 _rows)) rfl

theorem ban1133_n929 (_rows : Prices q) : hit1133 q → ¬ hit929 q → False :=
  fun h1133 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down929 h929)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_n931 (_rows : Prices q) : hit1133 q → ¬ hit931 q → False :=
  fun h1133 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_n944 (_rows : Prices q) : hit1133 q → ¬ hit944 q → False :=
  fun h1133 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down944 h944)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1133_n984 (_rows : Prices q) : hit1133 q → ¬ hit984 q → False :=
  fun h1133 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down984 h984)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1133_n988 (_rows : Prices q) : hit1133 q → ¬ hit988 q → False :=
  fun h1133 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down988 h988)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1133_n991 (_rows : Prices q) : hit1133 q → ¬ hit991 q → False :=
  fun h1133 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down991 h991)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1133_n1016 (_rows : Prices q) : hit1133 q → ¬ hit1016 q → False :=
  fun h1133 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1016 h1016)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_n1117 (_rows : Prices q) : hit1133 q → ¬ hit1117 q → False :=
  fun h1133 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1117 h1117)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_n1119 (_rows : Prices q) : hit1133 q → ¬ hit1119 q → False :=
  fun h1133 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1119 h1119)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_n1122 (_rows : Prices q) : hit1133 q → ¬ hit1122 q → False :=
  fun h1133 h1122 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1122 h1122)) (rowBound132 _rows)) rfl

theorem ban1133_n1124 (_rows : Prices q) : hit1133 q → ¬ hit1124 q → False :=
  fun h1133 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1124 h1124)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1133_n1127 (_rows : Prices q) : hit1133 q → ¬ hit1127 q → False :=
  fun h1133 h1127 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1127 h1127)) (rowBound133 _rows)) rfl

theorem ban1133_n1130 (_rows : Prices q) : hit1133 q → ¬ hit1130 q → False :=
  fun h1133 h1130 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1130 h1130)) (rowBound134 _rows)) rfl

theorem ban1133_n1132 (_rows : Prices q) : hit1133 q → ¬ hit1132 q → False :=
  fun h1133 h1132 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1132 h1132)) (rowBound136 _rows)) rfl

theorem ban1130_1143 (_rows : Prices q) : hit1130 q → hit1143 q → False :=
  fun h1130 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1143 h1143))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1130_n1119 (_rows : Prices q) : hit1130 q → ¬ hit1119 q → False :=
  fun h1130 h1119 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1119 h1119)) (rowBound132 _rows)) rfl

theorem ban1129_1138 (_rows : Prices q) : hit1129 q → hit1138 q → False :=
  fun h1129 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1138 h1138))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1127_1141 (_rows : Prices q) : hit1127 q → hit1141 q → False :=
  fun h1127 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1141 h1141))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1127_n931 (_rows : Prices q) : hit1127 q → ¬ hit931 q → False :=
  fun h1127 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_n988 (_rows : Prices q) : hit1127 q → ¬ hit988 q → False :=
  fun h1127 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down988 h988)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_n1117 (_rows : Prices q) : hit1127 q → ¬ hit1117 q → False :=
  fun h1127 h1117 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1117 h1117)) (rowBound132 _rows)) rfl

theorem ban1127_n1124 (_rows : Prices q) : hit1127 q → ¬ hit1124 q → False :=
  fun h1127 h1124 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1124 h1124)) (rowBound134 _rows)) rfl

theorem ban1122_1148 (_rows : Prices q) : hit1122 q → hit1148 q → False :=
  fun h1122 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1148 h1148))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1122_n931 (_rows : Prices q) : hit1122 q → ¬ hit931 q → False :=
  fun h1122 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1122_n984 (_rows : Prices q) : hit1122 q → ¬ hit984 q → False :=
  fun h1122 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down984 h984)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1122_n1117 (_rows : Prices q) : hit1122 q → ¬ hit1117 q → False :=
  fun h1122 h1117 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1117 h1117)) (rowBound133 _rows)) rfl

theorem ban1122_n1119 (_rows : Prices q) : hit1122 q → ¬ hit1119 q → False :=
  fun h1122 h1119 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1119 h1119)) (rowBound134 _rows)) rfl

theorem ban1117_n931 (_rows : Prices q) : hit1117 q → ¬ hit931 q → False :=
  fun h1117 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1110_1142 (_rows : Prices q) : hit1110 q → hit1142 q → False :=
  fun h1110 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1142 h1142))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1130 (_rows : Prices q) : hit1110 q → hit1130 q → False :=
  fun h1110 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1130 h1130))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_n1071 (_rows : Prices q) : hit1110 q → ¬ hit1071 q → False :=
  fun h1110 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1071 h1071)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_n1073 (_rows : Prices q) : hit1110 q → ¬ hit1073 q → False :=
  fun h1110 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1073 h1073)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_n1076 (_rows : Prices q) : hit1110 q → ¬ hit1076 q → False :=
  fun h1110 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1076 h1076)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_n1081 (_rows : Prices q) : hit1110 q → ¬ hit1081 q → False :=
  fun h1110 h1081 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1081 h1081)) (rowBound163 _rows)) rfl

theorem ban1105_n1156 (_rows : Prices q) : hit1105 q → ¬ hit1156 q → False :=
  fun h1105 h1156 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1156 h1156)) (rowBound138 _rows)) rfl

theorem ban1101_n1076 (_rows : Prices q) : hit1101 q → ¬ hit1076 q → False :=
  fun h1101 h1076 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1076 h1076)) (rowBound162 _rows)) rfl

theorem ban1101_n1090 (_rows : Prices q) : hit1101 q → ¬ hit1090 q → False :=
  fun h1101 h1090 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1090 h1090)) (rowBound129 _rows)) rfl

theorem ban1101_n1099 (_rows : Prices q) : hit1101 q → ¬ hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1099 h1099)) (rowBound133 _rows)) rfl

theorem ban1101_n1141 (_rows : Prices q) : hit1101 q → ¬ hit1141 q → False :=
  fun h1101 h1141 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1141 h1141)) (rowBound138 _rows)) rfl

theorem ban1099_1122 (_rows : Prices q) : hit1099 q → hit1122 q → False :=
  fun h1099 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1122 h1122))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1099_1117 (_rows : Prices q) : hit1099 q → hit1117 q → False :=
  fun h1099 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1117 h1117))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1096_n1073 (_rows : Prices q) : hit1096 q → ¬ hit1073 q → False :=
  fun h1096 h1073 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1073 h1073)) (rowBound162 _rows)) rfl

theorem ban1096_n1090 (_rows : Prices q) : hit1096 q → ¬ hit1090 q → False :=
  fun h1096 h1090 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1090 h1090)) (rowBound132 _rows)) rfl

theorem ban1096_n1094 (_rows : Prices q) : hit1096 q → ¬ hit1094 q → False :=
  fun h1096 h1094 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1094 h1094)) (rowBound133 _rows)) rfl

theorem ban1096_n1129 (_rows : Prices q) : hit1096 q → ¬ hit1129 q → False :=
  fun h1096 h1129 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1129 h1129)) (rowBound138 _rows)) rfl

theorem ban1094_1127 (_rows : Prices q) : hit1094 q → hit1127 q → False :=
  fun h1094 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1127 h1127))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1122 (_rows : Prices q) : hit1094 q → hit1122 q → False :=
  fun h1094 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1122 h1122))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1117 (_rows : Prices q) : hit1094 q → hit1117 q → False :=
  fun h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1117 h1117))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1090_1138 (_rows : Prices q) : hit1090 q → hit1138 q → False :=
  fun h1090 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1138 h1138))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1090_1127 (_rows : Prices q) : hit1090 q → hit1127 q → False :=
  fun h1090 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1127 h1127))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1122 (_rows : Prices q) : hit1090 q → hit1122 q → False :=
  fun h1090 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1122 h1122))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1117 (_rows : Prices q) : hit1090 q → hit1117 q → False :=
  fun h1090 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1117 h1117))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1088_1145 (_rows : Prices q) : hit1088 q → hit1145 q → False :=
  fun h1088 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1145 h1145))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1088_1135 (_rows : Prices q) : hit1088 q → hit1135 q → False :=
  fun h1088 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1135 h1135))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1088_1132 (_rows : Prices q) : hit1088 q → hit1132 q → False :=
  fun h1088 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1132 h1132))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1088_1124 (_rows : Prices q) : hit1088 q → hit1124 q → False :=
  fun h1088 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1124 h1124))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1088_1122 (_rows : Prices q) : hit1088 q → hit1122 q → False :=
  fun h1088 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1122 h1122))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1088_1119 (_rows : Prices q) : hit1088 q → hit1119 q → False :=
  fun h1088 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1119 h1119))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1088_1117_1157 (_rows : Prices q) : hit1088 q → hit1117 q → hit1157 q → False :=
  fun h1088 h1117 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1117 h1117))) (Strict.weak (up1157 h1157))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1088_1117_1141 (_rows : Prices q) : hit1088 q → hit1117 q → hit1141 q → False :=
  fun h1088 h1117 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1117 h1117))) (Strict.weak (up1141 h1141))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1088_1117_1129 (_rows : Prices q) : hit1088 q → hit1117 q → hit1129 q → False :=
  fun h1088 h1117 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1117 h1117))) (Strict.weak (up1129 h1129))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1084_1146 (_rows : Prices q) : hit1084 q → hit1146 q → False :=
  fun h1084 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1146 h1146))) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban1083_n1071 (_rows : Prices q) : hit1083 q → ¬ hit1071 q → False :=
  fun h1083 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1071 h1071)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_n1074 (_rows : Prices q) : hit1083 q → ¬ hit1074 q → False :=
  fun h1083 h1074 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1074 h1074)) (rowBound129 _rows)) rfl

theorem ban1083_n1079 (_rows : Prices q) : hit1083 q → ¬ hit1079 q → False :=
  fun h1083 h1079 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1079 h1079)) (rowBound134 _rows)) rfl

theorem ban1081_1122 (_rows : Prices q) : hit1081 q → hit1122 q → False :=
  fun h1081 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_1119 (_rows : Prices q) : hit1081 q → hit1119 q → False :=
  fun h1081 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1119 h1119))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1081_n1071 (_rows : Prices q) : hit1081 q → ¬ hit1071 q → False :=
  fun h1081 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1071 h1071)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1073 (_rows : Prices q) : hit1081 q → ¬ hit1073 q → False :=
  fun h1081 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1073 h1073)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n957 (_rows : Prices q) : hit1080 q → ¬ hit957 q → False :=
  fun h1080 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down957 h957)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1080_n1023 (_rows : Prices q) : hit1080 q → ¬ hit1023 q → False :=
  fun h1080 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1023 h1023)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1146 (_rows : Prices q) : hit1079 q → hit1146 q → False :=
  fun h1079 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1146 h1146))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1076_1133 (_rows : Prices q) : hit1076 q → hit1133 q → False :=
  fun h1076 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_1146 (_rows : Prices q) : hit1074 q → hit1146 q → False :=
  fun h1074 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1146 h1146))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1146 (_rows : Prices q) : hit1073 q → hit1146 q → False :=
  fun h1073 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_n1071 (_rows : Prices q) : hit1072 q → ¬ hit1071 q → False :=
  fun h1072 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1071 h1071)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1073 h1073)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1133 (_rows : Prices q) : hit1071 q → hit1133 q → False :=
  fun h1071 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1133 h1133))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1138 (_rows : Prices q) : hit1070 q → hit1138 q → False :=
  fun h1070 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1138 h1138))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_n1071 (_rows : Prices q) : hit1070 q → ¬ hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1063_n931 (_rows : Prices q) : hit1063 q → ¬ hit931 q → False :=
  fun h1063 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1063_n1117 (_rows : Prices q) : hit1063 q → ¬ hit1117 q → False :=
  fun h1063 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1117 h1117)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1063_n1135 (_rows : Prices q) : hit1063 q → ¬ hit1135 q → False :=
  fun h1063 h1135 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1135 h1135)) (rowBound136 _rows)) rfl

theorem ban1061_n931 (_rows : Prices q) : hit1061 q → ¬ hit931 q → False :=
  fun h1061 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n988 (_rows : Prices q) : hit1061 q → ¬ hit988 q → False :=
  fun h1061 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down988 h988)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n1117 (_rows : Prices q) : hit1061 q → ¬ hit1117 q → False :=
  fun h1061 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1117 h1117)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n1124 (_rows : Prices q) : hit1061 q → ¬ hit1124 q → False :=
  fun h1061 h1124 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1124 h1124)) (rowBound136 _rows)) rfl

theorem ban1061_n1127 (_rows : Prices q) : hit1061 q → ¬ hit1127 q → False :=
  fun h1061 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1127 h1127)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n931 (_rows : Prices q) : hit1059 q → ¬ hit931 q → False :=
  fun h1059 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n984 (_rows : Prices q) : hit1059 q → ¬ hit984 q → False :=
  fun h1059 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down984 h984)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n1117 (_rows : Prices q) : hit1059 q → ¬ hit1117 q → False :=
  fun h1059 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1117 h1117)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n1119 (_rows : Prices q) : hit1059 q → ¬ hit1119 q → False :=
  fun h1059 h1119 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1119 h1119)) (rowBound136 _rows)) rfl

theorem ban1057_1090 (_rows : Prices q) : hit1057 q → hit1090 q → False :=
  fun h1057 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_1088 (_rows : Prices q) : hit1057 q → hit1088 q → False :=
  fun h1057 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1088 h1088))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1057_n931 (_rows : Prices q) : hit1057 q → ¬ hit931 q → False :=
  fun h1057 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1057_n1027 (_rows : Prices q) : hit1057 q → ¬ hit1027 q → False :=
  fun h1057 h1027 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1027 h1027)) (rowBound162 _rows)) rfl

theorem ban1057_n1117 (_rows : Prices q) : hit1057 q → ¬ hit1117 q → False :=
  fun h1057 h1117 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1117 h1117)) (rowBound136 _rows)) rfl

theorem ban1054_1156 (_rows : Prices q) : hit1054 q → hit1156 q → False :=
  fun h1054 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1156 h1156))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban1054_1110 (_rows : Prices q) : hit1054 q → hit1110 q → False :=
  fun h1054 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1110 h1110))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1054_1101_1130 (_rows : Prices q) : hit1054 q → hit1101 q → hit1130 q → False :=
  fun h1054 h1101 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1101 h1101))) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_1096_1142 (_rows : Prices q) : hit1054 q → hit1096 q → hit1142 q → False :=
  fun h1054 h1096 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1096 h1096))) (Strict.weak (up1142 h1142))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1053_n742 (_rows : Prices q) : hit1053 q → ¬ hit742 q → False :=
  fun h1053 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down742 h742)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n1031 (_rows : Prices q) : hit1053 q → ¬ hit1031 q → False :=
  fun h1053 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (down1031 h1031)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n1036 (_rows : Prices q) : hit1053 q → ¬ hit1036 q → False :=
  fun h1053 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1036 h1036)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n1038 (_rows : Prices q) : hit1053 q → ¬ hit1038 q → False :=
  fun h1053 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1038 h1038)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n1049 (_rows : Prices q) : hit1053 q → ¬ hit1049 q → False :=
  fun h1053 h1049 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1049 h1049)) (rowBound134 _rows)) rfl

theorem ban1052_n671 (_rows : Prices q) : hit1052 q → ¬ hit671 q → False :=
  fun h1052 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down671 h671)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1052_n677 (_rows : Prices q) : hit1052 q → ¬ hit677 q → False :=
  fun h1052 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down677 h677)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1052_n683 (_rows : Prices q) : hit1052 q → ¬ hit683 q → False :=
  fun h1052 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down683 h683)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1052_n930 (_rows : Prices q) : hit1052 q → ¬ hit930 q → False :=
  fun h1052 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down930 h930)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1052_n931 (_rows : Prices q) : hit1052 q → ¬ hit931 q → False :=
  fun h1052 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down931 h931)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n972 (_rows : Prices q) : hit1052 q → ¬ hit972 q → False :=
  fun h1052 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down972 h972)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n982 (_rows : Prices q) : hit1052 q → ¬ hit982 q → False :=
  fun h1052 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down982 h982)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1025 (_rows : Prices q) : hit1052 q → ¬ hit1025 q → False :=
  fun h1052 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1025 h1025)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1027 (_rows : Prices q) : hit1052 q → ¬ hit1027 q → False :=
  fun h1052 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1027 h1027)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1117 (_rows : Prices q) : hit1052 q → ¬ hit1117 q → False :=
  fun h1052 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1117 h1117)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1052_n1122 (_rows : Prices q) : hit1052 q → ¬ hit1122 q → False :=
  fun h1052 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1122 h1122)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_1157 (_rows : Prices q) : hit1050 q → hit1157 q → False :=
  fun h1050 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n677 (_rows : Prices q) : hit1050 q → ¬ hit677 q → False :=
  fun h1050 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down677 h677)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1050_n678 (_rows : Prices q) : hit1050 q → ¬ hit678 q → False :=
  fun h1050 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down678 h678)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1050_n958 (_rows : Prices q) : hit1050 q → ¬ hit958 q → False :=
  fun h1050 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down958 h958)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n971 (_rows : Prices q) : hit1050 q → ¬ hit971 q → False :=
  fun h1050 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down971 h971)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1050_n1017 (_rows : Prices q) : hit1050 q → ¬ hit1017 q → False :=
  fun h1050 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1017 h1017)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n1023 (_rows : Prices q) : hit1050 q → ¬ hit1023 q → False :=
  fun h1050 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1023 h1023)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1050_n1025 (_rows : Prices q) : hit1050 q → ¬ hit1025 q → False :=
  fun h1050 h1025 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1025 h1025)) (rowBound130 _rows)) rfl

theorem ban1050_n1026 (_rows : Prices q) : hit1050 q → ¬ hit1026 q → False :=
  fun h1050 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1026 h1026)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1050_n1027 (_rows : Prices q) : hit1050 q → ¬ hit1027 q → False :=
  fun h1050 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1027 h1027)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1049_1096_1142 (_rows : Prices q) : hit1049 q → hit1096 q → hit1142 q → False :=
  fun h1049 h1096 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1096 h1096))) (Strict.weak (up1142 h1142))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1049_n1036 (_rows : Prices q) : hit1049 q → ¬ hit1036 q → False :=
  fun h1049 h1036 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1036 h1036)) (rowBound129 _rows)) rfl

theorem ban1049_n1044 (_rows : Prices q) : hit1049 q → ¬ hit1044 q → False :=
  fun h1049 h1044 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1044 h1044)) (rowBound132 _rows)) rfl

theorem ban1048_n1027 (_rows : Prices q) : hit1048 q → ¬ hit1027 q → False :=
  fun h1048 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1027 h1027)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1043_1096 (_rows : Prices q) : hit1043 q → hit1096 q → False :=
  fun h1043 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1096 h1096))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1043_1094 (_rows : Prices q) : hit1043 q → hit1094 q → False :=
  fun h1043 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1094 h1094))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1043_n1029 (_rows : Prices q) : hit1043 q → ¬ hit1029 q → False :=
  fun h1043 h1029 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1029 h1029)) (rowBound129 _rows)) rfl

theorem ban1040_n742 (_rows : Prices q) : hit1040 q → ¬ hit742 q → False :=
  fun h1040 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down742 h742)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1040_n1026 (_rows : Prices q) : hit1040 q → ¬ hit1026 q → False :=
  fun h1040 h1026 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1026 h1026)) (rowBound129 _rows)) rfl

theorem ban1038_n1031 (_rows : Prices q) : hit1038 q → ¬ hit1031 q → False :=
  fun h1038 h1031 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1031 h1031)) (rowBound132 _rows)) rfl

theorem ban1038_n1036 (_rows : Prices q) : hit1038 q → ¬ hit1036 q → False :=
  fun h1038 h1036 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1036 h1036)) (rowBound134 _rows)) rfl

theorem ban1037_n1027 (_rows : Prices q) : hit1037 q → ¬ hit1027 q → False :=
  fun h1037 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1027 h1027)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1035_1101 (_rows : Prices q) : hit1035 q → hit1101 q → False :=
  fun h1035 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1101 h1101))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1035_n1032 (_rows : Prices q) : hit1035 q → ¬ hit1032 q → False :=
  fun h1035 h1032 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1032 h1032)) (rowBound133 _rows)) rfl

theorem ban1031_1156 (_rows : Prices q) : hit1031 q → hit1156 q → False :=
  fun h1031 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1031_1096_1142 (_rows : Prices q) : hit1031 q → hit1096 q → hit1142 q → False :=
  fun h1031 h1096 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1030_1094 (_rows : Prices q) : hit1030 q → hit1094 q → False :=
  fun h1030 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1094 h1094))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1030_n1027 (_rows : Prices q) : hit1030 q → ¬ hit1027 q → False :=
  fun h1030 h1027 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1027 h1027)) (rowBound133 _rows)) rfl

theorem ban1030_n1029 (_rows : Prices q) : hit1030 q → ¬ hit1029 q → False :=
  fun h1030 h1029 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1029 h1029)) (rowBound134 _rows)) rfl

theorem ban1028_n1026 (_rows : Prices q) : hit1028 q → ¬ hit1026 q → False :=
  fun h1028 h1026 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1026 h1026)) (rowBound133 _rows)) rfl

theorem ban1028_n1029 (_rows : Prices q) : hit1028 q → ¬ hit1029 q → False :=
  fun h1028 h1029 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1029 h1029)) (rowBound138 _rows)) rfl

theorem ban1028_n1031 (_rows : Prices q) : hit1028 q → ¬ hit1031 q → False :=
  fun h1028 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down1031 h1031)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1027_1156 (_rows : Prices q) : hit1027 q → hit1156 q → False :=
  fun h1027 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1027_1101 (_rows : Prices q) : hit1027 q → hit1101 q → False :=
  fun h1027 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1101 h1101))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1025_1141 (_rows : Prices q) : hit1025 q → hit1141 q → False :=
  fun h1025 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1025_1129 (_rows : Prices q) : hit1025 q → hit1129 q → False :=
  fun h1025 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1025_n1026 (_rows : Prices q) : hit1025 q → ¬ hit1026 q → False :=
  fun h1025 h1026 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1026 h1026)) (rowBound134 _rows)) rfl

theorem ban1023_1130 (_rows : Prices q) : hit1023 q → hit1130 q → False :=
  fun h1023 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1023_1110 (_rows : Prices q) : hit1023 q → hit1110 q → False :=
  fun h1023 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1023_n957 (_rows : Prices q) : hit1023 q → ¬ hit957 q → False :=
  fun h1023 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down957 h957)) (down957 h957)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1022_1130 (_rows : Prices q) : hit1022 q → hit1130 q → False :=
  fun h1022 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1022_n904 (_rows : Prices q) : hit1022 q → ¬ hit904 q → False :=
  fun h1022 h904 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down904 h904)) (rowBound142 _rows)) rfl

theorem ban1022_n957 (_rows : Prices q) : hit1022 q → ¬ hit957 q → False :=
  fun h1022 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down957 h957)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1022_n1036 (_rows : Prices q) : hit1022 q → ¬ hit1036 q → False :=
  fun h1022 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1036 h1036)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1022_n1049 (_rows : Prices q) : hit1022 q → ¬ hit1049 q → False :=
  fun h1022 h1049 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1049 h1049)) (rowBound138 _rows)) rfl

theorem ban1022_n1071 (_rows : Prices q) : hit1022 q → ¬ hit1071 q → False :=
  fun h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1071 h1071)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1022_n1074 (_rows : Prices q) : hit1022 q → ¬ hit1074 q → False :=
  fun h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1074 h1074)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1022_n1079 (_rows : Prices q) : hit1022 q → ¬ hit1079 q → False :=
  fun h1022 h1079 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1079 h1079)) (rowBound136 _rows)) rfl

theorem ban1021_n677 (_rows : Prices q) : hit1021 q → ¬ hit677 q → False :=
  fun h1021 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down677 h677)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1021_n678 (_rows : Prices q) : hit1021 q → ¬ hit678 q → False :=
  fun h1021 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down678 h678)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1021_n764 (_rows : Prices q) : hit1021 q → ¬ hit764 q → False :=
  fun h1021 h764 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down764 h764)) (rowBound140 _rows)) rfl

theorem ban1021_n902 (_rows : Prices q) : hit1021 q → ¬ hit902 q → False :=
  fun h1021 h902 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down902 h902)) (rowBound142 _rows)) rfl

theorem ban1021_n1023 (_rows : Prices q) : hit1021 q → ¬ hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1023 h1023)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1021_n1080 (_rows : Prices q) : hit1021 q → ¬ hit1080 q → False :=
  fun h1021 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1080 h1080)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1020_1110 (_rows : Prices q) : hit1020 q → hit1110 q → False :=
  fun h1020 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1020_n742 (_rows : Prices q) : hit1020 q → ¬ hit742 q → False :=
  fun h1020 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down742 h742)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1020_n950 (_rows : Prices q) : hit1020 q → ¬ hit950 q → False :=
  fun h1020 h950 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down950 h950)) (rowBound143 _rows)) rfl

theorem ban1020_n957 (_rows : Prices q) : hit1020 q → ¬ hit957 q → False :=
  fun h1020 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down957 h957)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_n848 (_rows : Prices q) : hit1019 q → ¬ hit848 q → False :=
  fun h1019 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down848 h848)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1019_n875 (_rows : Prices q) : hit1019 q → ¬ hit875 q → False :=
  fun h1019 h875 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down875 h875)) (rowBound147 _rows)) rfl

theorem ban1019_n957 (_rows : Prices q) : hit1019 q → ¬ hit957 q → False :=
  fun h1019 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down957 h957)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1018_1142 (_rows : Prices q) : hit1018 q → hit1142 q → False :=
  fun h1018 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1142 h1142))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1018_1130 (_rows : Prices q) : hit1018 q → hit1130 q → False :=
  fun h1018 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1130 h1130))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1018_n904 (_rows : Prices q) : hit1018 q → ¬ hit904 q → False :=
  fun h1018 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down904 h904)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1018_n957 (_rows : Prices q) : hit1018 q → ¬ hit957 q → False :=
  fun h1018 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down957 h957)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1018_n1031 (_rows : Prices q) : hit1018 q → ¬ hit1031 q → False :=
  fun h1018 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1031 h1031)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1018_n1070 (_rows : Prices q) : hit1018 q → ¬ hit1070 q → False :=
  fun h1018 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1070 h1070)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1018_n1071 (_rows : Prices q) : hit1018 q → ¬ hit1071 q → False :=
  fun h1018 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1071 h1071)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1017_1157 (_rows : Prices q) : hit1017 q → hit1157 q → False :=
  fun h1017 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1157 h1157))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1017_1142 (_rows : Prices q) : hit1017 q → hit1142 q → False :=
  fun h1017 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1142 h1142))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1017_1141 (_rows : Prices q) : hit1017 q → hit1141 q → False :=
  fun h1017 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1130 (_rows : Prices q) : hit1017 q → hit1130 q → False :=
  fun h1017 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1017_n958 (_rows : Prices q) : hit1017 q → ¬ hit958 q → False :=
  fun h1017 h958 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down958 h958)) (rowBound146 _rows)) rfl

theorem ban1017_n1025 (_rows : Prices q) : hit1017 q → ¬ hit1025 q → False :=
  fun h1017 h1025 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1025 h1025)) (rowBound138 _rows)) rfl

theorem ban1017_n1027 (_rows : Prices q) : hit1017 q → ¬ hit1027 q → False :=
  fun h1017 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1027 h1027)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1016_1081 (_rows : Prices q) : hit1016 q → hit1081 q → False :=
  fun h1016 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1081 h1081))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1016_1079 (_rows : Prices q) : hit1016 q → hit1079 q → False :=
  fun h1016 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1079 h1079))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1016_1049_1154 (_rows : Prices q) : hit1016 q → hit1049 q → hit1154 q → False :=
  fun h1016 h1049 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1049 h1049))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1016_1023 (_rows : Prices q) : hit1016 q → hit1023 q → False :=
  fun h1016 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1023 h1023))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1016_n944 (_rows : Prices q) : hit1016 q → ¬ hit944 q → False :=
  fun h1016 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down944 h944)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1015_1054_1154 (_rows : Prices q) : hit1015 q → hit1054 q → hit1154 q → False :=
  fun h1015 h1054 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1015_1023 (_rows : Prices q) : hit1015 q → hit1023 q → False :=
  fun h1015 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1023 h1023))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1015_n943 (_rows : Prices q) : hit1015 q → ¬ hit943 q → False :=
  fun h1015 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down943 h943)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_n682 (_rows : Prices q) : hit1014 q → ¬ hit682 q → False :=
  fun h1014 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down682 h682)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1014_n944 (_rows : Prices q) : hit1014 q → ¬ hit944 q → False :=
  fun h1014 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down944 h944)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_n1016 (_rows : Prices q) : hit1014 q → ¬ hit1016 q → False :=
  fun h1014 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (down1016 h1016)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1013_n931 (_rows : Prices q) : hit1013 q → ¬ hit931 q → False :=
  fun h1013 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down931 h931)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_n941 (_rows : Prices q) : hit1013 q → ¬ hit941 q → False :=
  fun h1013 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down941 h941)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1012_1110 (_rows : Prices q) : hit1012 q → hit1110 q → False :=
  fun h1012 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1012_n931 (_rows : Prices q) : hit1012 q → ¬ hit931 q → False :=
  fun h1012 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down931 h931)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1012_n940 (_rows : Prices q) : hit1012 q → ¬ hit940 q → False :=
  fun h1012 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down940 h940)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1110 (_rows : Prices q) : hit1011 q → hit1110 q → False :=
  fun h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1011_n931 (_rows : Prices q) : hit1011 q → ¬ hit931 q → False :=
  fun h1011 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down931 h931)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1011_n939 (_rows : Prices q) : hit1011 q → ¬ hit939 q → False :=
  fun h1011 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down939 h939)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1010_n929 (_rows : Prices q) : hit1010 q → ¬ hit929 q → False :=
  fun h1010 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down929 h929)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1010_n931 (_rows : Prices q) : hit1010 q → ¬ hit931 q → False :=
  fun h1010 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down931 h931)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1010_n938 (_rows : Prices q) : hit1010 q → ¬ hit938 q → False :=
  fun h1010 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down938 h938)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban999_1141 (_rows : Prices q) : hit999 q → hit1141 q → False :=
  fun h999 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1141 h1141))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban999_1129 (_rows : Prices q) : hit999 q → hit1129 q → False :=
  fun h999 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban999_1088 (_rows : Prices q) : hit999 q → hit1088 q → False :=
  fun h999 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1088 h1088))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban999_1013_1079 (_rows : Prices q) : hit999 q → hit1013 q → hit1079 q → False :=
  fun h999 h1013 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1013 h1013))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban999_n931 (_rows : Prices q) : hit999 q → ¬ hit931 q → False :=
  fun h999 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down931 h931)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban999_n988 (_rows : Prices q) : hit999 q → ¬ hit988 q → False :=
  fun h999 h988 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down988 h988)) (rowBound129 _rows)) rfl

theorem ban999_n994 (_rows : Prices q) : hit999 q → ¬ hit994 q → False :=
  fun h999 h994 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down994 h994)) (rowBound132 _rows)) rfl

theorem ban997_1148 (_rows : Prices q) : hit997 q → hit1148 q → False :=
  fun h997 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1148 h1148))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban997_1129 (_rows : Prices q) : hit997 q → hit1129 q → False :=
  fun h997 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban997_1094 (_rows : Prices q) : hit997 q → hit1094 q → False :=
  fun h997 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1094 h1094))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban997_n931 (_rows : Prices q) : hit997 q → ¬ hit931 q → False :=
  fun h997 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down931 h931)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban997_n984 (_rows : Prices q) : hit997 q → ¬ hit984 q → False :=
  fun h997 h984 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down984 h984)) (rowBound129 _rows)) rfl

theorem ban997_n994 (_rows : Prices q) : hit997 q → ¬ hit994 q → False :=
  fun h997 h994 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down994 h994)) (rowBound133 _rows)) rfl

theorem ban997_n1145 (_rows : Prices q) : hit997 q → ¬ hit1145 q → False :=
  fun h997 h1145 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1145 h1145)) (rowBound134 _rows)) rfl

theorem ban996_1129 (_rows : Prices q) : hit996 q → hit1129 q → False :=
  fun h996 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban996_1084_1141 (_rows : Prices q) : hit996 q → hit1084 q → hit1141 q → False :=
  fun h996 h1084 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1084 h1084))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1079 (_rows : Prices q) : hit996 q → hit1079 q → False :=
  fun h996 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1079 h1079))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1076 (_rows : Prices q) : hit996 q → hit1076 q → False :=
  fun h996 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1076 h1076))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1073 (_rows : Prices q) : hit996 q → hit1073 q → False :=
  fun h996 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1073 h1073))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban996_n925 (_rows : Prices q) : hit996 q → ¬ hit925 q → False :=
  fun h996 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down925 h925)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban996_n931 (_rows : Prices q) : hit996 q → ¬ hit931 q → False :=
  fun h996 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down931 h931)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban996_n982 (_rows : Prices q) : hit996 q → ¬ hit982 q → False :=
  fun h996 h982 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down982 h982)) (rowBound129 _rows)) rfl

theorem ban996_n994 (_rows : Prices q) : hit996 q → ¬ hit994 q → False :=
  fun h996 h994 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down994 h994)) (rowBound136 _rows)) rfl

theorem ban996_n1117 (_rows : Prices q) : hit996 q → ¬ hit1117 q → False :=
  fun h996 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1117 h1117)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban996_n1135 (_rows : Prices q) : hit996 q → ¬ hit1135 q → False :=
  fun h996 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1135 h1135)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban996_n1138 (_rows : Prices q) : hit996 q → ¬ hit1138 q → False :=
  fun h996 h1138 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1138 h1138)) (rowBound134 _rows)) rfl

theorem ban994_1099 (_rows : Prices q) : hit994 q → hit1099 q → False :=
  fun h994 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1099 h1099))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban994_1094 (_rows : Prices q) : hit994 q → hit1094 q → False :=
  fun h994 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1094 h1094))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban994_1090 (_rows : Prices q) : hit994 q → hit1090 q → False :=
  fun h994 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1090 h1090))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban994_1088_1157 (_rows : Prices q) : hit994 q → hit1088 q → hit1157 q → False :=
  fun h994 h1088 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1157 h1157))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban994_n931 (_rows : Prices q) : hit994 q → ¬ hit931 q → False :=
  fun h994 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down931 h931)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban991_1143 (_rows : Prices q) : hit991 q → hit1143 q → False :=
  fun h991 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1143 h1143))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1141 (_rows : Prices q) : hit991 q → hit1141 q → False :=
  fun h991 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1141 h1141))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban991_n931 (_rows : Prices q) : hit991 q → ¬ hit931 q → False :=
  fun h991 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down931 h931)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n984 (_rows : Prices q) : hit991 q → ¬ hit984 q → False :=
  fun h991 h984 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down984 h984)) (rowBound132 _rows)) rfl

theorem ban991_n988 (_rows : Prices q) : hit991 q → ¬ hit988 q → False :=
  fun h991 h988 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down988 h988)) (rowBound133 _rows)) rfl

theorem ban991_n1132 (_rows : Prices q) : hit991 q → ¬ hit1132 q → False :=
  fun h991 h1132 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1132 h1132)) (rowBound134 _rows)) rfl

theorem ban990_1094 (_rows : Prices q) : hit990 q → hit1094 q → False :=
  fun h990 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1094 h1094))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban990_1079 (_rows : Prices q) : hit990 q → hit1079 q → False :=
  fun h990 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1079 h1079))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban990_n925 (_rows : Prices q) : hit990 q → ¬ hit925 q → False :=
  fun h990 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down925 h925)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n927 (_rows : Prices q) : hit990 q → ¬ hit927 q → False :=
  fun h990 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down927 h927)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban990_n931 (_rows : Prices q) : hit990 q → ¬ hit931 q → False :=
  fun h990 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down931 h931)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban990_n982 (_rows : Prices q) : hit990 q → ¬ hit982 q → False :=
  fun h990 h982 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down982 h982)) (rowBound132 _rows)) rfl

theorem ban990_n988 (_rows : Prices q) : hit990 q → ¬ hit988 q → False :=
  fun h990 h988 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down988 h988)) (rowBound136 _rows)) rfl

theorem ban990_n1117 (_rows : Prices q) : hit990 q → ¬ hit1117 q → False :=
  fun h990 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1117 h1117)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n1124 (_rows : Prices q) : hit990 q → ¬ hit1124 q → False :=
  fun h990 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1124 h1124)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban990_n1127 (_rows : Prices q) : hit990 q → ¬ hit1127 q → False :=
  fun h990 h1127 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1127 h1127)) (rowBound134 _rows)) rfl

theorem ban988_1099 (_rows : Prices q) : hit988 q → hit1099 q → False :=
  fun h988 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1099 h1099))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban988_1094 (_rows : Prices q) : hit988 q → hit1094 q → False :=
  fun h988 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1094 h1094))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban988_1090 (_rows : Prices q) : hit988 q → hit1090 q → False :=
  fun h988 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1090 h1090))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban988_1088_1157 (_rows : Prices q) : hit988 q → hit1088 q → hit1157 q → False :=
  fun h988 h1088 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1157 h1157))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban988_n931 (_rows : Prices q) : hit988 q → ¬ hit931 q → False :=
  fun h988 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down931 h931)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban986_1148 (_rows : Prices q) : hit986 q → hit1148 q → False :=
  fun h986 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1148 h1148))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban986_1079 (_rows : Prices q) : hit986 q → hit1079 q → False :=
  fun h986 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1079 h1079))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1073 (_rows : Prices q) : hit986 q → hit1073 q → False :=
  fun h986 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1073 h1073))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban986_n925 (_rows : Prices q) : hit986 q → ¬ hit925 q → False :=
  fun h986 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down925 h925)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban986_n926 (_rows : Prices q) : hit986 q → ¬ hit926 q → False :=
  fun h986 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down926 h926)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban986_n931 (_rows : Prices q) : hit986 q → ¬ hit931 q → False :=
  fun h986 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down931 h931)) (down931 h931)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban986_n982 (_rows : Prices q) : hit986 q → ¬ hit982 q → False :=
  fun h986 h982 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down982 h982)) (rowBound133 _rows)) rfl

theorem ban986_n984 (_rows : Prices q) : hit986 q → ¬ hit984 q → False :=
  fun h986 h984 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down984 h984)) (rowBound136 _rows)) rfl

theorem ban986_n1117 (_rows : Prices q) : hit986 q → ¬ hit1117 q → False :=
  fun h986 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1117 h1117)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban986_n1119 (_rows : Prices q) : hit986 q → ¬ hit1119 q → False :=
  fun h986 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1119 h1119)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban986_n1122 (_rows : Prices q) : hit986 q → ¬ hit1122 q → False :=
  fun h986 h1122 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1122 h1122)) (rowBound134 _rows)) rfl

theorem ban984_1101 (_rows : Prices q) : hit984 q → hit1101 q → False :=
  fun h984 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1101 h1101))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban984_1099 (_rows : Prices q) : hit984 q → hit1099 q → False :=
  fun h984 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1099 h1099))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban984_1094 (_rows : Prices q) : hit984 q → hit1094 q → False :=
  fun h984 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1094 h1094))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban984_1090 (_rows : Prices q) : hit984 q → hit1090 q → False :=
  fun h984 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1090 h1090))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban984_1088_1157 (_rows : Prices q) : hit984 q → hit1088 q → hit1157 q → False :=
  fun h984 h1088 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1157 h1157))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban984_1019 (_rows : Prices q) : hit984 q → hit1019 q → False :=
  fun h984 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1019 h1019))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban984_n931 (_rows : Prices q) : hit984 q → ¬ hit931 q → False :=
  fun h984 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down931 h931)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban982_1090 (_rows : Prices q) : hit982 q → hit1090 q → False :=
  fun h982 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban982_1088_1157 (_rows : Prices q) : hit982 q → hit1088 q → hit1157 q → False :=
  fun h982 h1088 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban982_1081 (_rows : Prices q) : hit982 q → hit1081 q → False :=
  fun h982 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1081 h1081))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban982_n925 (_rows : Prices q) : hit982 q → ¬ hit925 q → False :=
  fun h982 h925 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down925 h925)) (rowBound158 _rows)) rfl

theorem ban982_n931 (_rows : Prices q) : hit982 q → ¬ hit931 q → False :=
  fun h982 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down931 h931)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban982_n1117 (_rows : Prices q) : hit982 q → ¬ hit1117 q → False :=
  fun h982 h1117 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1117 h1117)) (rowBound134 _rows)) rfl

theorem ban981_1141 (_rows : Prices q) : hit981 q → hit1141 q → False :=
  fun h981 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1141 h1141))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban981_1129 (_rows : Prices q) : hit981 q → hit1129 q → False :=
  fun h981 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1129 h1129))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban981_1124_1154 (_rows : Prices q) : hit981 q → hit1124 q → hit1154 q → False :=
  fun h981 h1124 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1124 h1124))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1119_1154 (_rows : Prices q) : hit981 q → hit1119 q → hit1154 q → False :=
  fun h981 h1119 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1119 h1119))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1099_1157 (_rows : Prices q) : hit981 q → hit1099 q → hit1157 q → False :=
  fun h981 h1099 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1157 h1157))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban981_1099_1135 (_rows : Prices q) : hit981 q → hit1099 q → hit1135 q → False :=
  fun h981 h1099 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1099 h1099))) (Strict.weak (up1135 h1135))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1099_1124 (_rows : Prices q) : hit981 q → hit1099 q → hit1124 q → False :=
  fun h981 h1099 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1099 h1099))) (Strict.weak (up1124 h1124))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1099_1119 (_rows : Prices q) : hit981 q → hit1099 q → hit1119 q → False :=
  fun h981 h1099 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1099 h1099))) (Strict.weak (up1119 h1119))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1094_1157 (_rows : Prices q) : hit981 q → hit1094 q → hit1157 q → False :=
  fun h981 h1094 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban981_1094_1135 (_rows : Prices q) : hit981 q → hit1094 q → hit1135 q → False :=
  fun h981 h1094 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1094 h1094))) (Strict.weak (up1135 h1135))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1094_1124 (_rows : Prices q) : hit981 q → hit1094 q → hit1124 q → False :=
  fun h981 h1094 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1094 h1094))) (Strict.weak (up1124 h1124))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1094_1119 (_rows : Prices q) : hit981 q → hit1094 q → hit1119 q → False :=
  fun h981 h1094 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1094 h1094))) (Strict.weak (up1119 h1119))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1090_1135 (_rows : Prices q) : hit981 q → hit1090 q → hit1135 q → False :=
  fun h981 h1090 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1090 h1090))) (Strict.weak (up1135 h1135))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1090_1124 (_rows : Prices q) : hit981 q → hit1090 q → hit1124 q → False :=
  fun h981 h1090 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1090 h1090))) (Strict.weak (up1124 h1124))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1090_1119 (_rows : Prices q) : hit981 q → hit1090 q → hit1119 q → False :=
  fun h981 h1090 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1090 h1090))) (Strict.weak (up1119 h1119))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban981_1036_1110 (_rows : Prices q) : hit981 q → hit1036 q → hit1110 q → False :=
  fun h981 h1036 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1036 h1036))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1090 (_rows : Prices q) : hit972 q → hit1090 q → False :=
  fun h972 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1090 h1090))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban971_1129_1130 (_rows : Prices q) : hit971 q → hit1129 q → hit1130 q → False :=
  fun h971 h1129 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1129 h1129))) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban970_n677 (_rows : Prices q) : hit970 q → ¬ hit677 q → False :=
  fun h970 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down677 h677)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban970_n966 (_rows : Prices q) : hit970 q → ¬ hit966 q → False :=
  fun h970 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down966 h966)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban970_n1025 (_rows : Prices q) : hit970 q → ¬ hit1025 q → False :=
  fun h970 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1025 h1025)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban970_n1027 (_rows : Prices q) : hit970 q → ¬ hit1027 q → False :=
  fun h970 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1027 h1027)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban969_1141 (_rows : Prices q) : hit969 q → hit1141 q → False :=
  fun h969 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1141 h1141))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban969_1090 (_rows : Prices q) : hit969 q → hit1090 q → False :=
  fun h969 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1090 h1090))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban969_n742 (_rows : Prices q) : hit969 q → ¬ hit742 q → False :=
  fun h969 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down742 h742)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1141 (_rows : Prices q) : hit968 q → hit1141 q → False :=
  fun h968 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1141 h1141))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1129 (_rows : Prices q) : hit968 q → hit1129 q → False :=
  fun h968 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1129 h1129))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban968_1099 (_rows : Prices q) : hit968 q → hit1099 q → False :=
  fun h968 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1099 h1099))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1099 (_rows : Prices q) : hit967 q → hit1099 q → False :=
  fun h967 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1099 h1099))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban967_1096 (_rows : Prices q) : hit967 q → hit1096 q → False :=
  fun h967 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1096 h1096))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban967_n1031 (_rows : Prices q) : hit967 q → ¬ hit1031 q → False :=
  fun h967 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1031 h1031)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban966_n1025 (_rows : Prices q) : hit966 q → ¬ hit1025 q → False :=
  fun h966 h1025 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1025 h1025)) (rowBound134 _rows)) rfl

theorem ban966_n1026 (_rows : Prices q) : hit966 q → ¬ hit1026 q → False :=
  fun h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1026 h1026)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban966_n1027 (_rows : Prices q) : hit966 q → ¬ hit1027 q → False :=
  fun h966 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1027 h1027)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban965_n956 (_rows : Prices q) : hit965 q → ¬ hit956 q → False :=
  fun h965 h956 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down956 h956)) (rowBound162 _rows)) rfl

theorem ban964_n946 (_rows : Prices q) : hit964 q → ¬ hit946 q → False :=
  fun h964 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down946 h946)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban964_n956 (_rows : Prices q) : hit964 q → ¬ hit956 q → False :=
  fun h964 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down956 h956)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban963_n767 (_rows : Prices q) : hit963 q → ¬ hit767 q → False :=
  fun h963 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down767 h767)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban963_n946 (_rows : Prices q) : hit963 q → ¬ hit946 q → False :=
  fun h963 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down946 h946)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban963_n956 (_rows : Prices q) : hit963 q → ¬ hit956 q → False :=
  fun h963 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down956 h956)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban962_n874 (_rows : Prices q) : hit962 q → ¬ hit874 q → False :=
  fun h962 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down874 h874)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban962_n946 (_rows : Prices q) : hit962 q → ¬ hit946 q → False :=
  fun h962 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down946 h946)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban961_n946 (_rows : Prices q) : hit961 q → ¬ hit946 q → False :=
  fun h961 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down946 h946)) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban960_n946 (_rows : Prices q) : hit960 q → ¬ hit946 q → False :=
  fun h960 h946 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down946 h946)) (rowBound162 _rows)) rfl

theorem ban960_n956 (_rows : Prices q) : hit960 q → ¬ hit956 q → False :=
  fun h960 h956 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down956 h956)) (rowBound145 _rows)) rfl

theorem ban959_n957 (_rows : Prices q) : hit959 q → ¬ hit957 q → False :=
  fun h959 h957 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down957 h957)) (rowBound166 _rows)) rfl

theorem ban958_1101 (_rows : Prices q) : hit958 q → hit1101 q → False :=
  fun h958 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1101 h1101))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban958_1096 (_rows : Prices q) : hit958 q → hit1096 q → False :=
  fun h958 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1096 h1096))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban958_997 (_rows : Prices q) : hit958 q → hit997 q → False :=
  fun h958 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up997 h997))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban958_n954 (_rows : Prices q) : hit958 q → ¬ hit954 q → False :=
  fun h958 h954 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down954 h954)) (rowBound135 _rows)) rfl

theorem ban958_n957 (_rows : Prices q) : hit958 q → ¬ hit957 q → False :=
  fun h958 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (down957 h957)) (down957 h957)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban957_1157 (_rows : Prices q) : hit957 q → hit1157 q → False :=
  fun h957 h1157 => Strict.close (Strict.combine (up957 h957) (Strict.weak (up1157 h1157))) rfl

theorem ban957_1156 (_rows : Prices q) : hit957 q → hit1156 q → False :=
  fun h957 h1156 => Strict.close (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1156 h1156))) (rowBound138 _rows)) rfl

theorem ban957_1130_1141 (_rows : Prices q) : hit957 q → hit1130 q → hit1141 q → False :=
  fun h957 h1130 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1130 h1130))) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban957_1099_1130 (_rows : Prices q) : hit957 q → hit1099 q → hit1130 q → False :=
  fun h957 h1099 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1099 h1099))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban956_1157 (_rows : Prices q) : hit956 q → hit1157 q → False :=
  fun h956 h1157 => Strict.close (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) rfl

theorem ban956_1156 (_rows : Prices q) : hit956 q → hit1156 q → False :=
  fun h956 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1156 h1156))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban956_1110 (_rows : Prices q) : hit956 q → hit1110 q → False :=
  fun h956 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban956_n957 (_rows : Prices q) : hit956 q → ¬ hit957 q → False :=
  fun h956 h957 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down957 h957)) (rowBound162 _rows)) rfl

theorem ban954_n957 (_rows : Prices q) : hit954 q → ¬ hit957 q → False :=
  fun h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down957 h957)) (down957 h957)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban953_1110_1157 (_rows : Prices q) : hit953 q → hit1110 q → hit1157 q → False :=
  fun h953 h1110 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1110 h1110))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban953_1054_1157 (_rows : Prices q) : hit953 q → hit1054 q → hit1157 q → False :=
  fun h953 h1054 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1054 h1054))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1046_1129_1157 (_rows : Prices q) : hit953 q → hit1046 q → hit1129 q → hit1157 q → False :=
  fun h953 h1046 h1129 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1046 h1046))) (Strict.weak (up1129 h1129))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1042_1129 (_rows : Prices q) : hit953 q → hit1042 q → hit1129 q → False :=
  fun h953 h1042 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1035_1141_1157 (_rows : Prices q) : hit953 q → hit1035 q → hit1141 q → hit1157 q → False :=
  fun h953 h1035 h1141 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1035 h1035))) (Strict.weak (up1141 h1141))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban953_972_1157 (_rows : Prices q) : hit953 q → hit972 q → hit1157 q → False :=
  fun h953 h972 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up972 h972))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban953_971_1157 (_rows : Prices q) : hit953 q → hit971 q → hit1157 q → False :=
  fun h953 h971 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up971 h971))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban953_966_1157 (_rows : Prices q) : hit953 q → hit966 q → hit1157 q → False :=
  fun h953 h966 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban952_n946 (_rows : Prices q) : hit952 q → ¬ hit946 q → False :=
  fun h952 h946 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down946 h946)) (rowBound130 _rows)) rfl

theorem ban952_n954 (_rows : Prices q) : hit952 q → ¬ hit954 q → False :=
  fun h952 h954 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down954 h954)) (rowBound162 _rows)) rfl

theorem ban952_n957 (_rows : Prices q) : hit952 q → ¬ hit957 q → False :=
  fun h952 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down957 h957)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban951_n946 (_rows : Prices q) : hit951 q → ¬ hit946 q → False :=
  fun h951 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down946 h946)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban951_n950 (_rows : Prices q) : hit951 q → ¬ hit950 q → False :=
  fun h951 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down950 h950)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban951_n956 (_rows : Prices q) : hit951 q → ¬ hit956 q → False :=
  fun h951 h956 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down956 h956)) (rowBound142 _rows)) rfl

theorem ban951_n957 (_rows : Prices q) : hit951 q → ¬ hit957 q → False :=
  fun h951 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down957 h957)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban950_1130 (_rows : Prices q) : hit950 q → hit1130 q → False :=
  fun h950 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1130 h1130))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban950_1129 (_rows : Prices q) : hit950 q → hit1129 q → False :=
  fun h950 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1129 h1129))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban950_n957 (_rows : Prices q) : hit950 q → ¬ hit957 q → False :=
  fun h950 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down957 h957)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban949_n946 (_rows : Prices q) : hit949 q → ¬ hit946 q → False :=
  fun h949 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down946 h946)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban949_n950 (_rows : Prices q) : hit949 q → ¬ hit950 q → False :=
  fun h949 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down950 h950)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban949_n956 (_rows : Prices q) : hit949 q → ¬ hit956 q → False :=
  fun h949 h956 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down956 h956)) (rowBound141 _rows)) rfl

theorem ban949_n957 (_rows : Prices q) : hit949 q → ¬ hit957 q → False :=
  fun h949 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down957 h957)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban948_1157 (_rows : Prices q) : hit948 q → hit1157 q → False :=
  fun h948 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1157 h1157))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban948_n957 (_rows : Prices q) : hit948 q → ¬ hit957 q → False :=
  fun h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down957 h957)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban947_1157 (_rows : Prices q) : hit947 q → hit1157 q → False :=
  fun h947 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1157 h1157))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban947_n957 (_rows : Prices q) : hit947 q → ¬ hit957 q → False :=
  fun h947 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down957 h957)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban946_1157 (_rows : Prices q) : hit946 q → hit1157 q → False :=
  fun h946 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban946_1130_1141 (_rows : Prices q) : hit946 q → hit1130 q → hit1141 q → False :=
  fun h946 h1130 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1130 h1130))) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban946_1110 (_rows : Prices q) : hit946 q → hit1110 q → False :=
  fun h946 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1110 h1110))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban946_n957 (_rows : Prices q) : hit946 q → ¬ hit957 q → False :=
  fun h946 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down957 h957)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban945_n867 (_rows : Prices q) : hit945 q → ¬ hit867 q → False :=
  fun h945 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down867 h867)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban945_n956 (_rows : Prices q) : hit945 q → ¬ hit956 q → False :=
  fun h945 h956 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down956 h956)) (rowBound140 _rows)) rfl

theorem ban945_n957 (_rows : Prices q) : hit945 q → ¬ hit957 q → False :=
  fun h945 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down957 h957)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban944_1079 (_rows : Prices q) : hit944 q → hit1079 q → False :=
  fun h944 h1079 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1079 h1079))) (rowBound135 _rows)) rfl

theorem ban944_1054_1154 (_rows : Prices q) : hit944 q → hit1054 q → hit1154 q → False :=
  fun h944 h1054 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban944_1049_1096 (_rows : Prices q) : hit944 q → hit1049 q → hit1096 q → False :=
  fun h944 h1049 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1049 h1049))) (Strict.weak (up1096 h1096))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban944_1049_1090 (_rows : Prices q) : hit944 q → hit1049 q → hit1090 q → False :=
  fun h944 h1049 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1049 h1049))) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban944_1036_1099 (_rows : Prices q) : hit944 q → hit1036 q → hit1099 q → False :=
  fun h944 h1036 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1036 h1036))) (Strict.weak (up1099 h1099))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban944_1031_1154 (_rows : Prices q) : hit944 q → hit1031 q → hit1154 q → False :=
  fun h944 h1031 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1031 h1031))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban944_1026_1154 (_rows : Prices q) : hit944 q → hit1026 q → hit1154 q → False :=
  fun h944 h1026 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban943_1054_1154 (_rows : Prices q) : hit943 q → hit1054 q → hit1154 q → False :=
  fun h943 h1054 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban943_1049 (_rows : Prices q) : hit943 q → hit1049 q → False :=
  fun h943 h1049 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1049 h1049))) (rowBound135 _rows)) rfl

theorem ban943_1038_1141 (_rows : Prices q) : hit943 q → hit1038 q → hit1141 q → False :=
  fun h943 h1038 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1038 h1038))) (Strict.weak (up1141 h1141))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban943_1023 (_rows : Prices q) : hit943 q → hit1023 q → False :=
  fun h943 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1023 h1023))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban943_1022 (_rows : Prices q) : hit943 q → hit1022 q → False :=
  fun h943 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1022 h1022))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban943_1020_1154 (_rows : Prices q) : hit943 q → hit1020 q → hit1154 q → False :=
  fun h943 h1020 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1154 h1154))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban943_971 (_rows : Prices q) : hit943 q → hit971 q → False :=
  fun h943 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up971 h971))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban942_1054_1154 (_rows : Prices q) : hit942 q → hit1054 q → hit1154 q → False :=
  fun h942 h1054 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1054 h1054))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban941_n931 (_rows : Prices q) : hit941 q → ¬ hit931 q → False :=
  fun h941 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down931 h931)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban940_n931 (_rows : Prices q) : hit940 q → ¬ hit931 q → False :=
  fun h940 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down931 h931)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban939_n931 (_rows : Prices q) : hit939 q → ¬ hit931 q → False :=
  fun h939 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down931 h931)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban938_1049_1096 (_rows : Prices q) : hit938 q → hit1049 q → hit1096 q → False :=
  fun h938 h1049 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1049 h1049))) (Strict.weak (up1096 h1096))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban937_n929 (_rows : Prices q) : hit937 q → ¬ hit929 q → False :=
  fun h937 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down929 h929)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban937_n931 (_rows : Prices q) : hit937 q → ¬ hit931 q → False :=
  fun h937 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down931 h931)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban937_n938 (_rows : Prices q) : hit937 q → ¬ hit938 q → False :=
  fun h937 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down938 h938)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban937_n1015 (_rows : Prices q) : hit937 q → ¬ hit1015 q → False :=
  fun h937 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1015 h1015)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban937_n1016 (_rows : Prices q) : hit937 q → ¬ hit1016 q → False :=
  fun h937 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1016 h1016)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban936_n925 (_rows : Prices q) : hit936 q → ¬ hit925 q → False :=
  fun h936 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down925 h925)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban936_n929 (_rows : Prices q) : hit936 q → ¬ hit929 q → False :=
  fun h936 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down929 h929)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban936_n931 (_rows : Prices q) : hit936 q → ¬ hit931 q → False :=
  fun h936 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down931 h931)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban936_n932 (_rows : Prices q) : hit936 q → ¬ hit932 q → False :=
  fun h936 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down932 h932)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban936_n938 (_rows : Prices q) : hit936 q → ¬ hit938 q → False :=
  fun h936 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down938 h938)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S33KQ
