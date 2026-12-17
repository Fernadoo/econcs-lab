import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban686_822_849 (_rows : Left q) : hit686 q → hit822 q → hit849 q → False :=
  fun h686 h822 h849 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up822 h822))) (Strict.weak (up849 h849))) rfl

theorem ban686_820_849 (_rows : Left q) : hit686 q → hit820 q → hit849 q → False :=
  fun h686 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound32 _rows)) rfl

theorem ban686_804 (_rows : Left q) : hit686 q → hit804 q → False :=
  fun h686 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban686_803 (_rows : Left q) : hit686 q → hit803 q → False :=
  fun h686 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban686_797 (_rows : Left q) : hit686 q → hit797 q → False :=
  fun h686 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up797 h797))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban686_777_807 (_rows : Left q) : hit686 q → hit777 q → hit807 q → False :=
  fun h686 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up777 h777))) (Strict.weak (up807 h807))) (rowBound125 _rows)) rfl

theorem ban686_743_806 (_rows : Left q) : hit686 q → hit743 q → hit806 q → False :=
  fun h686 h743 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up743 h743))) (Strict.weak (up806 h806))) (rowBound125 _rows)) rfl

theorem ban686_n645 (_rows : Left q) : hit686 q → ¬ hit645 q → False :=
  fun h686 h645 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down645 h645)) (rowBound32 _rows)) rfl

theorem ban686_n710 (_rows : Left q) : hit686 q → ¬ hit710 q → False :=
  fun h686 h710 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down710 h710)) (rowBound21 _rows)) rfl

theorem ban685_822_841 (_rows : Left q) : hit685 q → hit822 q → hit841 q → False :=
  fun h685 h822 h841 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) rfl

theorem ban685_820 (_rows : Left q) : hit685 q → hit820 q → False :=
  fun h685 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up820 h820))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban685_819_841 (_rows : Left q) : hit685 q → hit819 q → hit841 q → False :=
  fun h685 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound32 _rows)) rfl

theorem ban685_n644 (_rows : Left q) : hit685 q → ¬ hit644 q → False :=
  fun h685 h644 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down644 h644)) (rowBound32 _rows)) rfl

theorem ban685_n709 (_rows : Left q) : hit685 q → ¬ hit709 q → False :=
  fun h685 h709 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down709 h709)) (rowBound21 _rows)) rfl

theorem ban683_763 (_rows : Left q) : hit683 q → hit763 q → False :=
  fun h683 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up763 h763))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban683_712_812 (_rows : Left q) : hit683 q → hit712 q → hit812 q → False :=
  fun h683 h712 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up712 h712))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban683_710_804 (_rows : Left q) : hit683 q → hit710 q → hit804 q → False :=
  fun h683 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban683_710_799 (_rows : Left q) : hit683 q → hit710 q → hit799 q → False :=
  fun h683 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban683_708 (_rows : Left q) : hit683 q → hit708 q → False :=
  fun h683 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up708 h708))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban683_701_798 (_rows : Left q) : hit683 q → hit701 q → hit798 q → False :=
  fun h683 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban683_700_841 (_rows : Left q) : hit683 q → hit700 q → hit841 q → False :=
  fun h683 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban683_n692 (_rows : Left q) : hit683 q → ¬ hit692 q → False :=
  fun h683 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down692 h692)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban683_n729 (_rows : Left q) : hit683 q → ¬ hit729 q → False :=
  fun h683 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down729 h729)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban681_794_849 (_rows : Left q) : hit681 q → hit794 q → hit849 q → False :=
  fun h681 h794 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up794 h794))) (Strict.weak (up849 h849))) (rowBound22 _rows)) rfl

theorem ban681_793_841 (_rows : Left q) : hit681 q → hit793 q → hit841 q → False :=
  fun h681 h793 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up793 h793))) (Strict.weak (up841 h841))) (rowBound22 _rows)) rfl

theorem ban681_777 (_rows : Left q) : hit681 q → hit777 q → False :=
  fun h681 h777 => Strict.close (Strict.combine (up681 h681) (Strict.weak (up777 h777))) rfl

theorem ban681_n694 (_rows : Left q) : hit681 q → ¬ hit694 q → False :=
  fun h681 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down694 h694)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban680_776_849 (_rows : Left q) : hit680 q → hit776 q → hit849 q → False :=
  fun h680 h776 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up776 h776))) (Strict.weak (up849 h849))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban680_775_849 (_rows : Left q) : hit680 q → hit775 q → hit849 q → False :=
  fun h680 h775 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up775 h775))) (Strict.weak (up849 h849))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban680_773_849 (_rows : Left q) : hit680 q → hit773 q → hit849 q → False :=
  fun h680 h773 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up849 h849))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban680_772 (_rows : Left q) : hit680 q → hit772 q → False :=
  fun h680 h772 => Strict.close (Strict.combine (up680 h680) (Strict.weak (up772 h772))) rfl

theorem ban679_771_841 (_rows : Left q) : hit679 q → hit771 q → hit841 q → False :=
  fun h679 h771 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up771 h771))) (Strict.weak (up841 h841))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban679_770_841 (_rows : Left q) : hit679 q → hit770 q → hit841 q → False :=
  fun h679 h770 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up770 h770))) (Strict.weak (up841 h841))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban679_768_841 (_rows : Left q) : hit679 q → hit768 q → hit841 q → False :=
  fun h679 h768 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up768 h768))) (Strict.weak (up841 h841))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban679_767 (_rows : Left q) : hit679 q → hit767 q → False :=
  fun h679 h767 => Strict.close (Strict.combine (up679 h679) (Strict.weak (up767 h767))) rfl

theorem ban676_762_849 (_rows : Left q) : hit676 q → hit762 q → hit849 q → False :=
  fun h676 h762 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up762 h762))) (Strict.weak (up849 h849))) (rowBound22 _rows)) rfl

theorem ban676_761_841 (_rows : Left q) : hit676 q → hit761 q → hit841 q → False :=
  fun h676 h761 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up761 h761))) (Strict.weak (up841 h841))) (rowBound22 _rows)) rfl

theorem ban676_743 (_rows : Left q) : hit676 q → hit743 q → False :=
  fun h676 h743 => Strict.close (Strict.combine (up676 h676) (Strict.weak (up743 h743))) rfl

theorem ban674_742_849 (_rows : Left q) : hit674 q → hit742 q → hit849 q → False :=
  fun h674 h742 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up742 h742))) (Strict.weak (up849 h849))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban674_741_849 (_rows : Left q) : hit674 q → hit741 q → hit849 q → False :=
  fun h674 h741 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up741 h741))) (Strict.weak (up849 h849))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban674_739_849 (_rows : Left q) : hit674 q → hit739 q → hit849 q → False :=
  fun h674 h739 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban674_738 (_rows : Left q) : hit674 q → hit738 q → False :=
  fun h674 h738 => Strict.close (Strict.combine (up674 h674) (Strict.weak (up738 h738))) rfl

theorem ban673_737_841 (_rows : Left q) : hit673 q → hit737 q → hit841 q → False :=
  fun h673 h737 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up737 h737))) (Strict.weak (up841 h841))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban673_736_841 (_rows : Left q) : hit673 q → hit736 q → hit841 q → False :=
  fun h673 h736 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up736 h736))) (Strict.weak (up841 h841))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban673_734_841 (_rows : Left q) : hit673 q → hit734 q → hit841 q → False :=
  fun h673 h734 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up734 h734))) (Strict.weak (up841 h841))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban673_733 (_rows : Left q) : hit673 q → hit733 q → False :=
  fun h673 h733 => Strict.close (Strict.combine (up673 h673) (Strict.weak (up733 h733))) rfl

theorem ban672_832 (_rows : Left q) : hit672 q → hit832 q → False :=
  fun h672 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up832 h832))) (rowBound55 _rows)) (rowBound31 _rows)) rfl

theorem ban672_827 (_rows : Left q) : hit672 q → hit827 q → False :=
  fun h672 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up827 h827))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban672_817 (_rows : Left q) : hit672 q → hit817 q → False :=
  fun h672 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban672_815 (_rows : Left q) : hit672 q → hit815 q → False :=
  fun h672 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban672_732 (_rows : Left q) : hit672 q → hit732 q → False :=
  fun h672 h732 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up732 h732))) (rowBound32 _rows)) rfl

theorem ban672_729_812 (_rows : Left q) : hit672 q → hit729 q → hit812 q → False :=
  fun h672 h729 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up729 h729))) (Strict.weak (up812 h812))) (rowBound125 _rows)) rfl

theorem ban672_721 (_rows : Left q) : hit672 q → hit721 q → False :=
  fun h672 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up721 h721))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban672_720_853 (_rows : Left q) : hit672 q → hit720 q → hit853 q → False :=
  fun h672 h720 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban672_720_763_849 (_rows : Left q) : hit672 q → hit720 q → hit763 q → hit849 q → False :=
  fun h672 h720 h763 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up763 h763))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban672_720_761_816 (_rows : Left q) : hit672 q → hit720 q → hit761 q → hit816 q → False :=
  fun h672 h720 h761 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up816 h816))) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban672_720_761_813 (_rows : Left q) : hit672 q → hit720 q → hit761 q → hit813 q → False :=
  fun h672 h720 h761 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban672_720_757_849 (_rows : Left q) : hit672 q → hit720 q → hit757 q → hit849 q → False :=
  fun h672 h720 h757 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up757 h757))) (Strict.weak (up849 h849))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban672_720_733_846 (_rows : Left q) : hit672 q → hit720 q → hit733 q → hit846 q → False :=
  fun h672 h720 h733 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up733 h733))) (Strict.weak (up846 h846))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban672_720_731_848 (_rows : Left q) : hit672 q → hit720 q → hit731 q → hit848 q → False :=
  fun h672 h720 h731 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up731 h731))) (Strict.weak (up848 h848))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban672_720_730_855 (_rows : Left q) : hit672 q → hit720 q → hit730 q → hit855 q → False :=
  fun h672 h720 h730 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban672_720_730_850 (_rows : Left q) : hit672 q → hit720 q → hit730 q → hit850 q → False :=
  fun h672 h720 h730 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban672_720_730_799 (_rows : Left q) : hit672 q → hit720 q → hit730 q → hit799 q → False :=
  fun h672 h720 h730 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban672_719_814 (_rows : Left q) : hit672 q → hit719 q → hit814 q → False :=
  fun h672 h719 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up719 h719))) (Strict.weak (up814 h814))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban672_719_812 (_rows : Left q) : hit672 q → hit719 q → hit812 q → False :=
  fun h672 h719 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban672_719_811 (_rows : Left q) : hit672 q → hit719 q → hit811 q → False :=
  fun h672 h719 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up719 h719))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban672_719_730_816 (_rows : Left q) : hit672 q → hit719 q → hit730 q → hit816 q → False :=
  fun h672 h719 h730 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up719 h719))) (Strict.weak (up730 h730))) (Strict.weak (up816 h816))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban672_719_730_813 (_rows : Left q) : hit672 q → hit719 q → hit730 q → hit813 q → False :=
  fun h672 h719 h730 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up719 h719))) (Strict.weak (up730 h730))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban672_719_730_810 (_rows : Left q) : hit672 q → hit719 q → hit730 q → hit810 q → False :=
  fun h672 h719 h730 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up810 h810))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban672_717 (_rows : Left q) : hit672 q → hit717 q → False :=
  fun h672 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up717 h717))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban672_716 (_rows : Left q) : hit672 q → hit716 q → False :=
  fun h672 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up716 h716))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban672_713_816 (_rows : Left q) : hit672 q → hit713 q → hit816 q → False :=
  fun h672 h713 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up713 h713))) (Strict.weak (up816 h816))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban672_713_814 (_rows : Left q) : hit672 q → hit713 q → hit814 q → False :=
  fun h672 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban672_713_813 (_rows : Left q) : hit672 q → hit713 q → hit813 q → False :=
  fun h672 h713 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up713 h713))) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban672_713_810_849 (_rows : Left q) : hit672 q → hit713 q → hit810 q → hit849 q → False :=
  fun h672 h713 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_709_811 (_rows : Left q) : hit672 q → hit709 q → hit811 q → False :=
  fun h672 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban672_701_728_816 (_rows : Left q) : hit672 q → hit701 q → hit728 q → hit816 q → False :=
  fun h672 h701 h728 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up701 h701))) (Strict.weak (up728 h728))) (Strict.weak (up816 h816))) (rowBound109 _rows)) rfl

theorem ban672_700_811 (_rows : Left q) : hit672 q → hit700 q → hit811 q → False :=
  fun h672 h700 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up700 h700))) (Strict.weak (up811 h811))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban672_699_720_730_813_858 (_rows : Left q) : hit672 q → hit699 q → hit720 q → hit730 q → hit813 q → hit858 q → False :=
  fun h672 h699 h720 h730 h813 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up813 h813))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban672_698 (_rows : Left q) : hit672 q → hit698 q → False :=
  fun h672 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up698 h698))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban672_695 (_rows : Left q) : hit672 q → hit695 q → False :=
  fun h672 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban672_691_822 (_rows : Left q) : hit672 q → hit691 q → hit822 q → False :=
  fun h672 h691 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up691 h691))) (Strict.weak (up822 h822))) (rowBound109 _rows)) rfl

theorem ban672_683_731 (_rows : Left q) : hit672 q → hit683 q → hit731 q → False :=
  fun h672 h683 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up683 h683))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban670_730 (_rows : Left q) : hit670 q → hit730 q → False :=
  fun h670 h730 => Strict.close (Strict.combine (up670 h670) (Strict.weak (up730 h730))) rfl

theorem ban670_n791 (_rows : Left q) : hit670 q → ¬ hit791 q → False :=
  fun h670 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (down791 h791)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban667_793_804 (_rows : Left q) : hit667 q → hit793 q → hit804 q → False :=
  fun h667 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound113 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban667_761_804 (_rows : Left q) : hit667 q → hit761 q → hit804 q → False :=
  fun h667 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban667_729_849 (_rows : Left q) : hit667 q → hit729 q → hit849 q → False :=
  fun h667 h729 h849 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up729 h729))) (Strict.weak (up849 h849))) rfl

theorem ban667_728 (_rows : Left q) : hit667 q → hit728 q → False :=
  fun h667 h728 => Strict.close (Strict.combine (up667 h667) (Strict.weak (up728 h728))) rfl

theorem ban667_727_846 (_rows : Left q) : hit667 q → hit727 q → hit846 q → False :=
  fun h667 h727 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up727 h727))) (Strict.weak (up846 h846))) (rowBound120 _rows)) rfl

theorem ban667_712_857 (_rows : Left q) : hit667 q → hit712 q → hit857 q → False :=
  fun h667 h712 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up712 h712))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban667_712_805 (_rows : Left q) : hit667 q → hit712 q → hit805 q → False :=
  fun h667 h712 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban667_712_802 (_rows : Left q) : hit667 q → hit712 q → hit802 q → False :=
  fun h667 h712 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban667_712_801 (_rows : Left q) : hit667 q → hit712 q → hit801 q → False :=
  fun h667 h712 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban667_712_798 (_rows : Left q) : hit667 q → hit712 q → hit798 q → False :=
  fun h667 h712 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up712 h712))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban667_711_806 (_rows : Left q) : hit667 q → hit711 q → hit806 q → False :=
  fun h667 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban667_711_805 (_rows : Left q) : hit667 q → hit711 q → hit805 q → False :=
  fun h667 h711 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up711 h711))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban667_711_798 (_rows : Left q) : hit667 q → hit711 q → hit798 q → False :=
  fun h667 h711 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up711 h711))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban667_710_822_846 (_rows : Left q) : hit667 q → hit710 q → hit822 q → hit846 q → False :=
  fun h667 h710 h822 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up710 h710))) (Strict.weak (up822 h822))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban667_709_804 (_rows : Left q) : hit667 q → hit709 q → hit804 q → False :=
  fun h667 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban667_709_798 (_rows : Left q) : hit667 q → hit709 q → hit798 q → False :=
  fun h667 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban667_708_788_849 (_rows : Left q) : hit667 q → hit708 q → hit788 q → hit849 q → False :=
  fun h667 h708 h788 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up708 h708))) (Strict.weak (up788 h788))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban667_708_757_806 (_rows : Left q) : hit667 q → hit708 q → hit757 q → hit806 q → False :=
  fun h667 h708 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban667_699_858 (_rows : Left q) : hit667 q → hit699 q → hit858 q → False :=
  fun h667 h699 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up699 h699))) (Strict.weak (up858 h858))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban667_696_798 (_rows : Left q) : hit667 q → hit696 q → hit798 q → False :=
  fun h667 h696 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up696 h696))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban667_692_799 (_rows : Left q) : hit667 q → hit692 q → hit799 q → False :=
  fun h667 h692 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up692 h692))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban667_685_718 (_rows : Left q) : hit667 q → hit685 q → hit718 q → False :=
  fun h667 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban667_n733 (_rows : Left q) : hit667 q → ¬ hit733 q → False :=
  fun h667 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down733 h733)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban666_727 (_rows : Left q) : hit666 q → hit727 q → False :=
  fun h666 h727 => Strict.close (Strict.combine (up666 h666) (Strict.weak (up727 h727))) rfl

theorem ban665_726 (_rows : Left q) : hit665 q → hit726 q → False :=
  fun h665 h726 => Strict.close (Strict.combine (up665 h665) (Strict.weak (up726 h726))) rfl

theorem ban665_720_855 (_rows : Left q) : hit665 q → hit720 q → hit855 q → False :=
  fun h665 h720 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up720 h720))) (Strict.weak (up855 h855))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban665_720_761_815 (_rows : Left q) : hit665 q → hit720 q → hit761 q → hit815 q → False :=
  fun h665 h720 h761 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up720 h720))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up815 h815))) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) rfl

theorem ban665_720_761_813 (_rows : Left q) : hit665 q → hit720 q → hit761 q → hit813 q → False :=
  fun h665 h720 h761 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up720 h720))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) rfl

theorem ban665_720_751_848 (_rows : Left q) : hit665 q → hit720 q → hit751 q → hit848 q → False :=
  fun h665 h720 h751 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up720 h720))) (Strict.weak (up751 h751))) (Strict.weak (up848 h848))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban665_720_733_846 (_rows : Left q) : hit665 q → hit720 q → hit733 q → hit846 q → False :=
  fun h665 h720 h733 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up720 h720))) (Strict.weak (up733 h733))) (Strict.weak (up846 h846))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban665_720_723_853 (_rows : Left q) : hit665 q → hit720 q → hit723 q → hit853 q → False :=
  fun h665 h720 h723 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up720 h720))) (Strict.weak (up723 h723))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban665_720_723_850 (_rows : Left q) : hit665 q → hit720 q → hit723 q → hit850 q → False :=
  fun h665 h720 h723 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up720 h720))) (Strict.weak (up723 h723))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban665_719_814 (_rows : Left q) : hit665 q → hit719 q → hit814 q → False :=
  fun h665 h719 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up719 h719))) (Strict.weak (up814 h814))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban665_719_812 (_rows : Left q) : hit665 q → hit719 q → hit812 q → False :=
  fun h665 h719 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban665_719_811 (_rows : Left q) : hit665 q → hit719 q → hit811 q → False :=
  fun h665 h719 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up719 h719))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban665_719_723_813 (_rows : Left q) : hit665 q → hit719 q → hit723 q → hit813 q → False :=
  fun h665 h719 h723 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up719 h719))) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban665_713_815 (_rows : Left q) : hit665 q → hit713 q → hit815 q → False :=
  fun h665 h713 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up713 h713))) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban665_712_719_813 (_rows : Left q) : hit665 q → hit712 q → hit719 q → hit813 q → False :=
  fun h665 h712 h719 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up712 h712))) (Strict.weak (up719 h719))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban665_709_812_822 (_rows : Left q) : hit665 q → hit709 q → hit812 q → hit822 q → False :=
  fun h665 h709 h812 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up709 h709))) (Strict.weak (up812 h812))) (Strict.weak (up822 h822))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban665_709_811 (_rows : Left q) : hit665 q → hit709 q → hit811 q → False :=
  fun h665 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban665_708_719_815 (_rows : Left q) : hit665 q → hit708 q → hit719 q → hit815 q → False :=
  fun h665 h708 h719 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up719 h719))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban665_708_719_813 (_rows : Left q) : hit665 q → hit708 q → hit719 q → hit813 q → False :=
  fun h665 h708 h719 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up719 h719))) (Strict.weak (up813 h813))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban665_691_822 (_rows : Left q) : hit665 q → hit691 q → hit822 q → False :=
  fun h665 h691 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up691 h691))) (Strict.weak (up822 h822))) (rowBound111 _rows)) rfl

theorem ban665_691_804 (_rows : Left q) : hit665 q → hit691 q → hit804 q → False :=
  fun h665 h691 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up691 h691))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban665_689_834 (_rows : Left q) : hit665 q → hit689 q → hit834 q → False :=
  fun h665 h689 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up689 h689))) (Strict.weak (up834 h834))) (rowBound120 _rows)) rfl

theorem ban665_689_810 (_rows : Left q) : hit665 q → hit689 q → hit810 q → False :=
  fun h665 h689 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up689 h689))) (Strict.weak (up810 h810))) (rowBound125 _rows)) rfl

theorem ban665_689_720_751_811_849 (_rows : Left q) : hit665 q → hit689 q → hit720 q → hit751 q → hit811 q → hit849 q → False :=
  fun h665 h689 h720 h751 h811 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up720 h720))) (Strict.weak (up751 h751))) (Strict.weak (up811 h811))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban665_689_714_814 (_rows : Left q) : hit665 q → hit689 q → hit714 q → hit814 q → False :=
  fun h665 h689 h714 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up714 h714))) (Strict.weak (up814 h814))) (rowBound24 _rows)) rfl

theorem ban665_689_714_812 (_rows : Left q) : hit665 q → hit689 q → hit714 q → hit812 q → False :=
  fun h665 h689 h714 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up714 h714))) (Strict.weak (up812 h812))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban665_689_714_723_815 (_rows : Left q) : hit665 q → hit689 q → hit714 q → hit723 q → hit815 q → False :=
  fun h665 h689 h714 h723 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up714 h714))) (Strict.weak (up723 h723))) (Strict.weak (up815 h815))) (rowBound111 _rows)) rfl

theorem ban665_689_710_720_751_813_849 (_rows : Left q) : hit665 q → hit689 q → hit710 q → hit720 q → hit751 q → hit813 q → hit849 q → False :=
  fun h665 h689 h710 h720 h751 h813 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up710 h710))) (Strict.weak (up720 h720))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban665_689_708_714_815 (_rows : Left q) : hit665 q → hit689 q → hit708 q → hit714 q → hit815 q → False :=
  fun h665 h689 h708 h714 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up708 h708))) (Strict.weak (up714 h714))) (Strict.weak (up815 h815))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban665_683_725 (_rows : Left q) : hit665 q → hit683 q → hit725 q → False :=
  fun h665 h683 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up683 h683))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban663_724 (_rows : Left q) : hit663 q → hit724 q → False :=
  fun h663 h724 => Strict.close (Strict.combine (up663 h663) (Strict.weak (up724 h724))) rfl

theorem ban663_672_718 (_rows : Left q) : hit663 q → hit672 q → hit718 q → False :=
  fun h663 h672 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban663_n729 (_rows : Left q) : hit663 q → ¬ hit729 q → False :=
  fun h663 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down729 h729)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban663_n730 (_rows : Left q) : hit663 q → ¬ hit730 q → False :=
  fun h663 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down730 h730)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban663_n757 (_rows : Left q) : hit663 q → ¬ hit757 q → False :=
  fun h663 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down757 h757)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban662_723 (_rows : Left q) : hit662 q → hit723 q → False :=
  fun h662 h723 => Strict.close (Strict.combine (up662 h662) (Strict.weak (up723 h723))) rfl

theorem ban662_711_812 (_rows : Left q) : hit662 q → hit711 q → hit812 q → False :=
  fun h662 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban662_702_849 (_rows : Left q) : hit662 q → hit702 q → hit849 q → False :=
  fun h662 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban662_701_804 (_rows : Left q) : hit662 q → hit701 q → hit804 q → False :=
  fun h662 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban662_700_841 (_rows : Left q) : hit662 q → hit700 q → hit841 q → False :=
  fun h662 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban662_691_753 (_rows : Left q) : hit662 q → hit691 q → hit753 q → False :=
  fun h662 h691 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up691 h691))) (Strict.weak (up753 h753))) (rowBound111 _rows)) rfl

theorem ban662_689_710_751_815_849 (_rows : Left q) : hit662 q → hit689 q → hit710 q → hit751 q → hit815 q → hit849 q → False :=
  fun h662 h689 h710 h751 h815 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up689 h689))) (Strict.weak (up710 h710))) (Strict.weak (up751 h751))) (Strict.weak (up815 h815))) (Strict.weak (up849 h849))) (rowBound111 _rows)) rfl

theorem ban662_672_699 (_rows : Left q) : hit662 q → hit672 q → hit699 q → False :=
  fun h662 h672 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban662_665_689_701_811 (_rows : Left q) : hit662 q → hit665 q → hit689 q → hit701 q → hit811 q → False :=
  fun h662 h665 h689 h701 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban662_n729 (_rows : Left q) : hit662 q → ¬ hit729 q → False :=
  fun h662 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down729 h729)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban662_n788 (_rows : Left q) : hit662 q → ¬ hit788 q → False :=
  fun h662 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down788 h788)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban661_699 (_rows : Left q) : hit661 q → hit699 q → False :=
  fun h661 h699 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up699 h699))) (rowBound115 _rows)) rfl

theorem ban658_712_834 (_rows : Left q) : hit658 q → hit712 q → hit834 q → False :=
  fun h658 h712 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up712 h712))) (Strict.weak (up834 h834))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban658_712_833 (_rows : Left q) : hit658 q → hit712 q → hit833 q → False :=
  fun h658 h712 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban658_711_812 (_rows : Left q) : hit658 q → hit711 q → hit812 q → False :=
  fun h658 h711 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban658_709_817 (_rows : Left q) : hit658 q → hit709 q → hit817 q → False :=
  fun h658 h709 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up709 h709))) (Strict.weak (up817 h817))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban658_709_811 (_rows : Left q) : hit658 q → hit709 q → hit811 q → False :=
  fun h658 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban658_709_810 (_rows : Left q) : hit658 q → hit709 q → hit810 q → False :=
  fun h658 h709 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up709 h709))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban658_702_849 (_rows : Left q) : hit658 q → hit702 q → hit849 q → False :=
  fun h658 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban658_700_841 (_rows : Left q) : hit658 q → hit700 q → hit841 q → False :=
  fun h658 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban658_696_718_841 (_rows : Left q) : hit658 q → hit696 q → hit718 q → hit841 q → False :=
  fun h658 h696 h718 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up696 h696))) (Strict.weak (up718 h718))) (Strict.weak (up841 h841))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban658_692 (_rows : Left q) : hit658 q → hit692 q → False :=
  fun h658 h692 => Strict.close (Strict.combine (up658 h658) (Strict.weak (up692 h692))) rfl

theorem ban658_n753 (_rows : Left q) : hit658 q → ¬ hit753 q → False :=
  fun h658 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down753 h753)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban658_n755 (_rows : Left q) : hit658 q → ¬ hit755 q → False :=
  fun h658 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down755 h755)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban658_n783 (_rows : Left q) : hit658 q → ¬ hit783 q → False :=
  fun h658 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down783 h783)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban658_n786 (_rows : Left q) : hit658 q → ¬ hit786 q → False :=
  fun h658 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down786 h786)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban655_763_849 (_rows : Left q) : hit655 q → hit763 q → hit849 q → False :=
  fun h655 h763 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up763 h763))) (Strict.weak (up849 h849))) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban655_713_849 (_rows : Left q) : hit655 q → hit713 q → hit849 q → False :=
  fun h655 h713 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up713 h713))) (Strict.weak (up849 h849))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban655_709_799 (_rows : Left q) : hit655 q → hit709 q → hit799 q → False :=
  fun h655 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound24 _rows)) rfl

theorem ban655_699_858 (_rows : Left q) : hit655 q → hit699 q → hit858 q → False :=
  fun h655 h699 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up699 h699))) (Strict.weak (up858 h858))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban655_694_804 (_rows : Left q) : hit655 q → hit694 q → hit804 q → False :=
  fun h655 h694 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up694 h694))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban655_689 (_rows : Left q) : hit655 q → hit689 q → False :=
  fun h655 h689 => Strict.close (Strict.combine (up655 h655) (Strict.weak (up689 h689))) rfl

theorem ban655_685_718 (_rows : Left q) : hit655 q → hit685 q → hit718 q → False :=
  fun h655 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban655_n733 (_rows : Left q) : hit655 q → ¬ hit733 q → False :=
  fun h655 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down733 h733)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban654_688 (_rows : Left q) : hit654 q → hit688 q → False :=
  fun h654 h688 => Strict.close (Strict.combine (up654 h654) (Strict.weak (up688 h688))) rfl

theorem ban649_841 (_rows : Left q) : hit649 q → hit841 q → False :=
  fun h649 h841 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up841 h841))) (rowBound32 _rows)) rfl

theorem ban647_848 (_rows : Left q) : hit647 q → hit848 q → False :=
  fun h647 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban647_841_846 (_rows : Left q) : hit647 q → hit841 q → hit846 q → False :=
  fun h647 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban647_683 (_rows : Left q) : hit647 q → hit683 q → False :=
  fun h647 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up683 h683))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban647_672 (_rows : Left q) : hit647 q → hit672 q → False :=
  fun h647 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up672 h672))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban647_667_849 (_rows : Left q) : hit647 q → hit667 q → hit849 q → False :=
  fun h647 h667 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up667 h667))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban647_n639 (_rows : Left q) : hit647 q → ¬ hit639 q → False :=
  fun h647 h639 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down639 h639)) (rowBound117 _rows)) rfl

theorem ban647_n646 (_rows : Left q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound119 _rows)) rfl

theorem ban647_n692 (_rows : Left q) : hit647 q → ¬ hit692 q → False :=
  fun h647 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down692 h692)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban647_n723 (_rows : Left q) : hit647 q → ¬ hit723 q → False :=
  fun h647 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down723 h723)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban647_n724 (_rows : Left q) : hit647 q → ¬ hit724 q → False :=
  fun h647 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down724 h724)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban647_n726 (_rows : Left q) : hit647 q → ¬ hit726 q → False :=
  fun h647 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down726 h726)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban647_n753 (_rows : Left q) : hit647 q → ¬ hit753 q → False :=
  fun h647 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down753 h753)) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban647_n783 (_rows : Left q) : hit647 q → ¬ hit783 q → False :=
  fun h647 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down783 h783)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban647_n822 (_rows : Left q) : hit647 q → ¬ hit822 q → False :=
  fun h647 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down822 h822)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban646_836 (_rows : Left q) : hit646 q → hit836 q → False :=
  fun h646 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban646_834_849 (_rows : Left q) : hit646 q → hit834 q → hit849 q → False :=
  fun h646 h834 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up834 h834))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban646_833_841 (_rows : Left q) : hit646 q → hit833 q → hit841 q → False :=
  fun h646 h833 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up833 h833))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban646_820_839_855 (_rows : Left q) : hit646 q → hit820 q → hit839 q → hit855 q → False :=
  fun h646 h820 h839 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up820 h820))) (Strict.weak (up839 h839))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban646_804_846 (_rows : Left q) : hit646 q → hit804 q → hit846 q → False :=
  fun h646 h804 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up804 h804))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban646_804_819_848 (_rows : Left q) : hit646 q → hit804 q → hit819 q → hit848 q → False :=
  fun h646 h804 h819 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up804 h804))) (Strict.weak (up819 h819))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban646_799_846 (_rows : Left q) : hit646 q → hit799 q → hit846 q → False :=
  fun h646 h799 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban646_799_819_848 (_rows : Left q) : hit646 q → hit799 q → hit819 q → hit848 q → False :=
  fun h646 h799 h819 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up799 h799))) (Strict.weak (up819 h819))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban646_722_820_850 (_rows : Left q) : hit646 q → hit722 q → hit820 q → hit850 q → False :=
  fun h646 h722 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up722 h722))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound31 _rows)) rfl

theorem ban646_720_855 (_rows : Left q) : hit646 q → hit720 q → hit855 q → False :=
  fun h646 h720 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up720 h720))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban646_720_853 (_rows : Left q) : hit646 q → hit720 q → hit853 q → False :=
  fun h646 h720 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up720 h720))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban646_720_850 (_rows : Left q) : hit646 q → hit720 q → hit850 q → False :=
  fun h646 h720 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up720 h720))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban646_719_812_820_853 (_rows : Left q) : hit646 q → hit719 q → hit812 q → hit820 q → hit853 q → False :=
  fun h646 h719 h812 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban646_717_855 (_rows : Left q) : hit646 q → hit717 q → hit855 q → False :=
  fun h646 h717 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up717 h717))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban646_717_853 (_rows : Left q) : hit646 q → hit717 q → hit853 q → False :=
  fun h646 h717 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up717 h717))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban646_714_841_855 (_rows : Left q) : hit646 q → hit714 q → hit841 q → hit855 q → False :=
  fun h646 h714 h841 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (Strict.weak (up855 h855))) (rowBound109 _rows)) rfl

theorem ban646_714_841_853 (_rows : Left q) : hit646 q → hit714 q → hit841 q → hit853 q → False :=
  fun h646 h714 h841 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (Strict.weak (up853 h853))) (rowBound111 _rows)) rfl

theorem ban646_711_812_820_850 (_rows : Left q) : hit646 q → hit711 q → hit812 q → hit820 q → hit850 q → False :=
  fun h646 h711 h812 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban646_711_719_812_855 (_rows : Left q) : hit646 q → hit711 q → hit719 q → hit812 q → hit855 q → False :=
  fun h646 h711 h719 h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up711 h711))) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban646_711_719_812_853 (_rows : Left q) : hit646 q → hit711 q → hit719 q → hit812 q → hit853 q → False :=
  fun h646 h711 h719 h812 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up711 h711))) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban646_710_799_838 (_rows : Left q) : hit646 q → hit710 q → hit799 q → hit838 q → False :=
  fun h646 h710 h799 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban646_709_798_840 (_rows : Left q) : hit646 q → hit709 q → hit798 q → hit840 q → False :=
  fun h646 h709 h798 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban646_709_798_838 (_rows : Left q) : hit646 q → hit709 q → hit798 q → hit838 q → False :=
  fun h646 h709 h798 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban646_708_840 (_rows : Left q) : hit646 q → hit708 q → hit840 q → False :=
  fun h646 h708 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban646_708_839 (_rows : Left q) : hit646 q → hit708 q → hit839 q → False :=
  fun h646 h708 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban646_708_838 (_rows : Left q) : hit646 q → hit708 q → hit838 q → False :=
  fun h646 h708 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban646_708_837 (_rows : Left q) : hit646 q → hit708 q → hit837 q → False :=
  fun h646 h708 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban646_708_820_855 (_rows : Left q) : hit646 q → hit708 q → hit820 q → hit855 q → False :=
  fun h646 h708 h820 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up820 h820))) (Strict.weak (up855 h855))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban646_708_820_853 (_rows : Left q) : hit646 q → hit708 q → hit820 q → hit853 q → False :=
  fun h646 h708 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban646_706_777_820_839_853 (_rows : Left q) : hit646 q → hit706 q → hit777 q → hit820 q → hit839 q → hit853 q → False :=
  fun h646 h706 h777 h820 h839 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up706 h706))) (Strict.weak (up777 h777))) (Strict.weak (up820 h820))) (Strict.weak (up839 h839))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban646_706_777_820_838_855 (_rows : Left q) : hit646 q → hit706 q → hit777 q → hit820 q → hit838 q → hit855 q → False :=
  fun h646 h706 h777 h820 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up706 h706))) (Strict.weak (up777 h777))) (Strict.weak (up820 h820))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban646_702_837_849 (_rows : Left q) : hit646 q → hit702 q → hit837 q → hit849 q → False :=
  fun h646 h702 h837 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up837 h837))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban646_702_804_840 (_rows : Left q) : hit646 q → hit702 q → hit804 q → hit840 q → False :=
  fun h646 h702 h804 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up840 h840))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban646_702_799_839 (_rows : Left q) : hit646 q → hit702 q → hit799 q → hit839 q → False :=
  fun h646 h702 h799 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up839 h839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban646_701_804_838 (_rows : Left q) : hit646 q → hit701 q → hit804 q → hit838 q → False :=
  fun h646 h701 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban646_695_820_850 (_rows : Left q) : hit646 q → hit695 q → hit820 q → hit850 q → False :=
  fun h646 h695 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up695 h695))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban646_691_820_855 (_rows : Left q) : hit646 q → hit691 q → hit820 q → hit855 q → False :=
  fun h646 h691 h820 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up691 h691))) (Strict.weak (up820 h820))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban646_691_820_853 (_rows : Left q) : hit646 q → hit691 q → hit820 q → hit853 q → False :=
  fun h646 h691 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up691 h691))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban646_691_799_819_858 (_rows : Left q) : hit646 q → hit691 q → hit799 q → hit819 q → hit858 q → False :=
  fun h646 h691 h799 h819 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban646_672_718_838 (_rows : Left q) : hit646 q → hit672 q → hit718 q → hit838 q → False :=
  fun h646 h672 h718 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up838 h838))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban646_667_820_849 (_rows : Left q) : hit646 q → hit667 q → hit820 q → hit849 q → False :=
  fun h646 h667 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up667 h667))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound55 _rows)) rfl

theorem ban646_667_798 (_rows : Left q) : hit646 q → hit667 q → hit798 q → False :=
  fun h646 h667 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up667 h667))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban646_667_732_847 (_rows : Left q) : hit646 q → hit667 q → hit732 q → hit847 q → False :=
  fun h646 h667 h732 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up667 h667))) (Strict.weak (up732 h732))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban646_667_718_855 (_rows : Left q) : hit646 q → hit667 q → hit718 q → hit855 q → False :=
  fun h646 h667 h718 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up667 h667))) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban646_667_718_848 (_rows : Left q) : hit646 q → hit667 q → hit718 q → hit848 q → False :=
  fun h646 h667 h718 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up667 h667))) (Strict.weak (up718 h718))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban646_665_725_839 (_rows : Left q) : hit646 q → hit665 q → hit725 q → hit839 q → False :=
  fun h646 h665 h725 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up839 h839))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban646_665_718_838 (_rows : Left q) : hit646 q → hit665 q → hit718 q → hit838 q → False :=
  fun h646 h665 h718 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up838 h838))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban646_665_699_837 (_rows : Left q) : hit646 q → hit665 q → hit699 q → hit837 q → False :=
  fun h646 h665 h699 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up837 h837))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban645_833 (_rows : Left q) : hit645 q → hit833 q → False :=
  fun h645 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban645_822_848 (_rows : Left q) : hit645 q → hit822 q → hit848 q → False :=
  fun h645 h822 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up822 h822))) (Strict.weak (up848 h848))) (rowBound129 _rows)) rfl

theorem ban645_822_841_846 (_rows : Left q) : hit645 q → hit822 q → hit841 q → hit846 q → False :=
  fun h645 h822 h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (rowBound129 _rows)) rfl

theorem ban645_820_849 (_rows : Left q) : hit645 q → hit820 q → hit849 q → False :=
  fun h645 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) rfl

theorem ban645_819_841_849 (_rows : Left q) : hit645 q → hit819 q → hit841 q → hit849 q → False :=
  fun h645 h819 h841 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (Strict.weak (up849 h849))) rfl

theorem ban645_804 (_rows : Left q) : hit645 q → hit804 q → False :=
  fun h645 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban645_799 (_rows : Left q) : hit645 q → hit799 q → False :=
  fun h645 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban645_798 (_rows : Left q) : hit645 q → hit798 q → False :=
  fun h645 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban645_722_800 (_rows : Left q) : hit645 q → hit722 q → hit800 q → False :=
  fun h645 h722 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up722 h722))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban645_718_855 (_rows : Left q) : hit645 q → hit718 q → hit855 q → False :=
  fun h645 h718 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (rowBound109 _rows)) rfl

theorem ban645_718_853 (_rows : Left q) : hit645 q → hit718 q → hit853 q → False :=
  fun h645 h718 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up718 h718))) (Strict.weak (up853 h853))) (rowBound111 _rows)) rfl

theorem ban645_718_852 (_rows : Left q) : hit645 q → hit718 q → hit852 q → False :=
  fun h645 h718 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up718 h718))) (Strict.weak (up852 h852))) (rowBound129 _rows)) rfl

theorem ban645_712_803_836 (_rows : Left q) : hit645 q → hit712 q → hit803 q → hit836 q → False :=
  fun h645 h712 h803 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban645_711_808 (_rows : Left q) : hit645 q → hit711 q → hit808 q → False :=
  fun h645 h711 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up711 h711))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban645_711_805 (_rows : Left q) : hit645 q → hit711 q → hit805 q → False :=
  fun h645 h711 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up711 h711))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban645_711_803 (_rows : Left q) : hit645 q → hit711 q → hit803 q → False :=
  fun h645 h711 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up711 h711))) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban645_711_802 (_rows : Left q) : hit645 q → hit711 q → hit802 q → False :=
  fun h645 h711 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up711 h711))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban645_711_801 (_rows : Left q) : hit645 q → hit711 q → hit801 q → False :=
  fun h645 h711 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up711 h711))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban645_708_805 (_rows : Left q) : hit645 q → hit708 q → hit805 q → False :=
  fun h645 h708 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up708 h708))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban645_708_803 (_rows : Left q) : hit645 q → hit708 q → hit803 q → False :=
  fun h645 h708 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up708 h708))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban645_708_802 (_rows : Left q) : hit645 q → hit708 q → hit802 q → False :=
  fun h645 h708 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up708 h708))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban645_708_801 (_rows : Left q) : hit645 q → hit708 q → hit801 q → False :=
  fun h645 h708 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up708 h708))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban645_699_850 (_rows : Left q) : hit645 q → hit699 q → hit850 q → False :=
  fun h645 h699 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up699 h699))) (Strict.weak (up850 h850))) (rowBound115 _rows)) rfl

theorem ban645_683_849 (_rows : Left q) : hit645 q → hit683 q → hit849 q → False :=
  fun h645 h683 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up683 h683))) (Strict.weak (up849 h849))) (rowBound30 _rows)) rfl

theorem ban645_672_803 (_rows : Left q) : hit645 q → hit672 q → hit803 q → False :=
  fun h645 h672 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up672 h672))) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban645_672_731_857 (_rows : Left q) : hit645 q → hit672 q → hit731 q → hit857 q → False :=
  fun h645 h672 h731 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up672 h672))) (Strict.weak (up731 h731))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban645_672_731_805 (_rows : Left q) : hit645 q → hit672 q → hit731 q → hit805 q → False :=
  fun h645 h672 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up672 h672))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban645_672_699_822_858 (_rows : Left q) : hit645 q → hit672 q → hit699 q → hit822 q → hit858 q → False :=
  fun h645 h672 h699 h822 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban645_672_699_801 (_rows : Left q) : hit645 q → hit672 q → hit699 q → hit801 q → False :=
  fun h645 h672 h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban645_665_805 (_rows : Left q) : hit645 q → hit665 q → hit805 q → False :=
  fun h645 h665 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up665 h665))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban645_665_718_802 (_rows : Left q) : hit645 q → hit665 q → hit718 q → hit802 q → False :=
  fun h645 h665 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up665 h665))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban645_665_699_801 (_rows : Left q) : hit645 q → hit665 q → hit699 q → hit801 q → False :=
  fun h645 h665 h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban645_662_725_849 (_rows : Left q) : hit645 q → hit662 q → hit725 q → hit849 q → False :=
  fun h645 h662 h725 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up662 h662))) (Strict.weak (up725 h725))) (Strict.weak (up849 h849))) (rowBound113 _rows)) rfl

theorem ban645_658_718_849 (_rows : Left q) : hit645 q → hit658 q → hit718 q → hit849 q → False :=
  fun h645 h658 h718 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up658 h658))) (Strict.weak (up718 h718))) (Strict.weak (up849 h849))) (rowBound113 _rows)) rfl

theorem ban644_820_841_849 (_rows : Left q) : hit644 q → hit820 q → hit841 q → hit849 q → False :=
  fun h644 h820 h841 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up820 h820))) (Strict.weak (up841 h841))) (Strict.weak (up849 h849))) rfl

theorem ban644_819_841 (_rows : Left q) : hit644 q → hit819 q → hit841 q → False :=
  fun h644 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) rfl

theorem ban644_812 (_rows : Left q) : hit644 q → hit812 q → False :=
  fun h644 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban644_810_849 (_rows : Left q) : hit644 q → hit810 q → hit849 q → False :=
  fun h644 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban644_809_836 (_rows : Left q) : hit644 q → hit809 q → hit836 q → False :=
  fun h644 h809 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up809 h809))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban644_804 (_rows : Left q) : hit644 q → hit804 q → False :=
  fun h644 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban644_799 (_rows : Left q) : hit644 q → hit799 q → False :=
  fun h644 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban644_798 (_rows : Left q) : hit644 q → hit798 q → False :=
  fun h644 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban644_722_800 (_rows : Left q) : hit644 q → hit722 q → hit800 q → False :=
  fun h644 h722 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up722 h722))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban644_712_805_836 (_rows : Left q) : hit644 q → hit712 q → hit805 q → hit836 q → False :=
  fun h644 h712 h805 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban644_712_803_836 (_rows : Left q) : hit644 q → hit712 q → hit803 q → hit836 q → False :=
  fun h644 h712 h803 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban644_712_802_836 (_rows : Left q) : hit644 q → hit712 q → hit802 q → hit836 q → False :=
  fun h644 h712 h802 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban644_711_805 (_rows : Left q) : hit644 q → hit711 q → hit805 q → False :=
  fun h644 h711 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up711 h711))) (Strict.weak (up805 h805))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban644_711_803 (_rows : Left q) : hit644 q → hit711 q → hit803 q → False :=
  fun h644 h711 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up711 h711))) (Strict.weak (up803 h803))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban644_711_802 (_rows : Left q) : hit644 q → hit711 q → hit802 q → False :=
  fun h644 h711 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up711 h711))) (Strict.weak (up802 h802))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban644_711_801 (_rows : Left q) : hit644 q → hit711 q → hit801 q → False :=
  fun h644 h711 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up711 h711))) (Strict.weak (up801 h801))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban644_711_800 (_rows : Left q) : hit644 q → hit711 q → hit800 q → False :=
  fun h644 h711 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up711 h711))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban644_708_816 (_rows : Left q) : hit644 q → hit708 q → hit816 q → False :=
  fun h644 h708 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban644_708_815 (_rows : Left q) : hit644 q → hit708 q → hit815 q → False :=
  fun h644 h708 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up815 h815))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban644_708_814 (_rows : Left q) : hit644 q → hit708 q → hit814 q → False :=
  fun h644 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban644_708_813 (_rows : Left q) : hit644 q → hit708 q → hit813 q → False :=
  fun h644 h708 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up813 h813))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban644_708_805 (_rows : Left q) : hit644 q → hit708 q → hit805 q → False :=
  fun h644 h708 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban644_708_803 (_rows : Left q) : hit644 q → hit708 q → hit803 q → False :=
  fun h644 h708 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban644_708_802 (_rows : Left q) : hit644 q → hit708 q → hit802 q → False :=
  fun h644 h708 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban644_708_801 (_rows : Left q) : hit644 q → hit708 q → hit801 q → False :=
  fun h644 h708 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban644_672_731_805 (_rows : Left q) : hit644 q → hit672 q → hit731 q → hit805 q → False :=
  fun h644 h672 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up672 h672))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban644_672_718_814 (_rows : Left q) : hit644 q → hit672 q → hit718 q → hit814 q → False :=
  fun h644 h672 h718 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up814 h814))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban644_672_718_802 (_rows : Left q) : hit644 q → hit672 q → hit718 q → hit802 q → False :=
  fun h644 h672 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban644_672_699_813 (_rows : Left q) : hit644 q → hit672 q → hit699 q → hit813 q → False :=
  fun h644 h672 h699 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up813 h813))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban644_672_699_718_816 (_rows : Left q) : hit644 q → hit672 q → hit699 q → hit718 q → hit816 q → False :=
  fun h644 h672 h699 h718 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up718 h718))) (Strict.weak (up816 h816))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban644_667_802 (_rows : Left q) : hit644 q → hit667 q → hit802 q → False :=
  fun h644 h667 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up667 h667))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban644_667_732 (_rows : Left q) : hit644 q → hit667 q → hit732 q → False :=
  fun h644 h667 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up667 h667))) (Strict.weak (up732 h732))) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban644_665_718_814 (_rows : Left q) : hit644 q → hit665 q → hit718 q → hit814 q → False :=
  fun h644 h665 h718 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up814 h814))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban644_665_699_813 (_rows : Left q) : hit644 q → hit665 q → hit699 q → hit813 q → False :=
  fun h644 h665 h699 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up813 h813))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban644_665_699_718_815 (_rows : Left q) : hit644 q → hit665 q → hit699 q → hit718 q → hit815 q → False :=
  fun h644 h665 h699 h718 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (Strict.weak (up718 h718))) (Strict.weak (up815 h815))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban644_662_725_841 (_rows : Left q) : hit644 q → hit662 q → hit725 q → hit841 q → False :=
  fun h644 h662 h725 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up662 h662))) (Strict.weak (up725 h725))) (Strict.weak (up841 h841))) (rowBound113 _rows)) rfl

theorem ban644_658_718_841 (_rows : Left q) : hit644 q → hit658 q → hit718 q → hit841 q → False :=
  fun h644 h658 h718 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up658 h658))) (Strict.weak (up718 h718))) (Strict.weak (up841 h841))) (rowBound113 _rows)) rfl

theorem ban643_712_836 (_rows : Left q) : hit643 q → hit712 q → hit836 q → False :=
  fun h643 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban643_712_833_841 (_rows : Left q) : hit643 q → hit712 q → hit833 q → hit841 q → False :=
  fun h643 h712 h833 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban643_712_798_834 (_rows : Left q) : hit643 q → hit712 q → hit798 q → hit834 q → False :=
  fun h643 h712 h798 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up712 h712))) (Strict.weak (up798 h798))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban643_711 (_rows : Left q) : hit643 q → hit711 q → False :=
  fun h643 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up711 h711))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban643_710_853 (_rows : Left q) : hit643 q → hit710 q → hit853 q → False :=
  fun h643 h710 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up710 h710))) (Strict.weak (up853 h853))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban643_710_804 (_rows : Left q) : hit643 q → hit710 q → hit804 q → False :=
  fun h643 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban643_710_798 (_rows : Left q) : hit643 q → hit710 q → hit798 q → False :=
  fun h643 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban643_710_718_855 (_rows : Left q) : hit643 q → hit710 q → hit718 q → hit855 q → False :=
  fun h643 h710 h718 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up710 h710))) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban643_710_718_850 (_rows : Left q) : hit643 q → hit710 q → hit718 q → hit850 q → False :=
  fun h643 h710 h718 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up710 h710))) (Strict.weak (up718 h718))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban643_709_812 (_rows : Left q) : hit643 q → hit709 q → hit812 q → False :=
  fun h643 h709 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up709 h709))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban643_709_799 (_rows : Left q) : hit643 q → hit709 q → hit799 q → False :=
  fun h643 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound55 _rows)) rfl

theorem ban643_709_798 (_rows : Left q) : hit643 q → hit709 q → hit798 q → False :=
  fun h643 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban643_708 (_rows : Left q) : hit643 q → hit708 q → False :=
  fun h643 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban643_702_849 (_rows : Left q) : hit643 q → hit702 q → hit849 q → False :=
  fun h643 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban643_701_804 (_rows : Left q) : hit643 q → hit701 q → hit804 q → False :=
  fun h643 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban643_701_799 (_rows : Left q) : hit643 q → hit701 q → hit799 q → False :=
  fun h643 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban643_700_841 (_rows : Left q) : hit643 q → hit700 q → hit841 q → False :=
  fun h643 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban643_686_731_849 (_rows : Left q) : hit643 q → hit686 q → hit731 q → hit849 q → False :=
  fun h643 h686 h731 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up686 h686))) (Strict.weak (up731 h731))) (Strict.weak (up849 h849))) (rowBound129 _rows)) rfl

theorem ban643_685_731_841 (_rows : Left q) : hit643 q → hit685 q → hit731 q → hit841 q → False :=
  fun h643 h685 h731 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up685 h685))) (Strict.weak (up731 h731))) (Strict.weak (up841 h841))) (rowBound129 _rows)) rfl

theorem ban643_672_731 (_rows : Left q) : hit643 q → hit672 q → hit731 q → False :=
  fun h643 h672 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up672 h672))) (Strict.weak (up731 h731))) (rowBound55 _rows)) rfl

theorem ban643_662 (_rows : Left q) : hit643 q → hit662 q → False :=
  fun h643 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up662 h662))) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban643_n692 (_rows : Left q) : hit643 q → ¬ hit692 q → False :=
  fun h643 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down692 h692)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban643_n723 (_rows : Left q) : hit643 q → ¬ hit723 q → False :=
  fun h643 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down723 h723)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban643_n724 (_rows : Left q) : hit643 q → ¬ hit724 q → False :=
  fun h643 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down724 h724)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban643_n726 (_rows : Left q) : hit643 q → ¬ hit726 q → False :=
  fun h643 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down726 h726)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban642_717_759 (_rows : Left q) : hit642 q → hit717 q → hit759 q → False :=
  fun h642 h717 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up759 h759))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban642_712_836 (_rows : Left q) : hit642 q → hit712 q → hit836 q → False :=
  fun h642 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban642_712_798_834 (_rows : Left q) : hit642 q → hit712 q → hit798 q → hit834 q → False :=
  fun h642 h712 h798 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up712 h712))) (Strict.weak (up798 h798))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban642_711 (_rows : Left q) : hit642 q → hit711 q → False :=
  fun h642 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up711 h711))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban642_710_799 (_rows : Left q) : hit642 q → hit710 q → hit799 q → False :=
  fun h642 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban642_710_798 (_rows : Left q) : hit642 q → hit710 q → hit798 q → False :=
  fun h642 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban642_709_804 (_rows : Left q) : hit642 q → hit709 q → hit804 q → False :=
  fun h642 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound54 _rows)) rfl

theorem ban642_709_799 (_rows : Left q) : hit642 q → hit709 q → hit799 q → False :=
  fun h642 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban642_709_798 (_rows : Left q) : hit642 q → hit709 q → hit798 q → False :=
  fun h642 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban642_708 (_rows : Left q) : hit642 q → hit708 q → False :=
  fun h642 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban642_706_820_850 (_rows : Left q) : hit642 q → hit706 q → hit820 q → hit850 q → False :=
  fun h642 h706 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban642_702_849 (_rows : Left q) : hit642 q → hit702 q → hit849 q → False :=
  fun h642 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban642_701_804 (_rows : Left q) : hit642 q → hit701 q → hit804 q → False :=
  fun h642 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban642_701_799 (_rows : Left q) : hit642 q → hit701 q → hit799 q → False :=
  fun h642 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban642_701_798 (_rows : Left q) : hit642 q → hit701 q → hit798 q → False :=
  fun h642 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban642_700_841 (_rows : Left q) : hit642 q → hit700 q → hit841 q → False :=
  fun h642 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban642_685_725_841 (_rows : Left q) : hit642 q → hit685 q → hit725 q → hit841 q → False :=
  fun h642 h685 h725 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up685 h685))) (Strict.weak (up725 h725))) (Strict.weak (up841 h841))) (rowBound129 _rows)) rfl

theorem ban642_672 (_rows : Left q) : hit642 q → hit672 q → False :=
  fun h642 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up672 h672))) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban642_665_725 (_rows : Left q) : hit642 q → hit665 q → hit725 q → False :=
  fun h642 h665 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up665 h665))) (Strict.weak (up725 h725))) (rowBound54 _rows)) rfl

theorem ban642_n692 (_rows : Left q) : hit642 q → ¬ hit692 q → False :=
  fun h642 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down692 h692)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban642_n729 (_rows : Left q) : hit642 q → ¬ hit729 q → False :=
  fun h642 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down729 h729)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban642_n730 (_rows : Left q) : hit642 q → ¬ hit730 q → False :=
  fun h642 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down730 h730)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban641_717 (_rows : Left q) : hit641 q → hit717 q → False :=
  fun h641 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up717 h717))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban641_712_836 (_rows : Left q) : hit641 q → hit712 q → hit836 q → False :=
  fun h641 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban641_711 (_rows : Left q) : hit641 q → hit711 q → False :=
  fun h641 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up711 h711))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban641_710_799 (_rows : Left q) : hit641 q → hit710 q → hit799 q → False :=
  fun h641 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban641_710_798 (_rows : Left q) : hit641 q → hit710 q → hit798 q → False :=
  fun h641 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban641_709_804 (_rows : Left q) : hit641 q → hit709 q → hit804 q → False :=
  fun h641 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban641_709_799 (_rows : Left q) : hit641 q → hit709 q → hit799 q → False :=
  fun h641 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban641_709_798 (_rows : Left q) : hit641 q → hit709 q → hit798 q → False :=
  fun h641 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban641_708 (_rows : Left q) : hit641 q → hit708 q → False :=
  fun h641 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban641_702_857 (_rows : Left q) : hit641 q → hit702 q → hit857 q → False :=
  fun h641 h702 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up702 h702))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban641_702_848 (_rows : Left q) : hit641 q → hit702 q → hit848 q → False :=
  fun h641 h702 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban641_702_847 (_rows : Left q) : hit641 q → hit702 q → hit847 q → False :=
  fun h641 h702 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up702 h702))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban641_702_846 (_rows : Left q) : hit641 q → hit702 q → hit846 q → False :=
  fun h641 h702 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up846 h846))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) rfl

theorem ban641_702_804 (_rows : Left q) : hit641 q → hit702 q → hit804 q → False :=
  fun h641 h702 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up702 h702))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban641_701_799 (_rows : Left q) : hit641 q → hit701 q → hit799 q → False :=
  fun h641 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban641_700_841 (_rows : Left q) : hit641 q → hit700 q → hit841 q → False :=
  fun h641 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban641_683 (_rows : Left q) : hit641 q → hit683 q → False :=
  fun h641 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up683 h683))) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban641_672_718 (_rows : Left q) : hit641 q → hit672 q → hit718 q → False :=
  fun h641 h672 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (rowBound55 _rows)) rfl

theorem ban641_665_718 (_rows : Left q) : hit641 q → hit665 q → hit718 q → False :=
  fun h641 h665 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up665 h665))) (Strict.weak (up718 h718))) (rowBound54 _rows)) rfl

theorem ban641_n723 (_rows : Left q) : hit641 q → ¬ hit723 q → False :=
  fun h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down723 h723)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban641_n730 (_rows : Left q) : hit641 q → ¬ hit730 q → False :=
  fun h641 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down730 h730)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban641_n753 (_rows : Left q) : hit641 q → ¬ hit753 q → False :=
  fun h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down753 h753)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban640_712_836 (_rows : Left q) : hit640 q → hit712 q → hit836 q → False :=
  fun h640 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban640_712_833_841 (_rows : Left q) : hit640 q → hit712 q → hit833 q → hit841 q → False :=
  fun h640 h712 h833 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban640_712_798_834 (_rows : Left q) : hit640 q → hit712 q → hit798 q → hit834 q → False :=
  fun h640 h712 h798 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up712 h712))) (Strict.weak (up798 h798))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban640_711 (_rows : Left q) : hit640 q → hit711 q → False :=
  fun h640 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up711 h711))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban640_710_804 (_rows : Left q) : hit640 q → hit710 q → hit804 q → False :=
  fun h640 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban640_710_799 (_rows : Left q) : hit640 q → hit710 q → hit799 q → False :=
  fun h640 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban640_710_798 (_rows : Left q) : hit640 q → hit710 q → hit798 q → False :=
  fun h640 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban640_709_804 (_rows : Left q) : hit640 q → hit709 q → hit804 q → False :=
  fun h640 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban640_709_799 (_rows : Left q) : hit640 q → hit709 q → hit799 q → False :=
  fun h640 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban640_709_798 (_rows : Left q) : hit640 q → hit709 q → hit798 q → False :=
  fun h640 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban640_708 (_rows : Left q) : hit640 q → hit708 q → False :=
  fun h640 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban640_702_849 (_rows : Left q) : hit640 q → hit702 q → hit849 q → False :=
  fun h640 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban640_701_804 (_rows : Left q) : hit640 q → hit701 q → hit804 q → False :=
  fun h640 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban640_701_799 (_rows : Left q) : hit640 q → hit701 q → hit799 q → False :=
  fun h640 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban640_701_798 (_rows : Left q) : hit640 q → hit701 q → hit798 q → False :=
  fun h640 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban640_700_841 (_rows : Left q) : hit640 q → hit700 q → hit841 q → False :=
  fun h640 h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban640_686_699_849 (_rows : Left q) : hit640 q → hit686 q → hit699 q → hit849 q → False :=
  fun h640 h686 h699 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up849 h849))) (rowBound129 _rows)) rfl

theorem ban640_685_699_841 (_rows : Left q) : hit640 q → hit685 q → hit699 q → hit841 q → False :=
  fun h640 h685 h699 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (Strict.weak (up841 h841))) (rowBound129 _rows)) rfl

theorem ban640_683 (_rows : Left q) : hit640 q → hit683 q → False :=
  fun h640 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up683 h683))) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban640_672_699 (_rows : Left q) : hit640 q → hit672 q → hit699 q → False :=
  fun h640 h672 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (rowBound55 _rows)) rfl

theorem ban640_665_699 (_rows : Left q) : hit640 q → hit665 q → hit699 q → False :=
  fun h640 h665 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up665 h665))) (Strict.weak (up699 h699))) (rowBound54 _rows)) rfl

theorem ban640_n724 (_rows : Left q) : hit640 q → ¬ hit724 q → False :=
  fun h640 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down724 h724)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban640_n783 (_rows : Left q) : hit640 q → ¬ hit783 q → False :=
  fun h640 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down783 h783)) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban636_849 (_rows : Left q) : hit636 q → hit849 q → False :=
  fun h636 h849 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up849 h849))) (rowBound129 _rows)) rfl

theorem ban635_804 (_rows : Left q) : hit635 q → hit804 q → False :=
  fun h635 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban635_799 (_rows : Left q) : hit635 q → hit799 q → False :=
  fun h635 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban635_711_802 (_rows : Left q) : hit635 q → hit711 q → hit802 q → False :=
  fun h635 h711 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up711 h711))) (Strict.weak (up802 h802))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban635_708_805 (_rows : Left q) : hit635 q → hit708 q → hit805 q → False :=
  fun h635 h708 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up708 h708))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban635_708_800 (_rows : Left q) : hit635 q → hit708 q → hit800 q → False :=
  fun h635 h708 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up708 h708))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban635_672_809 (_rows : Left q) : hit635 q → hit672 q → hit809 q → False :=
  fun h635 h672 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up809 h809))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban635_672_805 (_rows : Left q) : hit635 q → hit672 q → hit805 q → False :=
  fun h635 h672 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up672 h672))) (Strict.weak (up805 h805))) (rowBound109 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban635_672_803 (_rows : Left q) : hit635 q → hit672 q → hit803 q → False :=
  fun h635 h672 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up803 h803))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban635_672_801 (_rows : Left q) : hit635 q → hit672 q → hit801 q → False :=
  fun h635 h672 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up672 h672))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban635_665_805 (_rows : Left q) : hit635 q → hit665 q → hit805 q → False :=
  fun h635 h665 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up805 h805))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban635_665_803 (_rows : Left q) : hit635 q → hit665 q → hit803 q → False :=
  fun h635 h665 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up665 h665))) (Strict.weak (up803 h803))) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban635_665_802 (_rows : Left q) : hit635 q → hit665 q → hit802 q → False :=
  fun h635 h665 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up665 h665))) (Strict.weak (up802 h802))) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban635_665_801 (_rows : Left q) : hit635 q → hit665 q → hit801 q → False :=
  fun h635 h665 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up665 h665))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban635_662_809 (_rows : Left q) : hit635 q → hit662 q → hit809 q → False :=
  fun h635 h662 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up662 h662))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban635_658_809 (_rows : Left q) : hit635 q → hit658 q → hit809 q → False :=
  fun h635 h658 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up658 h658))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban635_658_803 (_rows : Left q) : hit635 q → hit658 q → hit803 q → False :=
  fun h635 h658 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up658 h658))) (Strict.weak (up803 h803))) (rowBound119 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban635_658_712_801 (_rows : Left q) : hit635 q → hit658 q → hit712 q → hit801 q → False :=
  fun h635 h658 h712 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban634_841 (_rows : Left q) : hit634 q → hit841 q → False :=
  fun h634 h841 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up841 h841))) (rowBound129 _rows)) rfl

theorem ban633_n626 (_rows : Left q) : hit633 q → ¬ hit626 q → False :=
  fun h633 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down626 h626)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban632_n626 (_rows : Left q) : hit632 q → ¬ hit626 q → False :=
  fun h632 h626 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down626 h626)) (rowBound25 _rows)) rfl

theorem ban632_n728 (_rows : Left q) : hit632 q → ¬ hit728 q → False :=
  fun h632 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down728 h728)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban631_n626 (_rows : Left q) : hit631 q → ¬ hit626 q → False :=
  fun h631 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down626 h626)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban630_n626 (_rows : Left q) : hit630 q → ¬ hit626 q → False :=
  fun h630 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down626 h626)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban629_n626 (_rows : Left q) : hit629 q → ¬ hit626 q → False :=
  fun h629 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down626 h626)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban628_n626 (_rows : Left q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban628_n728 (_rows : Left q) : hit628 q → ¬ hit728 q → False :=
  fun h628 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down728 h728)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban627_n626 (_rows : Left q) : hit627 q → ¬ hit626 q → False :=
  fun h627 h626 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound24 _rows)) rfl

theorem ban627_n728 (_rows : Left q) : hit627 q → ¬ hit728 q → False :=
  fun h627 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down728 h728)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban626_834 (_rows : Left q) : hit626 q → hit834 q → False :=
  fun h626 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban626_820_836 (_rows : Left q) : hit626 q → hit820 q → hit836 q → False :=
  fun h626 h820 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up820 h820))) (Strict.weak (up836 h836))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban626_810_833 (_rows : Left q) : hit626 q → hit810 q → hit833 q → False :=
  fun h626 h810 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up810 h810))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban626_710_840 (_rows : Left q) : hit626 q → hit710 q → hit840 q → False :=
  fun h626 h710 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up710 h710))) (Strict.weak (up840 h840))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban626_710_839 (_rows : Left q) : hit626 q → hit710 q → hit839 q → False :=
  fun h626 h710 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up710 h710))) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban626_710_838 (_rows : Left q) : hit626 q → hit710 q → hit838 q → False :=
  fun h626 h710 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up710 h710))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban626_710_837 (_rows : Left q) : hit626 q → hit710 q → hit837 q → False :=
  fun h626 h710 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up710 h710))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban626_686 (_rows : Left q) : hit626 q → hit686 q → False :=
  fun h626 h686 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up686 h686))) (rowBound58 _rows)) rfl

theorem ban626_672_810 (_rows : Left q) : hit626 q → hit672 q → hit810 q → False :=
  fun h626 h672 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban626_672_720_730_814 (_rows : Left q) : hit626 q → hit672 q → hit720 q → hit730 q → hit814 q → False :=
  fun h626 h672 h720 h730 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up814 h814))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban626_672_720_730_812 (_rows : Left q) : hit626 q → hit672 q → hit720 q → hit730 q → hit812 q → False :=
  fun h626 h672 h720 h730 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban626_672_720_730_751_816_849 (_rows : Left q) : hit626 q → hit672 q → hit720 q → hit730 q → hit751 q → hit816 q → hit849 q → False :=
  fun h626 h672 h720 h730 h751 h816 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up816 h816))) (Strict.weak (up849 h849))) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban626_672_720_730_751_813_849 (_rows : Left q) : hit626 q → hit672 q → hit720 q → hit730 q → hit751 q → hit813 q → hit849 q → False :=
  fun h626 h672 h720 h730 h751 h813 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up813 h813))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban626_672_714_814 (_rows : Left q) : hit626 q → hit672 q → hit714 q → hit814 q → False :=
  fun h626 h672 h714 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up714 h714))) (Strict.weak (up814 h814))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban626_672_714_812 (_rows : Left q) : hit626 q → hit672 q → hit714 q → hit812 q → False :=
  fun h626 h672 h714 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up714 h714))) (Strict.weak (up812 h812))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban626_672_714_811 (_rows : Left q) : hit626 q → hit672 q → hit714 q → hit811 q → False :=
  fun h626 h672 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) (rowBound28 _rows)) rfl

theorem ban626_672_714_730_816 (_rows : Left q) : hit626 q → hit672 q → hit714 q → hit730 q → hit816 q → False :=
  fun h626 h672 h714 h730 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up714 h714))) (Strict.weak (up730 h730))) (Strict.weak (up816 h816))) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban626_672_714_730_813 (_rows : Left q) : hit626 q → hit672 q → hit714 q → hit730 q → hit813 q → False :=
  fun h626 h672 h714 h730 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up714 h714))) (Strict.weak (up730 h730))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban626_672_708_720_816 (_rows : Left q) : hit626 q → hit672 q → hit708 q → hit720 q → hit816 q → False :=
  fun h626 h672 h708 h720 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up816 h816))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban626_672_708_720_813 (_rows : Left q) : hit626 q → hit672 q → hit708 q → hit720 q → hit813 q → False :=
  fun h626 h672 h708 h720 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban626_672_708_720_811 (_rows : Left q) : hit626 q → hit672 q → hit708 q → hit720 q → hit811 q → False :=
  fun h626 h672 h708 h720 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban626_672_702_814 (_rows : Left q) : hit626 q → hit672 q → hit702 q → hit814 q → False :=
  fun h626 h672 h702 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up702 h702))) (Strict.weak (up814 h814))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban626_672_701_813 (_rows : Left q) : hit626 q → hit672 q → hit701 q → hit813 q → False :=
  fun h626 h672 h701 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up672 h672))) (Strict.weak (up701 h701))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound55 _rows)) rfl

theorem ban626_665_720_759 (_rows : Left q) : hit626 q → hit665 q → hit720 q → hit759 q → False :=
  fun h626 h665 h720 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban626_665_720_725_751_815_847 (_rows : Left q) : hit626 q → hit665 q → hit720 q → hit725 q → hit751 q → hit815 q → hit847 q → False :=
  fun h626 h665 h720 h725 h751 h815 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up847 h847))) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban626_665_720_723_814 (_rows : Left q) : hit626 q → hit665 q → hit720 q → hit723 q → hit814 q → False :=
  fun h626 h665 h720 h723 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up723 h723))) (Strict.weak (up814 h814))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban626_665_720_723_812 (_rows : Left q) : hit626 q → hit665 q → hit720 q → hit723 q → hit812 q → False :=
  fun h626 h665 h720 h723 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up723 h723))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban626_665_714_814 (_rows : Left q) : hit626 q → hit665 q → hit714 q → hit814 q → False :=
  fun h626 h665 h714 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up714 h714))) (Strict.weak (up814 h814))) (rowBound54 _rows)) (rowBound24 _rows)) rfl

theorem ban626_665_714_811 (_rows : Left q) : hit626 q → hit665 q → hit714 q → hit811 q → False :=
  fun h626 h665 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban626_665_714_723_813 (_rows : Left q) : hit626 q → hit665 q → hit714 q → hit723 q → hit813 q → False :=
  fun h626 h665 h714 h723 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up714 h714))) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban626_665_710_720_814 (_rows : Left q) : hit626 q → hit665 q → hit710 q → hit720 q → hit814 q → False :=
  fun h626 h665 h710 h720 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up720 h720))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban626_665_710_720_812 (_rows : Left q) : hit626 q → hit665 q → hit710 q → hit720 q → hit812 q → False :=
  fun h626 h665 h710 h720 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up720 h720))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban626_665_710_719_815 (_rows : Left q) : hit626 q → hit665 q → hit710 q → hit719 q → hit815 q → False :=
  fun h626 h665 h710 h719 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up719 h719))) (Strict.weak (up815 h815))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban626_665_710_719_813 (_rows : Left q) : hit626 q → hit665 q → hit710 q → hit719 q → hit813 q → False :=
  fun h626 h665 h710 h719 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up719 h719))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban626_665_710_714_815_849 (_rows : Left q) : hit626 q → hit665 q → hit710 q → hit714 q → hit815 q → hit849 q → False :=
  fun h626 h665 h710 h714 h815 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up714 h714))) (Strict.weak (up815 h815))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban626_665_710_714_813_849 (_rows : Left q) : hit626 q → hit665 q → hit710 q → hit714 q → hit813 q → hit849 q → False :=
  fun h626 h665 h710 h714 h813 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up714 h714))) (Strict.weak (up813 h813))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban626_665_708_720_815 (_rows : Left q) : hit626 q → hit665 q → hit708 q → hit720 q → hit815 q → False :=
  fun h626 h665 h708 h720 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban626_665_708_720_813 (_rows : Left q) : hit626 q → hit665 q → hit708 q → hit720 q → hit813 q → False :=
  fun h626 h665 h708 h720 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban626_665_708_720_812 (_rows : Left q) : hit626 q → hit665 q → hit708 q → hit720 q → hit812 q → False :=
  fun h626 h665 h708 h720 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban626_665_708_720_811 (_rows : Left q) : hit626 q → hit665 q → hit708 q → hit720 q → hit811 q → False :=
  fun h626 h665 h708 h720 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban626_665_701_815 (_rows : Left q) : hit626 q → hit665 q → hit701 q → hit815 q → False :=
  fun h626 h665 h701 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up701 h701))) (Strict.weak (up815 h815))) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban626_665_701_814 (_rows : Left q) : hit626 q → hit665 q → hit701 q → hit814 q → False :=
  fun h626 h665 h701 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up701 h701))) (Strict.weak (up814 h814))) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban626_665_701_813 (_rows : Left q) : hit626 q → hit665 q → hit701 q → hit813 q → False :=
  fun h626 h665 h701 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up701 h701))) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban626_665_701_812 (_rows : Left q) : hit626 q → hit665 q → hit701 q → hit812 q → False :=
  fun h626 h665 h701 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up665 h665))) (Strict.weak (up701 h701))) (Strict.weak (up812 h812))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban626_662_710_814 (_rows : Left q) : hit626 q → hit662 q → hit710 q → hit814 q → False :=
  fun h626 h662 h710 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up662 h662))) (Strict.weak (up710 h710))) (Strict.weak (up814 h814))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban626_662_710_812 (_rows : Left q) : hit626 q → hit662 q → hit710 q → hit812 q → False :=
  fun h626 h662 h710 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up662 h662))) (Strict.weak (up710 h710))) (Strict.weak (up812 h812))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban626_662_710_751_813_849 (_rows : Left q) : hit626 q → hit662 q → hit710 q → hit751 q → hit813 q → hit849 q → False :=
  fun h626 h662 h710 h751 h813 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up662 h662))) (Strict.weak (up710 h710))) (Strict.weak (up751 h751))) (Strict.weak (up813 h813))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban626_658_697 (_rows : Left q) : hit626 q → hit658 q → hit697 q → False :=
  fun h626 h658 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up658 h658))) (Strict.weak (up697 h697))) (rowBound58 _rows)) rfl

theorem ban626_645_836 (_rows : Left q) : hit626 q → hit645 q → hit836 q → False :=
  fun h626 h645 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up645 h645))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban626_635_672_731_816 (_rows : Left q) : hit626 q → hit635 q → hit672 q → hit731 q → hit816 q → False :=
  fun h626 h635 h672 h731 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up635 h635))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up731 h731))) (Strict.weak (up816 h816))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban626_n689 (_rows : Left q) : hit626 q → ¬ hit689 q → False :=
  fun h626 h689 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down689 h689)) (rowBound54 _rows)) rfl

theorem ban626_n728 (_rows : Left q) : hit626 q → ¬ hit728 q → False :=
  fun h626 h728 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down728 h728)) (rowBound55 _rows)) rfl

theorem ban626_n772 (_rows : Left q) : hit626 q → ¬ hit772 q → False :=
  fun h626 h772 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down772 h772)) (rowBound56 _rows)) rfl

theorem ban625_832_849 (_rows : Left q) : hit625 q → hit832 q → hit849 q → False :=
  fun h625 h832 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up832 h832))) (Strict.weak (up849 h849))) (rowBound117 _rows)) rfl

theorem ban625_822_847 (_rows : Left q) : hit625 q → hit822 q → hit847 q → False :=
  fun h625 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) rfl

theorem ban625_817_819_849 (_rows : Left q) : hit625 q → hit817 q → hit819 q → hit849 q → False :=
  fun h625 h817 h819 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (Strict.weak (up849 h849))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban625_809 (_rows : Left q) : hit625 q → hit809 q → False :=
  fun h625 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban625_807_819 (_rows : Left q) : hit625 q → hit807 q → hit819 q → False :=
  fun h625 h807 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up807 h807))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound26 _rows)) rfl

theorem ban625_806_820_852 (_rows : Left q) : hit625 q → hit806 q → hit820 q → hit852 q → False :=
  fun h625 h806 h820 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up806 h806))) (Strict.weak (up820 h820))) (Strict.weak (up852 h852))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_806_819 (_rows : Left q) : hit625 q → hit806 q → hit819 q → False :=
  fun h625 h806 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up806 h806))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban625_798_819 (_rows : Left q) : hit625 q → hit798 q → hit819 q → False :=
  fun h625 h798 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up798 h798))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban625_797 (_rows : Left q) : hit625 q → hit797 q → False :=
  fun h625 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up797 h797))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban625_795_808 (_rows : Left q) : hit625 q → hit795 q → hit808 q → False :=
  fun h625 h795 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up795 h795))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban625_795_798 (_rows : Left q) : hit625 q → hit795 q → hit798 q → False :=
  fun h625 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban625_793_806 (_rows : Left q) : hit625 q → hit793 q → hit806 q → False :=
  fun h625 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban625_783_807 (_rows : Left q) : hit625 q → hit783 q → hit807 q → False :=
  fun h625 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) rfl

theorem ban625_776_807_818 (_rows : Left q) : hit625 q → hit776 q → hit807 q → hit818 q → False :=
  fun h625 h776 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_775_807_818 (_rows : Left q) : hit625 q → hit775 q → hit807 q → hit818 q → False :=
  fun h625 h775 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up775 h775))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_772_807_818 (_rows : Left q) : hit625 q → hit772 q → hit807 q → hit818 q → False :=
  fun h625 h772 h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up818 h818))) (rowBound119 _rows)) rfl

theorem ban625_763_808 (_rows : Left q) : hit625 q → hit763 q → hit808 q → False :=
  fun h625 h763 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up763 h763))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban625_763_806 (_rows : Left q) : hit625 q → hit763 q → hit806 q → False :=
  fun h625 h763 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban625_763_798 (_rows : Left q) : hit625 q → hit763 q → hit798 q → False :=
  fun h625 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban625_753_822_857 (_rows : Left q) : hit625 q → hit753 q → hit822 q → hit857 q → False :=
  fun h625 h753 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up753 h753))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) rfl

theorem ban625_753_806 (_rows : Left q) : hit625 q → hit753 q → hit806 q → False :=
  fun h625 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound125 _rows)) rfl

theorem ban625_742_820_857 (_rows : Left q) : hit625 q → hit742 q → hit820 q → hit857 q → False :=
  fun h625 h742 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban625_742_806_818 (_rows : Left q) : hit625 q → hit742 q → hit806 q → hit818 q → False :=
  fun h625 h742 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up742 h742))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_741_820_857 (_rows : Left q) : hit625 q → hit741 q → hit820 q → hit857 q → False :=
  fun h625 h741 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban625_741_806_818 (_rows : Left q) : hit625 q → hit741 q → hit806 q → hit818 q → False :=
  fun h625 h741 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_739_820_857 (_rows : Left q) : hit625 q → hit739 q → hit820 q → hit857 q → False :=
  fun h625 h739 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban625_738_820_857 (_rows : Left q) : hit625 q → hit738 q → hit820 q → hit857 q → False :=
  fun h625 h738 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up738 h738))) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound32 _rows)) rfl

theorem ban625_738_806_818 (_rows : Left q) : hit625 q → hit738 q → hit806 q → hit818 q → False :=
  fun h625 h738 h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up738 h738))) (Strict.weak (up806 h806))) (Strict.weak (up818 h818))) (rowBound119 _rows)) rfl

theorem ban625_721_855 (_rows : Left q) : hit625 q → hit721 q → hit855 q → False :=
  fun h625 h721 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban625_721_853 (_rows : Left q) : hit625 q → hit721 q → hit853 q → False :=
  fun h625 h721 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up721 h721))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban625_721_850 (_rows : Left q) : hit625 q → hit721 q → hit850 q → False :=
  fun h625 h721 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up721 h721))) (Strict.weak (up850 h850))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban625_721_756_798 (_rows : Left q) : hit625 q → hit721 q → hit756 q → hit798 q → False :=
  fun h625 h721 h756 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban625_719_753_802 (_rows : Left q) : hit625 q → hit719 q → hit753 q → hit802 q → False :=
  fun h625 h719 h753 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up719 h719))) (Strict.weak (up753 h753))) (Strict.weak (up802 h802))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban625_716_799 (_rows : Left q) : hit625 q → hit716 q → hit799 q → False :=
  fun h625 h716 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up716 h716))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban625_713_798_826 (_rows : Left q) : hit625 q → hit713 q → hit798 q → hit826 q → False :=
  fun h625 h713 h798 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up713 h713))) (Strict.weak (up798 h798))) (Strict.weak (up826 h826))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban625_713_787_798 (_rows : Left q) : hit625 q → hit713 q → hit787 q → hit798 q → False :=
  fun h625 h713 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up713 h713))) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban625_712_805_835 (_rows : Left q) : hit625 q → hit712 q → hit805 q → hit835 q → False :=
  fun h625 h712 h805 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban625_712_803_835 (_rows : Left q) : hit625 q → hit712 q → hit803 q → hit835 q → False :=
  fun h625 h712 h803 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban625_712_802_835 (_rows : Left q) : hit625 q → hit712 q → hit802 q → hit835 q → False :=
  fun h625 h712 h802 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban625_712_801_835 (_rows : Left q) : hit625 q → hit712 q → hit801 q → hit835 q → False :=
  fun h625 h712 h801 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban625_711_817_855 (_rows : Left q) : hit625 q → hit711 q → hit817 q → hit855 q → False :=
  fun h625 h711 h817 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban625_711_817_853 (_rows : Left q) : hit625 q → hit711 q → hit817 q → hit853 q → False :=
  fun h625 h711 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban625_711_817_850 (_rows : Left q) : hit625 q → hit711 q → hit817 q → hit850 q → False :=
  fun h625 h711 h817 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up850 h850))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban625_709_804_811 (_rows : Left q) : hit625 q → hit709 q → hit804 q → hit811 q → False :=
  fun h625 h709 h804 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up811 h811))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban625_708_795_800 (_rows : Left q) : hit625 q → hit708 q → hit795 q → hit800 q → False :=
  fun h625 h708 h795 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up708 h708))) (Strict.weak (up795 h795))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban625_708_786_808 (_rows : Left q) : hit625 q → hit708 q → hit786 q → hit808 q → False :=
  fun h625 h708 h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban625_708_763_800 (_rows : Left q) : hit625 q → hit708 q → hit763 q → hit800 q → False :=
  fun h625 h708 h763 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up708 h708))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban625_708_759_791_808 (_rows : Left q) : hit625 q → hit708 q → hit759 q → hit791 q → hit808 q → False :=
  fun h625 h708 h759 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban625_708_759_788_808 (_rows : Left q) : hit625 q → hit708 q → hit759 q → hit788 q → hit808 q → False :=
  fun h625 h708 h759 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban625_708_757_791_808 (_rows : Left q) : hit625 q → hit708 q → hit757 q → hit791 q → hit808 q → False :=
  fun h625 h708 h757 h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban625_708_757_788_808 (_rows : Left q) : hit625 q → hit708 q → hit757 q → hit788 q → hit808 q → False :=
  fun h625 h708 h757 h788 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban625_708_755_808 (_rows : Left q) : hit625 q → hit708 q → hit755 q → hit808 q → False :=
  fun h625 h708 h755 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up808 h808))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban625_707_830_849 (_rows : Left q) : hit625 q → hit707 q → hit830 q → hit849 q → False :=
  fun h625 h707 h830 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up830 h830))) (Strict.weak (up849 h849))) (rowBound109 _rows)) rfl

theorem ban625_707_827_849 (_rows : Left q) : hit625 q → hit707 q → hit827 q → hit849 q → False :=
  fun h625 h707 h827 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up827 h827))) (Strict.weak (up849 h849))) (rowBound111 _rows)) rfl

theorem ban625_707_826_849 (_rows : Left q) : hit625 q → hit707 q → hit826 q → hit849 q → False :=
  fun h625 h707 h826 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up826 h826))) (Strict.weak (up849 h849))) (rowBound115 _rows)) rfl

theorem ban625_707_820_852 (_rows : Left q) : hit625 q → hit707 q → hit820 q → hit852 q → False :=
  fun h625 h707 h820 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up820 h820))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_707_805 (_rows : Left q) : hit625 q → hit707 q → hit805 q → False :=
  fun h625 h707 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up805 h805))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_707_803 (_rows : Left q) : hit625 q → hit707 q → hit803 q → False :=
  fun h625 h707 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_707_802 (_rows : Left q) : hit625 q → hit707 q → hit802 q → False :=
  fun h625 h707 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban625_707_801 (_rows : Left q) : hit625 q → hit707 q → hit801 q → False :=
  fun h625 h707 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban625_707_798_825 (_rows : Left q) : hit625 q → hit707 q → hit798 q → hit825 q → False :=
  fun h625 h707 h798 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up707 h707))) (Strict.weak (up798 h798))) (Strict.weak (up825 h825))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban625_707_773_807_822 (_rows : Left q) : hit625 q → hit707 q → hit773 q → hit807 q → hit822 q → False :=
  fun h625 h707 h773 h807 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up707 h707))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up822 h822))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban625_706_808_822 (_rows : Left q) : hit625 q → hit706 q → hit808 q → hit822 q → False :=
  fun h625 h706 h808 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (Strict.weak (up822 h822))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban625_706_808_820 (_rows : Left q) : hit625 q → hit706 q → hit808 q → hit820 q → False :=
  fun h625 h706 h808 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban625_706_806_820_855 (_rows : Left q) : hit625 q → hit706 q → hit806 q → hit820 q → hit855 q → False :=
  fun h625 h706 h806 h820 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban625_706_805_822 (_rows : Left q) : hit625 q → hit706 q → hit805 q → hit822 q → False :=
  fun h625 h706 h805 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (Strict.weak (up822 h822))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_706_803_822 (_rows : Left q) : hit625 q → hit706 q → hit803 q → hit822 q → False :=
  fun h625 h706 h803 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up706 h706))) (Strict.weak (up803 h803))) (Strict.weak (up822 h822))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_706_800_820 (_rows : Left q) : hit625 q → hit706 q → hit800 q → hit820 q → False :=
  fun h625 h706 h800 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban625_706_720_802 (_rows : Left q) : hit625 q → hit706 q → hit720 q → hit802 q → False :=
  fun h625 h706 h720 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban625_705_825_849 (_rows : Left q) : hit625 q → hit705 q → hit825 q → hit849 q → False :=
  fun h625 h705 h825 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban625_705_803 (_rows : Left q) : hit625 q → hit705 q → hit803 q → False :=
  fun h625 h705 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up705 h705))) (Strict.weak (up803 h803))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban625_705_801 (_rows : Left q) : hit625 q → hit705 q → hit801 q → False :=
  fun h625 h705 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up705 h705))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban625_704_801 (_rows : Left q) : hit625 q → hit704 q → hit801 q → False :=
  fun h625 h704 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up704 h704))) (Strict.weak (up801 h801))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban625_704_799 (_rows : Left q) : hit625 q → hit704 q → hit799 q → False :=
  fun h625 h704 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up704 h704))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban625_704_788_798 (_rows : Left q) : hit625 q → hit704 q → hit788 q → hit798 q → False :=
  fun h625 h704 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up704 h704))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban625_701_799_857 (_rows : Left q) : hit625 q → hit701 q → hit799 q → hit857 q → False :=
  fun h625 h701 h799 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up857 h857))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban625_698_804 (_rows : Left q) : hit625 q → hit698 q → hit804 q → False :=
  fun h625 h698 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up698 h698))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban625_698_800 (_rows : Left q) : hit625 q → hit698 q → hit800 q → False :=
  fun h625 h698 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up698 h698))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban625_698_799 (_rows : Left q) : hit625 q → hit698 q → hit799 q → False :=
  fun h625 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban625_698_786_798 (_rows : Left q) : hit625 q → hit698 q → hit786 q → hit798 q → False :=
  fun h625 h698 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up698 h698))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban625_698_759_791_798 (_rows : Left q) : hit625 q → hit698 q → hit759 q → hit791 q → hit798 q → False :=
  fun h625 h698 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban625_698_759_788_798 (_rows : Left q) : hit625 q → hit698 q → hit759 q → hit788 q → hit798 q → False :=
  fun h625 h698 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban625_698_757_791_798 (_rows : Left q) : hit625 q → hit698 q → hit757 q → hit791 q → hit798 q → False :=
  fun h625 h698 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban625_698_757_788_798 (_rows : Left q) : hit625 q → hit698 q → hit757 q → hit788 q → hit798 q → False :=
  fun h625 h698 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban625_698_755_798 (_rows : Left q) : hit625 q → hit698 q → hit755 q → hit798 q → False :=
  fun h625 h698 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up698 h698))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban625_695_795_804 (_rows : Left q) : hit625 q → hit695 q → hit795 q → hit804 q → False :=
  fun h625 h695 h795 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up795 h795))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban625_695_795_799 (_rows : Left q) : hit625 q → hit695 q → hit795 q → hit799 q → False :=
  fun h625 h695 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban625_695_763_804 (_rows : Left q) : hit625 q → hit695 q → hit763 q → hit804 q → False :=
  fun h625 h695 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban625_695_763_799 (_rows : Left q) : hit625 q → hit695 q → hit763 q → hit799 q → False :=
  fun h625 h695 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban625_695_713_759_788_798 (_rows : Left q) : hit625 q → hit695 q → hit713 q → hit759 q → hit788 q → hit798 q → False :=
  fun h625 h695 h713 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban625_695_707_804 (_rows : Left q) : hit625 q → hit695 q → hit707 q → hit804 q → False :=
  fun h625 h695 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban625_695_707_799 (_rows : Left q) : hit625 q → hit695 q → hit707 q → hit799 q → False :=
  fun h625 h695 h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban625_695_707_759_791_798 (_rows : Left q) : hit625 q → hit695 q → hit707 q → hit759 q → hit791 q → hit798 q → False :=
  fun h625 h695 h707 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban625_695_707_757_791_798 (_rows : Left q) : hit625 q → hit695 q → hit707 q → hit757 q → hit791 q → hit798 q → False :=
  fun h625 h695 h707 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban625_695_707_757_788_798 (_rows : Left q) : hit625 q → hit695 q → hit707 q → hit757 q → hit788 q → hit798 q → False :=
  fun h625 h695 h707 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban625_695_706_804 (_rows : Left q) : hit625 q → hit695 q → hit706 q → hit804 q → False :=
  fun h625 h695 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban625_695_706_799 (_rows : Left q) : hit625 q → hit695 q → hit706 q → hit799 q → False :=
  fun h625 h695 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban625_695_705_804 (_rows : Left q) : hit625 q → hit695 q → hit705 q → hit804 q → False :=
  fun h625 h695 h705 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up695 h695))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban625_694_820_850 (_rows : Left q) : hit625 q → hit694 q → hit820 q → hit850 q → False :=
  fun h625 h694 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up694 h694))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_694_783_804 (_rows : Left q) : hit625 q → hit694 q → hit783 q → hit804 q → False :=
  fun h625 h694 h783 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_694_783_800 (_rows : Left q) : hit625 q → hit694 q → hit783 q → hit800 q → False :=
  fun h625 h694 h783 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban625_694_783_799 (_rows : Left q) : hit625 q → hit694 q → hit783 q → hit799 q → False :=
  fun h625 h694 h783 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban625_694_759_788_798 (_rows : Left q) : hit625 q → hit694 q → hit759 q → hit788 q → hit798 q → False :=
  fun h625 h694 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban625_694_757_788_798 (_rows : Left q) : hit625 q → hit694 q → hit757 q → hit788 q → hit798 q → False :=
  fun h625 h694 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_694_755_788_798 (_rows : Left q) : hit625 q → hit694 q → hit755 q → hit788 q → hit798 q → False :=
  fun h625 h694 h755 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up755 h755))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_694_753_791_798 (_rows : Left q) : hit625 q → hit694 q → hit753 q → hit791 q → hit798 q → False :=
  fun h625 h694 h753 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_694_707_804 (_rows : Left q) : hit625 q → hit694 q → hit707 q → hit804 q → False :=
  fun h625 h694 h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up694 h694))) (Strict.weak (up707 h707))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban625_694_701_799 (_rows : Left q) : hit625 q → hit694 q → hit701 q → hit799 q → False :=
  fun h625 h694 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban625_693_759_791_798 (_rows : Left q) : hit625 q → hit693 q → hit759 q → hit791 q → hit798 q → False :=
  fun h625 h693 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_693_759_788_798 (_rows : Left q) : hit625 q → hit693 q → hit759 q → hit788 q → hit798 q → False :=
  fun h625 h693 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban625_693_757_791_798 (_rows : Left q) : hit625 q → hit693 q → hit757 q → hit791 q → hit798 q → False :=
  fun h625 h693 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem ban625_693_757_788_798 (_rows : Left q) : hit625 q → hit693 q → hit757 q → hit788 q → hit798 q → False :=
  fun h625 h693 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban625_693_753_804 (_rows : Left q) : hit625 q → hit693 q → hit753 q → hit804 q → False :=
  fun h625 h693 h753 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban625_693_753_800 (_rows : Left q) : hit625 q → hit693 q → hit753 q → hit800 q → False :=
  fun h625 h693 h753 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Dual.West
