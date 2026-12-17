import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban674_763_853 (_rows : Left q) : hit674 q → hit763 q → hit853 q → False :=
  fun h674 h763 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up763 h763))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban674_763_830_854 (_rows : Left q) : hit674 q → hit763 q → hit830 q → hit854 q → False :=
  fun h674 h763 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up763 h763))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban674_762 (_rows : Left q) : hit674 q → hit762 q → False :=
  fun h674 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up762 h762))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban674_759_799 (_rows : Left q) : hit674 q → hit759 q → hit799 q → False :=
  fun h674 h759 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (rowBound129 _rows)) rfl

theorem ban674_756_873 (_rows : Left q) : hit674 q → hit756 q → hit873 q → False :=
  fun h674 h756 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban674_756_842 (_rows : Left q) : hit674 q → hit756 q → hit842 q → False :=
  fun h674 h756 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up756 h756))) (Strict.weak (up842 h842))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban674_756_773_804 (_rows : Left q) : hit674 q → hit756 q → hit773 q → hit804 q → False :=
  fun h674 h756 h773 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban674_752_816_828 (_rows : Left q) : hit674 q → hit752 q → hit816 q → hit828 q → False :=
  fun h674 h752 h816 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up752 h752))) (Strict.weak (up816 h816))) (Strict.weak (up828 h828))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban674_752_797_816 (_rows : Left q) : hit674 q → hit752 q → hit797 q → hit816 q → False :=
  fun h674 h752 h797 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up752 h752))) (Strict.weak (up797 h797))) (Strict.weak (up816 h816))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_752_780_828 (_rows : Left q) : hit674 q → hit752 q → hit780 q → hit828 q → False :=
  fun h674 h752 h780 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up752 h752))) (Strict.weak (up780 h780))) (Strict.weak (up828 h828))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_752_756_838 (_rows : Left q) : hit674 q → hit752 q → hit756 q → hit838 q → False :=
  fun h674 h752 h756 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up838 h838))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban674_752_756_835 (_rows : Left q) : hit674 q → hit752 q → hit756 q → hit835 q → False :=
  fun h674 h752 h756 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up835 h835))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban674_751_828_851 (_rows : Left q) : hit674 q → hit751 q → hit828 q → hit851 q → False :=
  fun h674 h751 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up751 h751))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban674_751_820_828 (_rows : Left q) : hit674 q → hit751 q → hit820 q → hit828 q → False :=
  fun h674 h751 h820 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up820 h820))) (Strict.weak (up828 h828))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban674_751_818_828 (_rows : Left q) : hit674 q → hit751 q → hit818 q → hit828 q → False :=
  fun h674 h751 h818 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up818 h818))) (Strict.weak (up828 h828))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban674_751_797_818 (_rows : Left q) : hit674 q → hit751 q → hit797 q → hit818 q → False :=
  fun h674 h751 h797 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up751 h751))) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban674_751_784_828 (_rows : Left q) : hit674 q → hit751 q → hit784 q → hit828 q → False :=
  fun h674 h751 h784 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up751 h751))) (Strict.weak (up784 h784))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban674_751_782_828 (_rows : Left q) : hit674 q → hit751 q → hit782 q → hit828 q → False :=
  fun h674 h751 h782 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up751 h751))) (Strict.weak (up782 h782))) (Strict.weak (up828 h828))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban674_751_770_838 (_rows : Left q) : hit674 q → hit751 q → hit770 q → hit838 q → False :=
  fun h674 h751 h770 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban674_751_770_835 (_rows : Left q) : hit674 q → hit751 q → hit770 q → hit835 q → False :=
  fun h674 h751 h770 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban674_751_770_833 (_rows : Left q) : hit674 q → hit751 q → hit770 q → hit833 q → False :=
  fun h674 h751 h770 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban674_751_769_846_873 (_rows : Left q) : hit674 q → hit751 q → hit769 q → hit846 q → hit873 q → False :=
  fun h674 h751 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban674_751_769_838 (_rows : Left q) : hit674 q → hit751 q → hit769 q → hit838 q → False :=
  fun h674 h751 h769 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban674_751_769_835 (_rows : Left q) : hit674 q → hit751 q → hit769 q → hit835 q → False :=
  fun h674 h751 h769 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban674_751_769_833 (_rows : Left q) : hit674 q → hit751 q → hit769 q → hit833 q → False :=
  fun h674 h751 h769 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_750_804_838_858 (_rows : Left q) : hit674 q → hit750 q → hit804 q → hit838 q → hit858 q → False :=
  fun h674 h750 h804 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban674_750_769_833_877 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit833 q → hit877 q → False :=
  fun h674 h750 h769 h833 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up877 h877))) (rowBound117 _rows)) rfl

theorem ban674_750_769_807_858_887 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit807 q → hit858 q → hit887 q → False :=
  fun h674 h750 h769 h807 h858 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up858 h858))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban674_750_769_807_838_883 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit807 q → hit838 q → hit883 q → False :=
  fun h674 h750 h769 h807 h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban674_750_769_807_838_872 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit807 q → hit838 q → hit872 q → False :=
  fun h674 h750 h769 h807 h838 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban674_750_769_807_838_864 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit807 q → hit838 q → hit864 q → False :=
  fun h674 h750 h769 h807 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban674_750_769_807_835_864 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit807 q → hit835 q → hit864 q → False :=
  fun h674 h750 h769 h807 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_750_769_804_838_864 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit804 q → hit838 q → hit864 q → False :=
  fun h674 h750 h769 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_750_769_804_835_872 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit804 q → hit835 q → hit872 q → False :=
  fun h674 h750 h769 h804 h835 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban674_750_769_804_835_864 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit804 q → hit835 q → hit864 q → False :=
  fun h674 h750 h769 h804 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban674_750_769_799_838_866 (_rows : Left q) : hit674 q → hit750 q → hit769 q → hit799 q → hit838 q → hit866 q → False :=
  fun h674 h750 h769 h799 h838 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban674_749_833 (_rows : Left q) : hit674 q → hit749 q → hit833 q → False :=
  fun h674 h749 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up833 h833))) (rowBound21 _rows)) rfl

theorem ban674_749_820_828 (_rows : Left q) : hit674 q → hit749 q → hit820 q → hit828 q → False :=
  fun h674 h749 h820 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up820 h820))) (Strict.weak (up828 h828))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban674_749_818_828 (_rows : Left q) : hit674 q → hit749 q → hit818 q → hit828 q → False :=
  fun h674 h749 h818 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up818 h818))) (Strict.weak (up828 h828))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban674_749_770_880 (_rows : Left q) : hit674 q → hit749 q → hit770 q → hit880 q → False :=
  fun h674 h749 h770 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up880 h880))) (rowBound26 _rows)) rfl

theorem ban674_749_770_838_859_877 (_rows : Left q) : hit674 q → hit749 q → hit770 q → hit838 q → hit859 q → hit877 q → False :=
  fun h674 h749 h770 h838 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban674_749_770_799_838_859 (_rows : Left q) : hit674 q → hit749 q → hit770 q → hit799 q → hit838 q → hit859 q → False :=
  fun h674 h749 h770 h799 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban674_749_770_799_835_859 (_rows : Left q) : hit674 q → hit749 q → hit770 q → hit799 q → hit835 q → hit859 q → False :=
  fun h674 h749 h770 h799 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban674_749_769_802 (_rows : Left q) : hit674 q → hit749 q → hit769 q → hit802 q → False :=
  fun h674 h749 h769 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban674_749_769_799_838 (_rows : Left q) : hit674 q → hit749 q → hit769 q → hit799 q → hit838 q → False :=
  fun h674 h749 h769 h799 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (rowBound109 _rows)) rfl

theorem ban674_749_769_799_835 (_rows : Left q) : hit674 q → hit749 q → hit769 q → hit799 q → hit835 q → False :=
  fun h674 h749 h769 h799 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (rowBound111 _rows)) rfl

theorem ban674_748_828_846 (_rows : Left q) : hit674 q → hit748 q → hit828 q → hit846 q → False :=
  fun h674 h748 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban674_748_773_833 (_rows : Left q) : hit674 q → hit748 q → hit773 q → hit833 q → False :=
  fun h674 h748 h773 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up833 h833))) rfl

theorem ban674_748_770_838_859_877 (_rows : Left q) : hit674 q → hit748 q → hit770 q → hit838 q → hit859 q → hit877 q → False :=
  fun h674 h748 h770 h838 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban674_748_770_835_859_877 (_rows : Left q) : hit674 q → hit748 q → hit770 q → hit835 q → hit859 q → hit877 q → False :=
  fun h674 h748 h770 h835 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban674_748_769_887 (_rows : Left q) : hit674 q → hit748 q → hit769 q → hit887 q → False :=
  fun h674 h748 h769 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban674_748_769_883 (_rows : Left q) : hit674 q → hit748 q → hit769 q → hit883 q → False :=
  fun h674 h748 h769 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban674_748_769_838_877 (_rows : Left q) : hit674 q → hit748 q → hit769 q → hit838 q → hit877 q → False :=
  fun h674 h748 h769 h838 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up877 h877))) (rowBound109 _rows)) rfl

theorem ban674_748_769_835_877 (_rows : Left q) : hit674 q → hit748 q → hit769 q → hit835 q → hit877 q → False :=
  fun h674 h748 h769 h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up877 h877))) (rowBound111 _rows)) rfl

theorem ban674_748_769_797_846 (_rows : Left q) : hit674 q → hit748 q → hit769 q → hit797 q → hit846 q → False :=
  fun h674 h748 h769 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban674_747_880 (_rows : Left q) : hit674 q → hit747 q → hit880 q → False :=
  fun h674 h747 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up880 h880))) (rowBound21 _rows)) rfl

theorem ban674_747_828_851 (_rows : Left q) : hit674 q → hit747 q → hit828 q → hit851 q → False :=
  fun h674 h747 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban674_747_828_846 (_rows : Left q) : hit674 q → hit747 q → hit828 q → hit846 q → False :=
  fun h674 h747 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban674_747_820_873 (_rows : Left q) : hit674 q → hit747 q → hit820 q → hit873 q → False :=
  fun h674 h747 h820 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up820 h820))) (Strict.weak (up873 h873))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban674_747_818_873 (_rows : Left q) : hit674 q → hit747 q → hit818 q → hit873 q → False :=
  fun h674 h747 h818 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up818 h818))) (Strict.weak (up873 h873))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban674_747_797_851 (_rows : Left q) : hit674 q → hit747 q → hit797 q → hit851 q → False :=
  fun h674 h747 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban674_747_784_873 (_rows : Left q) : hit674 q → hit747 q → hit784 q → hit873 q → False :=
  fun h674 h747 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban674_747_773_802 (_rows : Left q) : hit674 q → hit747 q → hit773 q → hit802 q → False :=
  fun h674 h747 h773 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) rfl

theorem ban674_747_770_859_887 (_rows : Left q) : hit674 q → hit747 q → hit770 q → hit859 q → hit887 q → False :=
  fun h674 h747 h770 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban674_747_770_859_883 (_rows : Left q) : hit674 q → hit747 q → hit770 q → hit859 q → hit883 q → False :=
  fun h674 h747 h770 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban674_747_769_830_890_909 (_rows : Left q) : hit674 q → hit747 q → hit769 q → hit830 q → hit890 q → hit909 q → False :=
  fun h674 h747 h769 h830 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound111 _rows)) rfl

theorem ban674_747_769_807_887 (_rows : Left q) : hit674 q → hit747 q → hit769 q → hit807 q → hit887 q → False :=
  fun h674 h747 h769 h807 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up887 h887))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban674_747_769_804_838 (_rows : Left q) : hit674 q → hit747 q → hit769 q → hit804 q → hit838 q → False :=
  fun h674 h747 h769 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound29 _rows)) rfl

theorem ban674_747_769_804_835_877 (_rows : Left q) : hit674 q → hit747 q → hit769 q → hit804 q → hit835 q → hit877 q → False :=
  fun h674 h747 h769 h804 h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban674_747_769_799_883 (_rows : Left q) : hit674 q → hit747 q → hit769 q → hit799 q → hit883 q → False :=
  fun h674 h747 h769 h799 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (rowBound111 _rows)) rfl

theorem ban674_747_752_833 (_rows : Left q) : hit674 q → hit747 q → hit752 q → hit833 q → False :=
  fun h674 h747 h752 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) rfl

theorem ban674_745_838_854 (_rows : Left q) : hit674 q → hit745 q → hit838 q → hit854 q → False :=
  fun h674 h745 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up745 h745))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban674_745_830_933 (_rows : Left q) : hit674 q → hit745 q → hit830 q → hit933 q → False :=
  fun h674 h745 h830 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up745 h745))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up933 h933))) (rowBound129 _rows)) rfl

theorem ban674_706_769_877_913 (_rows : Left q) : hit674 q → hit706 q → hit769 q → hit877 q → hit913 q → False :=
  fun h674 h706 h769 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban674_706_763_859 (_rows : Left q) : hit674 q → hit706 q → hit763 q → hit859 q → False :=
  fun h674 h706 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_705_769_872 (_rows : Left q) : hit674 q → hit705 q → hit769 q → hit872 q → False :=
  fun h674 h705 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_705_769_856 (_rows : Left q) : hit674 q → hit705 q → hit769 q → hit856 q → False :=
  fun h674 h705 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_704_769_864 (_rows : Left q) : hit674 q → hit704 q → hit769 q → hit864 q → False :=
  fun h674 h704 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up704 h704))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_704_737_773_812 (_rows : Left q) : hit674 q → hit704 q → hit737 q → hit773 q → hit812 q → False :=
  fun h674 h704 h737 h773 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up704 h704))) (Strict.weak (up737 h737))) (Strict.weak (up773 h773))) (Strict.weak (up812 h812))) (rowBound129 _rows)) rfl

theorem ban674_699_770 (_rows : Left q) : hit674 q → hit699 q → hit770 q → False :=
  fun h674 h699 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up699 h699))) (Strict.weak (up770 h770))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban674_699_769 (_rows : Left q) : hit674 q → hit699 q → hit769 q → False :=
  fun h674 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban674_699_763_859 (_rows : Left q) : hit674 q → hit699 q → hit763 q → hit859 q → False :=
  fun h674 h699 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban674_699_763_857 (_rows : Left q) : hit674 q → hit699 q → hit763 q → hit857 q → False :=
  fun h674 h699 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban674_698_773 (_rows : Left q) : hit674 q → hit698 q → hit773 q → False :=
  fun h674 h698 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up698 h698))) (Strict.weak (up773 h773))) (rowBound129 _rows)) rfl

theorem ban674_695_752_816 (_rows : Left q) : hit674 q → hit695 q → hit752 q → hit816 q → False :=
  fun h674 h695 h752 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up695 h695))) (Strict.weak (up752 h752))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban674_695_737_856 (_rows : Left q) : hit674 q → hit695 q → hit737 q → hit856 q → False :=
  fun h674 h695 h737 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up695 h695))) (Strict.weak (up737 h737))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban674_686_873_913 (_rows : Left q) : hit674 q → hit686 q → hit873 q → hit913 q → False :=
  fun h674 h686 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban674_686_797_913 (_rows : Left q) : hit674 q → hit686 q → hit797 q → hit913 q → False :=
  fun h674 h686 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban674_686_773_797_903 (_rows : Left q) : hit674 q → hit686 q → hit773 q → hit797 q → hit903 q → False :=
  fun h674 h686 h773 h797 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) (rowBound115 _rows)) rfl

theorem ban674_686_770_857 (_rows : Left q) : hit674 q → hit686 q → hit770 q → hit857 q → False :=
  fun h674 h686 h770 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_686_770_797_859 (_rows : Left q) : hit674 q → hit686 q → hit770 q → hit797 q → hit859 q → False :=
  fun h674 h686 h770 h797 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_686_764 (_rows : Left q) : hit674 q → hit686 q → hit764 q → False :=
  fun h674 h686 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_686_763_857 (_rows : Left q) : hit674 q → hit686 q → hit763 q → hit857 q → False :=
  fun h674 h686 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_686_755 (_rows : Left q) : hit674 q → hit686 q → hit755 q → False :=
  fun h674 h686 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (rowBound129 _rows)) rfl

theorem ban674_686_750_769_807_835_857 (_rows : Left q) : hit674 q → hit686 q → hit750 q → hit769 q → hit807 q → hit835 q → hit857 q → False :=
  fun h674 h686 h750 h769 h807 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban674_686_750_769_804_838_857 (_rows : Left q) : hit674 q → hit686 q → hit750 q → hit769 q → hit804 q → hit838 q → hit857 q → False :=
  fun h674 h686 h750 h769 h804 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban674_686_747_769_828_864 (_rows : Left q) : hit674 q → hit686 q → hit747 q → hit769 q → hit828 q → hit864 q → False :=
  fun h674 h686 h747 h769 h828 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up686 h686))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban674_686_745_769_838 (_rows : Left q) : hit674 q → hit686 q → hit745 q → hit769 q → hit838 q → False :=
  fun h674 h686 h745 h769 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban674_683_686_769 (_rows : Left q) : hit674 q → hit683 q → hit686 q → hit769 q → False :=
  fun h674 h683 h686 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up683 h683))) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban674_679_828_933 (_rows : Left q) : hit674 q → hit679 q → hit828 q → hit933 q → False :=
  fun h674 h679 h828 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up679 h679))) (Strict.weak (up828 h828))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban674_679_773_797_923 (_rows : Left q) : hit674 q → hit679 q → hit773 q → hit797 q → hit923 q → False :=
  fun h674 h679 h773 h797 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up679 h679))) (Strict.weak (up773 h773))) (Strict.weak (up797 h797))) (Strict.weak (up923 h923))) (rowBound115 _rows)) rfl

theorem ban674_679_763 (_rows : Left q) : hit674 q → hit679 q → hit763 q → False :=
  fun h674 h679 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up679 h679))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban674_679_753 (_rows : Left q) : hit674 q → hit679 q → hit753 q → False :=
  fun h674 h679 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up679 h679))) (Strict.weak (up753 h753))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban674_679_752_828_923 (_rows : Left q) : hit674 q → hit679 q → hit752 q → hit828 q → hit923 q → False :=
  fun h674 h679 h752 h828 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up679 h679))) (Strict.weak (up752 h752))) (Strict.weak (up828 h828))) (Strict.weak (up923 h923))) (rowBound115 _rows)) rfl

theorem ban674_n672 (_rows : Left q) : hit674 q → ¬ hit672 q → False :=
  fun h674 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down672 h672)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban674_n792 (_rows : Left q) : hit674 q → ¬ hit792 q → False :=
  fun h674 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down792 h792)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban673_890_903 (_rows : Left q) : hit673 q → hit890 q → hit903 q → False :=
  fun h673 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban673_875_933 (_rows : Left q) : hit673 q → hit875 q → hit933 q → False :=
  fun h673 h875 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban673_866_891 (_rows : Left q) : hit673 q → hit866 q → hit891 q → False :=
  fun h673 h866 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up866 h866))) (Strict.weak (up891 h891))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban673_858_890 (_rows : Left q) : hit673 q → hit858 q → hit890 q → False :=
  fun h673 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban673_854_873 (_rows : Left q) : hit673 q → hit854 q → hit873 q → False :=
  fun h673 h854 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban673_838_891_920 (_rows : Left q) : hit673 q → hit838 q → hit891 q → hit920 q → False :=
  fun h673 h838 h891 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up838 h838))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban673_821_865_891 (_rows : Left q) : hit673 q → hit821 q → hit865 q → hit891 q → False :=
  fun h673 h821 h865 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up821 h821))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban673_821_857_890 (_rows : Left q) : hit673 q → hit821 q → hit857 q → hit890 q → False :=
  fun h673 h821 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up821 h821))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban673_809_853 (_rows : Left q) : hit673 q → hit809 q → hit853 q → False :=
  fun h673 h809 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up809 h809))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban673_797_872_903 (_rows : Left q) : hit673 q → hit797 q → hit872 q → hit903 q → False :=
  fun h673 h797 h872 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up797 h797))) (Strict.weak (up872 h872))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban673_797_854 (_rows : Left q) : hit673 q → hit797 q → hit854 q → False :=
  fun h673 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban673_797_853 (_rows : Left q) : hit673 q → hit797 q → hit853 q → False :=
  fun h673 h797 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up797 h797))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban673_785_873 (_rows : Left q) : hit673 q → hit785 q → hit873 q → False :=
  fun h673 h785 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up785 h785))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban673_780_890 (_rows : Left q) : hit673 q → hit780 q → hit890 q → False :=
  fun h673 h780 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up780 h780))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban673_771_866 (_rows : Left q) : hit673 q → hit771 q → hit866 q → False :=
  fun h673 h771 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up771 h771))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban673_771_853_873 (_rows : Left q) : hit673 q → hit771 q → hit853 q → hit873 q → False :=
  fun h673 h771 h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban673_770_892 (_rows : Left q) : hit673 q → hit770 q → hit892 q → False :=
  fun h673 h770 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up892 h892))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban673_770_891_925 (_rows : Left q) : hit673 q → hit770 q → hit891 q → hit925 q → False :=
  fun h673 h770 h891 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up891 h891))) (Strict.weak (up925 h925))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban673_770_877_933 (_rows : Left q) : hit673 q → hit770 q → hit877 q → hit933 q → False :=
  fun h673 h770 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban673_770_872 (_rows : Left q) : hit673 q → hit770 q → hit872 q → False :=
  fun h673 h770 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_770_864 (_rows : Left q) : hit673 q → hit770 q → hit864 q → False :=
  fun h673 h770 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_770_858 (_rows : Left q) : hit673 q → hit770 q → hit858 q → False :=
  fun h673 h770 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban673_770_854 (_rows : Left q) : hit673 q → hit770 q → hit854 q → False :=
  fun h673 h770 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban673_770_842_859 (_rows : Left q) : hit673 q → hit770 q → hit842 q → hit859 q → False :=
  fun h673 h770 h842 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up842 h842))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_770_828_853 (_rows : Left q) : hit673 q → hit770 q → hit828 q → hit853 q → False :=
  fun h673 h770 h828 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up828 h828))) (Strict.weak (up853 h853))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban673_770_811_859 (_rows : Left q) : hit673 q → hit770 q → hit811 q → hit859 q → False :=
  fun h673 h770 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up770 h770))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_892 (_rows : Left q) : hit673 q → hit769 q → hit892 q → False :=
  fun h673 h769 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_872_875 (_rows : Left q) : hit673 q → hit769 q → hit872 q → hit875 q → False :=
  fun h673 h769 h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_864_890 (_rows : Left q) : hit673 q → hit769 q → hit864 q → hit890 q → False :=
  fun h673 h769 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban673_769_856_873 (_rows : Left q) : hit673 q → hit769 q → hit856 q → hit873 q → False :=
  fun h673 h769 h856 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_842 (_rows : Left q) : hit673 q → hit769 q → hit842 q → False :=
  fun h673 h769 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_841_872 (_rows : Left q) : hit673 q → hit769 q → hit841 q → hit872 q → False :=
  fun h673 h769 h841 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_840_864 (_rows : Left q) : hit673 q → hit769 q → hit840 q → hit864 q → False :=
  fun h673 h769 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_830_865_891_916 (_rows : Left q) : hit673 q → hit769 q → hit830 q → hit865 q → hit891 q → hit916 q → False :=
  fun h673 h769 h830 h865 h891 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up830 h830))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban673_769_828_856 (_rows : Left q) : hit673 q → hit769 q → hit828 q → hit856 q → False :=
  fun h673 h769 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_823_873 (_rows : Left q) : hit673 q → hit769 q → hit823 q → hit873 q → False :=
  fun h673 h769 h823 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up823 h823))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_818_891_933 (_rows : Left q) : hit673 q → hit769 q → hit818 q → hit891 q → hit933 q → False :=
  fun h673 h769 h818 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban673_769_811 (_rows : Left q) : hit673 q → hit769 q → hit811 q → False :=
  fun h673 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_810_872 (_rows : Left q) : hit673 q → hit769 q → hit810 q → hit872 q → False :=
  fun h673 h769 h810 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_809_864 (_rows : Left q) : hit673 q → hit769 q → hit809 q → hit864 q → False :=
  fun h673 h769 h809 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_807_835_933 (_rows : Left q) : hit673 q → hit769 q → hit807 q → hit835 q → hit933 q → False :=
  fun h673 h769 h807 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban673_769_807_835_858 (_rows : Left q) : hit673 q → hit769 q → hit807 q → hit835 q → hit858 q → False :=
  fun h673 h769 h807 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban673_769_804_853_873 (_rows : Left q) : hit673 q → hit769 q → hit804 q → hit853 q → hit873 q → False :=
  fun h673 h769 h804 h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban673_769_804_838_933 (_rows : Left q) : hit673 q → hit769 q → hit804 q → hit838 q → hit933 q → False :=
  fun h673 h769 h804 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban673_769_799_853_873 (_rows : Left q) : hit673 q → hit769 q → hit799 q → hit853 q → hit873 q → False :=
  fun h673 h769 h799 h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_799_828_853 (_rows : Left q) : hit673 q → hit769 q → hit799 q → hit828 q → hit853 q → False :=
  fun h673 h769 h799 h828 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up828 h828))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_799_821_873 (_rows : Left q) : hit673 q → hit769 q → hit799 q → hit821 q → hit873 q → False :=
  fun h673 h769 h799 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_797_856 (_rows : Left q) : hit673 q → hit769 q → hit797 q → hit856 q → False :=
  fun h673 h769 h797 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_787_873 (_rows : Left q) : hit673 q → hit769 q → hit787 q → hit873 q → False :=
  fun h673 h769 h787 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up787 h787))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_769_785_830_890 (_rows : Left q) : hit673 q → hit769 q → hit785 q → hit830 q → hit890 q → False :=
  fun h673 h769 h785 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban673_768 (_rows : Left q) : hit673 q → hit768 q → False :=
  fun h673 h768 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up768 h768))) (rowBound113 _rows)) rfl

theorem ban673_767_877 (_rows : Left q) : hit673 q → hit767 q → hit877 q → False :=
  fun h673 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (rowBound113 _rows)) rfl

theorem ban673_764_933 (_rows : Left q) : hit673 q → hit764 q → hit933 q → False :=
  fun h673 h764 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up933 h933))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban673_764_890 (_rows : Left q) : hit673 q → hit764 q → hit890 q → False :=
  fun h673 h764 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban673_764_866 (_rows : Left q) : hit673 q → hit764 q → hit866 q → False :=
  fun h673 h764 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban673_764_854 (_rows : Left q) : hit673 q → hit764 q → hit854 q → False :=
  fun h673 h764 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban673_764_811_867 (_rows : Left q) : hit673 q → hit764 q → hit811 q → hit867 q → False :=
  fun h673 h764 h811 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_764_804_853 (_rows : Left q) : hit673 q → hit764 q → hit804 q → hit853 q → False :=
  fun h673 h764 h804 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban673_764_802_853 (_rows : Left q) : hit673 q → hit764 q → hit802 q → hit853 q → False :=
  fun h673 h764 h802 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up802 h802))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban673_764_799_821 (_rows : Left q) : hit673 q → hit764 q → hit799 q → hit821 q → False :=
  fun h673 h764 h799 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_764_785 (_rows : Left q) : hit673 q → hit764 q → hit785 q → False :=
  fun h673 h764 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up764 h764))) (Strict.weak (up785 h785))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban673_764_780_853 (_rows : Left q) : hit673 q → hit764 q → hit780 q → hit853 q → False :=
  fun h673 h764 h780 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up780 h780))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_763_864 (_rows : Left q) : hit673 q → hit763 q → hit864 q → False :=
  fun h673 h763 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_763_858 (_rows : Left q) : hit673 q → hit763 q → hit858 q → False :=
  fun h673 h763 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban673_763_854 (_rows : Left q) : hit673 q → hit763 q → hit854 q → False :=
  fun h673 h763 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban673_763_842_916 (_rows : Left q) : hit673 q → hit763 q → hit842 q → hit916 q → False :=
  fun h673 h763 h842 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up842 h842))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_763_821_857 (_rows : Left q) : hit673 q → hit763 q → hit821 q → hit857 q → False :=
  fun h673 h763 h821 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up821 h821))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban673_763_811_905 (_rows : Left q) : hit673 q → hit763 q → hit811 q → hit905 q → False :=
  fun h673 h763 h811 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up811 h811))) (Strict.weak (up905 h905))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_763_799_913 (_rows : Left q) : hit673 q → hit763 q → hit799 q → hit913 q → False :=
  fun h673 h763 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban673_763_785 (_rows : Left q) : hit673 q → hit763 q → hit785 q → False :=
  fun h673 h763 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up763 h763))) (Strict.weak (up785 h785))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban673_762_807 (_rows : Left q) : hit673 q → hit762 q → hit807 q → False :=
  fun h673 h762 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban673_762_797_846 (_rows : Left q) : hit673 q → hit762 q → hit797 q → hit846 q → False :=
  fun h673 h762 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up762 h762))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban673_761_804_853 (_rows : Left q) : hit673 q → hit761 q → hit804 q → hit853 q → False :=
  fun h673 h761 h804 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban673_755_770_851 (_rows : Left q) : hit673 q → hit755 q → hit770 q → hit851 q → False :=
  fun h673 h755 h770 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up755 h755))) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban673_752_842_903 (_rows : Left q) : hit673 q → hit752 q → hit842 q → hit903 q → False :=
  fun h673 h752 h842 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up752 h752))) (Strict.weak (up842 h842))) (Strict.weak (up903 h903))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban673_752_816_828 (_rows : Left q) : hit673 q → hit752 q → hit816 q → hit828 q → False :=
  fun h673 h752 h816 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up752 h752))) (Strict.weak (up816 h816))) (Strict.weak (up828 h828))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_752_811_923 (_rows : Left q) : hit673 q → hit752 q → hit811 q → hit923 q → False :=
  fun h673 h752 h811 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up752 h752))) (Strict.weak (up811 h811))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban673_752_756_807 (_rows : Left q) : hit673 q → hit752 q → hit756 q → hit807 q → False :=
  fun h673 h752 h756 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban673_751_797_851 (_rows : Left q) : hit673 q → hit751 q → hit797 q → hit851 q → False :=
  fun h673 h751 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up751 h751))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban673_751_797_846 (_rows : Left q) : hit673 q → hit751 q → hit797 q → hit846 q → False :=
  fun h673 h751 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up751 h751))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban673_751_770_833_859 (_rows : Left q) : hit673 q → hit751 q → hit770 q → hit833 q → hit859 q → False :=
  fun h673 h751 h770 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_751_770_807 (_rows : Left q) : hit673 q → hit751 q → hit770 q → hit807 q → False :=
  fun h673 h751 h770 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban673_751_770_804 (_rows : Left q) : hit673 q → hit751 q → hit770 q → hit804 q → False :=
  fun h673 h751 h770 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban673_751_770_802 (_rows : Left q) : hit673 q → hit751 q → hit770 q → hit802 q → False :=
  fun h673 h751 h770 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban673_751_769_833 (_rows : Left q) : hit673 q → hit751 q → hit769 q → hit833 q → False :=
  fun h673 h751 h769 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_751_769_807 (_rows : Left q) : hit673 q → hit751 q → hit769 q → hit807 q → False :=
  fun h673 h751 h769 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban673_751_769_804 (_rows : Left q) : hit673 q → hit751 q → hit769 q → hit804 q → False :=
  fun h673 h751 h769 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban673_751_769_802 (_rows : Left q) : hit673 q → hit751 q → hit769 q → hit802 q → False :=
  fun h673 h751 h769 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_750_804_821_873 (_rows : Left q) : hit673 q → hit750 q → hit804 q → hit821 q → hit873 q → False :=
  fun h673 h750 h804 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban673_750_799_833_894 (_rows : Left q) : hit673 q → hit750 q → hit799 q → hit833 q → hit894 q → False :=
  fun h673 h750 h799 h833 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up833 h833))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban673_750_769_833_864 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit833 q → hit864 q → False :=
  fun h673 h750 h769 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban673_750_769_833_858 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit833 q → hit858 q → False :=
  fun h673 h750 h769 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban673_750_769_833_854 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit833 q → hit854 q → False :=
  fun h673 h750 h769 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban673_750_769_807_887 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit807 q → hit887 q → False :=
  fun h673 h750 h769 h807 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban673_750_769_807_883 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit807 q → hit883 q → False :=
  fun h673 h750 h769 h807 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban673_750_769_804_887 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit804 q → hit887 q → False :=
  fun h673 h750 h769 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban673_750_769_804_883 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit804 q → hit883 q → False :=
  fun h673 h750 h769 h804 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban673_750_769_804_838_864 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit804 q → hit838 q → hit864 q → False :=
  fun h673 h750 h769 h804 h838 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban673_750_769_804_830_858 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit804 q → hit830 q → hit858 q → False :=
  fun h673 h750 h769 h804 h830 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban673_750_769_804_830_851_857 (_rows : Left q) : hit673 q → hit750 q → hit769 q → hit804 q → hit830 q → hit851 q → hit857 q → False :=
  fun h673 h750 h769 h804 h830 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban673_749_802 (_rows : Left q) : hit673 q → hit749 q → hit802 q → False :=
  fun h673 h749 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (rowBound21 _rows)) rfl

theorem ban673_749_797_851 (_rows : Left q) : hit673 q → hit749 q → hit797 q → hit851 q → False :=
  fun h673 h749 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban673_749_797_846 (_rows : Left q) : hit673 q → hit749 q → hit797 q → hit846 q → False :=
  fun h673 h749 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban673_749_770_833_859 (_rows : Left q) : hit673 q → hit749 q → hit770 q → hit833 q → hit859 q → False :=
  fun h673 h749 h770 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban673_749_770_811 (_rows : Left q) : hit673 q → hit749 q → hit770 q → hit811 q → False :=
  fun h673 h749 h770 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up811 h811))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban673_749_770_807_838_859 (_rows : Left q) : hit673 q → hit749 q → hit770 q → hit807 q → hit838 q → hit859 q → False :=
  fun h673 h749 h770 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban673_749_770_807_835_859 (_rows : Left q) : hit673 q → hit749 q → hit770 q → hit807 q → hit835 q → hit859 q → False :=
  fun h673 h749 h770 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban673_749_770_804_830_859 (_rows : Left q) : hit673 q → hit749 q → hit770 q → hit804 q → hit830 q → hit859 q → False :=
  fun h673 h749 h770 h804 h830 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban673_749_769_880 (_rows : Left q) : hit673 q → hit749 q → hit769 q → hit880 q → False :=
  fun h673 h749 h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban673_749_769_807_830 (_rows : Left q) : hit673 q → hit749 q → hit769 q → hit807 q → hit830 q → False :=
  fun h673 h749 h769 h807 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (rowBound109 _rows)) rfl

theorem ban673_749_769_804_830 (_rows : Left q) : hit673 q → hit749 q → hit769 q → hit804 q → hit830 q → False :=
  fun h673 h749 h769 h804 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (rowBound111 _rows)) rfl

theorem ban673_748_880 (_rows : Left q) : hit673 q → hit748 q → hit880 q → False :=
  fun h673 h748 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up880 h880))) (rowBound21 _rows)) rfl

theorem ban673_748_846_873 (_rows : Left q) : hit673 q → hit748 q → hit846 q → hit873 q → False :=
  fun h673 h748 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_818_890 (_rows : Left q) : hit673 q → hit748 q → hit818 q → hit890 q → False :=
  fun h673 h748 h818 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up818 h818))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_807_835_859 (_rows : Left q) : hit673 q → hit748 q → hit807 q → hit835 q → hit859 q → False :=
  fun h673 h748 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_804_838_859 (_rows : Left q) : hit673 q → hit748 q → hit804 q → hit838 q → hit859 q → False :=
  fun h673 h748 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_797_851 (_rows : Left q) : hit673 q → hit748 q → hit797 q → hit851 q → False :=
  fun h673 h748 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_797_846 (_rows : Left q) : hit673 q → hit748 q → hit797 q → hit846 q → False :=
  fun h673 h748 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_784_873 (_rows : Left q) : hit673 q → hit748 q → hit784 q → hit873 q → False :=
  fun h673 h748 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_782_873 (_rows : Left q) : hit673 q → hit748 q → hit782 q → hit873 q → False :=
  fun h673 h748 h782 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up782 h782))) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban673_748_773_802 (_rows : Left q) : hit673 q → hit748 q → hit773 q → hit802 q → False :=
  fun h673 h748 h773 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) rfl

theorem ban673_748_770_807_859_883 (_rows : Left q) : hit673 q → hit748 q → hit770 q → hit807 q → hit859 q → hit883 q → False :=
  fun h673 h748 h770 h807 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban673_748_770_804_835_859_877 (_rows : Left q) : hit673 q → hit748 q → hit770 q → hit804 q → hit835 q → hit859 q → hit877 q → False :=
  fun h673 h748 h770 h804 h835 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban673_748_770_799_867_887 (_rows : Left q) : hit673 q → hit748 q → hit770 q → hit799 q → hit867 q → hit887 q → False :=
  fun h673 h748 h770 h799 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up770 h770))) (Strict.weak (up799 h799))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban673_748_769_804_838 (_rows : Left q) : hit673 q → hit748 q → hit769 q → hit804 q → hit838 q → False :=
  fun h673 h748 h769 h804 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (rowBound29 _rows)) rfl

theorem ban673_748_769_804_835_877 (_rows : Left q) : hit673 q → hit748 q → hit769 q → hit804 q → hit835 q → hit877 q → False :=
  fun h673 h748 h769 h804 h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban673_748_769_799_887 (_rows : Left q) : hit673 q → hit748 q → hit769 q → hit799 q → hit887 q → False :=
  fun h673 h748 h769 h799 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (rowBound109 _rows)) rfl

theorem ban673_748_769_799_883 (_rows : Left q) : hit673 q → hit748 q → hit769 q → hit799 q → hit883 q → False :=
  fun h673 h748 h769 h799 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (rowBound111 _rows)) rfl

theorem ban673_748_769_788_838_891 (_rows : Left q) : hit673 q → hit748 q → hit769 q → hit788 q → hit838 q → hit891 q → False :=
  fun h673 h748 h769 h788 h838 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up788 h788))) (Strict.weak (up838 h838))) (Strict.weak (up891 h891))) (rowBound109 _rows)) rfl

theorem ban673_748_769_782_830_890 (_rows : Left q) : hit673 q → hit748 q → hit769 q → hit782 q → hit830 q → hit890 q → False :=
  fun h673 h748 h769 h782 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban673_748_752_833 (_rows : Left q) : hit673 q → hit748 q → hit752 q → hit833 q → False :=
  fun h673 h748 h752 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) rfl

theorem ban673_747_797_851 (_rows : Left q) : hit673 q → hit747 q → hit797 q → hit851 q → False :=
  fun h673 h747 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban673_747_770_807_859_877 (_rows : Left q) : hit673 q → hit747 q → hit770 q → hit807 q → hit859 q → hit877 q → False :=
  fun h673 h747 h770 h807 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban673_747_770_804_859_877 (_rows : Left q) : hit673 q → hit747 q → hit770 q → hit804 q → hit859 q → hit877 q → False :=
  fun h673 h747 h770 h804 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban673_747_769_807_877 (_rows : Left q) : hit673 q → hit747 q → hit769 q → hit807 q → hit877 q → False :=
  fun h673 h747 h769 h807 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up877 h877))) (rowBound109 _rows)) rfl

theorem ban673_747_769_804_877 (_rows : Left q) : hit673 q → hit747 q → hit769 q → hit804 q → hit877 q → False :=
  fun h673 h747 h769 h804 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up877 h877))) (rowBound111 _rows)) rfl

theorem ban673_747_769_802_877 (_rows : Left q) : hit673 q → hit747 q → hit769 q → hit802 q → hit877 q → False :=
  fun h673 h747 h769 h802 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up877 h877))) (rowBound113 _rows)) rfl

theorem ban673_747_752_802 (_rows : Left q) : hit673 q → hit747 q → hit752 q → hit802 q → False :=
  fun h673 h747 h752 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up802 h802))) rfl

theorem ban673_745_769_799_838_854 (_rows : Left q) : hit673 q → hit745 q → hit769 q → hit799 q → hit838 q → hit854 q → False :=
  fun h673 h745 h769 h799 h838 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban673_744_807_853 (_rows : Left q) : hit673 q → hit744 q → hit807 q → hit853 q → False :=
  fun h673 h744 h807 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up744 h744))) (Strict.weak (up807 h807))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban673_743_755_804 (_rows : Left q) : hit673 q → hit743 q → hit755 q → hit804 q → False :=
  fun h673 h743 h755 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up743 h743))) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) rfl

theorem ban673_737 (_rows : Left q) : hit673 q → hit737 q → False :=
  fun h673 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up737 h737))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban673_732_770 (_rows : Left q) : hit673 q → hit732 q → hit770 q → False :=
  fun h673 h732 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up732 h732))) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban673_707_770 (_rows : Left q) : hit673 q → hit707 q → hit770 q → False :=
  fun h673 h707 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up707 h707))) (Strict.weak (up770 h770))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban673_707_764_925 (_rows : Left q) : hit673 q → hit707 q → hit764 q → hit925 q → False :=
  fun h673 h707 h764 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up707 h707))) (Strict.weak (up764 h764))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_707_763_859 (_rows : Left q) : hit673 q → hit707 q → hit763 q → hit859 q → False :=
  fun h673 h707 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up707 h707))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_707_763_857 (_rows : Left q) : hit673 q → hit707 q → hit763 q → hit857 q → False :=
  fun h673 h707 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up707 h707))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban673_706_769_874_905 (_rows : Left q) : hit673 q → hit706 q → hit769 q → hit874 q → hit905 q → False :=
  fun h673 h706 h769 h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up874 h874))) (Strict.weak (up905 h905))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_706_763_859 (_rows : Left q) : hit673 q → hit706 q → hit763 q → hit859 q → False :=
  fun h673 h706 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_706_763_857 (_rows : Left q) : hit673 q → hit706 q → hit763 q → hit857 q → False :=
  fun h673 h706 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban673_706_752_873_913_923 (_rows : Left q) : hit673 q → hit706 q → hit752 q → hit873 q → hit913 q → hit923 q → False :=
  fun h673 h706 h752 h873 h913 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban673_706_713_752_903 (_rows : Left q) : hit673 q → hit706 q → hit713 q → hit752 q → hit903 q → False :=
  fun h673 h706 h713 h752 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban673_705_769_872 (_rows : Left q) : hit673 q → hit705 q → hit769 q → hit872 q → False :=
  fun h673 h705 h769 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_705_769_856 (_rows : Left q) : hit673 q → hit705 q → hit769 q → hit856 q → False :=
  fun h673 h705 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up705 h705))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_704_769_864 (_rows : Left q) : hit673 q → hit704 q → hit769 q → hit864 q → False :=
  fun h673 h704 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up704 h704))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_699_770 (_rows : Left q) : hit673 q → hit699 q → hit770 q → False :=
  fun h673 h699 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up699 h699))) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban673_699_769 (_rows : Left q) : hit673 q → hit699 q → hit769 q → False :=
  fun h673 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban673_699_763_859 (_rows : Left q) : hit673 q → hit699 q → hit763 q → hit859 q → False :=
  fun h673 h699 h763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban673_699_763_857 (_rows : Left q) : hit673 q → hit699 q → hit763 q → hit857 q → False :=
  fun h673 h699 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up699 h699))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban673_698_752 (_rows : Left q) : hit673 q → hit698 q → hit752 q → False :=
  fun h673 h698 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up698 h698))) (Strict.weak (up752 h752))) (rowBound129 _rows)) rfl

theorem ban673_695_769_856 (_rows : Left q) : hit673 q → hit695 q → hit769 q → hit856 q → False :=
  fun h673 h695 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up695 h695))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_695_752_816 (_rows : Left q) : hit673 q → hit695 q → hit752 q → hit816 q → False :=
  fun h673 h695 h752 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up695 h695))) (Strict.weak (up752 h752))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban673_686_797_913 (_rows : Left q) : hit673 q → hit686 q → hit797 q → hit913 q → False :=
  fun h673 h686 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban673_686_769_891 (_rows : Left q) : hit673 q → hit686 q → hit769 q → hit891 q → False :=
  fun h673 h686 h769 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban673_686_769_807_873_913 (_rows : Left q) : hit673 q → hit686 q → hit769 q → hit807 q → hit873 q → hit913 q → False :=
  fun h673 h686 h769 h807 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban673_686_769_797_887_903 (_rows : Left q) : hit673 q → hit686 q → hit769 q → hit797 q → hit887 q → hit903 q → False :=
  fun h673 h686 h769 h797 h887 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban673_686_769_797_883_903 (_rows : Left q) : hit673 q → hit686 q → hit769 q → hit797 q → hit883 q → hit903 q → False :=
  fun h673 h686 h769 h797 h883 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up883 h883))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban673_686_764 (_rows : Left q) : hit673 q → hit686 q → hit764 q → False :=
  fun h673 h686 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up764 h764))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_686_763_857 (_rows : Left q) : hit673 q → hit686 q → hit763 q → hit857 q → False :=
  fun h673 h686 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_686_756_873_909 (_rows : Left q) : hit673 q → hit686 q → hit756 q → hit873 q → hit909 q → False :=
  fun h673 h686 h756 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban673_686_755_797_846 (_rows : Left q) : hit673 q → hit686 q → hit755 q → hit797 q → hit846 q → False :=
  fun h673 h686 h755 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban673_686_752_828_903 (_rows : Left q) : hit673 q → hit686 q → hit752 q → hit828 q → hit903 q → False :=
  fun h673 h686 h752 h828 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up752 h752))) (Strict.weak (up828 h828))) (Strict.weak (up903 h903))) (rowBound113 _rows)) rfl

theorem ban673_686_748_769_807_838_857 (_rows : Left q) : hit673 q → hit686 q → hit748 q → hit769 q → hit807 q → hit838 q → hit857 q → False :=
  fun h673 h686 h748 h769 h807 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban673_686_745_769_804 (_rows : Left q) : hit673 q → hit686 q → hit745 q → hit769 q → hit804 q → False :=
  fun h673 h686 h745 h769 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban673_686_706_769_873_913 (_rows : Left q) : hit673 q → hit686 q → hit706 q → hit769 q → hit873 q → hit913 q → False :=
  fun h673 h686 h706 h769 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up686 h686))) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban673_679_828_933 (_rows : Left q) : hit673 q → hit679 q → hit828 q → hit933 q → False :=
  fun h673 h679 h828 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up679 h679))) (Strict.weak (up828 h828))) (Strict.weak (up933 h933))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban673_679_797_933 (_rows : Left q) : hit673 q → hit679 q → hit797 q → hit933 q → False :=
  fun h673 h679 h797 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up679 h679))) (Strict.weak (up797 h797))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban673_679_770_865 (_rows : Left q) : hit673 q → hit679 q → hit770 q → hit865 q → False :=
  fun h673 h679 h770 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up679 h679))) (Strict.weak (up770 h770))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_679_769_890 (_rows : Left q) : hit673 q → hit679 q → hit769 q → hit890 q → False :=
  fun h673 h679 h769 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up679 h679))) (Strict.weak (up769 h769))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban673_679_763 (_rows : Left q) : hit673 q → hit679 q → hit763 q → False :=
  fun h673 h679 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up679 h679))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban673_679_752_797_923 (_rows : Left q) : hit673 q → hit679 q → hit752 q → hit797 q → hit923 q → False :=
  fun h673 h679 h752 h797 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up679 h679))) (Strict.weak (up752 h752))) (Strict.weak (up797 h797))) (Strict.weak (up923 h923))) (rowBound115 _rows)) rfl

theorem ban673_679_744_769_807 (_rows : Left q) : hit673 q → hit679 q → hit744 q → hit769 q → hit807 q → False :=
  fun h673 h679 h744 h769 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban673_n672 (_rows : Left q) : hit673 q → ¬ hit672 q → False :=
  fun h673 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down672 h672)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban672_892_923 (_rows : Left q) : hit672 q → hit892 q → hit923 q → False :=
  fun h672 h892 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up892 h892))) (Strict.weak (up923 h923))) (rowBound127 _rows)) rfl

theorem ban672_892_903 (_rows : Left q) : hit672 q → hit892 q → hit903 q → False :=
  fun h672 h892 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up892 h892))) (Strict.weak (up903 h903))) (rowBound125 _rows)) rfl

theorem ban672_876 (_rows : Left q) : hit672 q → hit876 q → False :=
  fun h672 h876 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up876 h876))) (rowBound119 _rows)) rfl

theorem ban672_866_875 (_rows : Left q) : hit672 q → hit866 q → hit875 q → False :=
  fun h672 h866 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up866 h866))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban672_864_873_923 (_rows : Left q) : hit672 q → hit864 q → hit873 q → hit923 q → False :=
  fun h672 h864 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban672_858_874 (_rows : Left q) : hit672 q → hit858 q → hit874 q → False :=
  fun h672 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban672_856_873_923 (_rows : Left q) : hit672 q → hit856 q → hit873 q → hit923 q → False :=
  fun h672 h856 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up856 h856))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban672_842_933 (_rows : Left q) : hit672 q → hit842 q → hit933 q → False :=
  fun h672 h842 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up842 h842))) (Strict.weak (up933 h933))) (rowBound127 _rows)) rfl

theorem ban672_842_894 (_rows : Left q) : hit672 q → hit842 q → hit894 q → False :=
  fun h672 h842 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up842 h842))) (Strict.weak (up894 h894))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_841_866 (_rows : Left q) : hit672 q → hit841 q → hit866 q → False :=
  fun h672 h841 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up841 h841))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban672_840_858 (_rows : Left q) : hit672 q → hit840 q → hit858 q → False :=
  fun h672 h840 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up840 h840))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban672_840_854 (_rows : Left q) : hit672 q → hit840 q → hit854 q → False :=
  fun h672 h840 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (rowBound127 _rows)) rfl

theorem ban672_830_891_923 (_rows : Left q) : hit672 q → hit830 q → hit891 q → hit923 q → False :=
  fun h672 h830 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) rfl

theorem ban672_830_873_920 (_rows : Left q) : hit672 q → hit830 q → hit873 q → hit920 q → False :=
  fun h672 h830 h873 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (Strict.weak (up920 h920))) (rowBound119 _rows)) rfl

theorem ban672_830_857_890_923 (_rows : Left q) : hit672 q → hit830 q → hit857 q → hit890 q → hit923 q → False :=
  fun h672 h830 h857 h890 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban672_829 (_rows : Left q) : hit672 q → hit829 q → False :=
  fun h672 h829 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up829 h829))) (rowBound113 _rows)) rfl

theorem ban672_828_854 (_rows : Left q) : hit672 q → hit828 q → hit854 q → False :=
  fun h672 h828 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up828 h828))) (Strict.weak (up854 h854))) (rowBound119 _rows)) rfl

theorem ban672_823_873_933 (_rows : Left q) : hit672 q → hit823 q → hit873 q → hit933 q → False :=
  fun h672 h823 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up823 h823))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban672_816_891 (_rows : Left q) : hit672 q → hit816 q → hit891 q → False :=
  fun h672 h816 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up816 h816))) (Strict.weak (up891 h891))) (rowBound125 _rows)) rfl

theorem ban672_816_890 (_rows : Left q) : hit672 q → hit816 q → hit890 q → False :=
  fun h672 h816 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up816 h816))) (Strict.weak (up890 h890))) (rowBound127 _rows)) rfl

theorem ban672_816_873 (_rows : Left q) : hit672 q → hit816 q → hit873 q → False :=
  fun h672 h816 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up816 h816))) (Strict.weak (up873 h873))) (rowBound113 _rows)) rfl

theorem ban672_811_913 (_rows : Left q) : hit672 q → hit811 q → hit913 q → False :=
  fun h672 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound125 _rows)) rfl

theorem ban672_810_866 (_rows : Left q) : hit672 q → hit810 q → hit866 q → False :=
  fun h672 h810 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up810 h810))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban672_810_853 (_rows : Left q) : hit672 q → hit810 q → hit853 q → False :=
  fun h672 h810 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up810 h810))) (Strict.weak (up853 h853))) (rowBound125 _rows)) rfl

theorem ban672_809_858 (_rows : Left q) : hit672 q → hit809 q → hit858 q → False :=
  fun h672 h809 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up809 h809))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban672_798 (_rows : Left q) : hit672 q → hit798 q → False :=
  fun h672 h798 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up798 h798))) (rowBound115 _rows)) rfl

theorem ban672_797_830_920 (_rows : Left q) : hit672 q → hit797 q → hit830 q → hit920 q → False :=
  fun h672 h797 h830 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (Strict.weak (up920 h920))) (rowBound115 _rows)) rfl

theorem ban672_797_821 (_rows : Left q) : hit672 q → hit797 q → hit821 q → False :=
  fun h672 h797 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up797 h797))) (Strict.weak (up821 h821))) (rowBound113 _rows)) rfl

theorem ban672_785_828 (_rows : Left q) : hit672 q → hit785 q → hit828 q → False :=
  fun h672 h785 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up785 h785))) (Strict.weak (up828 h828))) (rowBound115 _rows)) rfl

theorem ban672_780_873 (_rows : Left q) : hit672 q → hit780 q → hit873 q → False :=
  fun h672 h780 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up780 h780))) (Strict.weak (up873 h873))) (rowBound115 _rows)) rfl

theorem ban672_771_866_873_909 (_rows : Left q) : hit672 q → hit771 q → hit866 q → hit873 q → hit909 q → False :=
  fun h672 h771 h866 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up771 h771))) (Strict.weak (up866 h866))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban672_771_838_859_873_933 (_rows : Left q) : hit672 q → hit771 q → hit838 q → hit859 q → hit873 q → hit933 q → False :=
  fun h672 h771 h838 h859 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up771 h771))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_770_858_890 (_rows : Left q) : hit672 q → hit770 q → hit858 q → hit890 q → False :=
  fun h672 h770 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up770 h770))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban672_770_838_857_866 (_rows : Left q) : hit672 q → hit770 q → hit838 q → hit857 q → hit866 q → False :=
  fun h672 h770 h838 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_770_803_866 (_rows : Left q) : hit672 q → hit770 q → hit803 q → hit866 q → False :=
  fun h672 h770 h803 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up770 h770))) (Strict.weak (up803 h803))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban672_769_807_835_857_866 (_rows : Left q) : hit672 q → hit769 q → hit807 q → hit835 q → hit857 q → hit866 q → False :=
  fun h672 h769 h807 h835 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_767_892_908 (_rows : Left q) : hit672 q → hit767 q → hit892 q → hit908 q → False :=
  fun h672 h767 h892 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up892 h892))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban672_767_888 (_rows : Left q) : hit672 q → hit767 q → hit888 q → False :=
  fun h672 h767 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up888 h888))) (rowBound109 _rows)) rfl

theorem ban672_767_884 (_rows : Left q) : hit672 q → hit767 q → hit884 q → False :=
  fun h672 h767 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up884 h884))) (rowBound111 _rows)) rfl

theorem ban672_767_882 (_rows : Left q) : hit672 q → hit767 q → hit882 q → False :=
  fun h672 h767 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up882 h882))) (rowBound115 _rows)) rfl

theorem ban672_767_881 (_rows : Left q) : hit672 q → hit767 q → hit881 q → False :=
  fun h672 h767 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up881 h881))) (rowBound113 _rows)) rfl

theorem ban672_767_871_875 (_rows : Left q) : hit672 q → hit767 q → hit871 q → hit875 q → False :=
  fun h672 h767 h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up871 h871))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban672_767_870_875 (_rows : Left q) : hit672 q → hit767 q → hit870 q → hit875 q → False :=
  fun h672 h767 h870 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up870 h870))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban672_767_869_875 (_rows : Left q) : hit672 q → hit767 q → hit869 q → hit875 q → False :=
  fun h672 h767 h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban672_767_868_875 (_rows : Left q) : hit672 q → hit767 q → hit868 q → hit875 q → False :=
  fun h672 h767 h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up868 h868))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_767_863_874 (_rows : Left q) : hit672 q → hit767 q → hit863 q → hit874 q → False :=
  fun h672 h767 h863 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up863 h863))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban672_767_862_874 (_rows : Left q) : hit672 q → hit767 q → hit862 q → hit874 q → False :=
  fun h672 h767 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban672_767_861_874 (_rows : Left q) : hit672 q → hit767 q → hit861 q → hit874 q → False :=
  fun h672 h767 h861 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up861 h861))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban672_767_860_890 (_rows : Left q) : hit672 q → hit767 q → hit860 q → hit890 q → False :=
  fun h672 h767 h860 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban672_767_860_874 (_rows : Left q) : hit672 q → hit767 q → hit860 q → hit874 q → False :=
  fun h672 h767 h860 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_767_852_873 (_rows : Left q) : hit672 q → hit767 q → hit852 q → hit873 q → False :=
  fun h672 h767 h852 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban672_767_849_873 (_rows : Left q) : hit672 q → hit767 q → hit849 q → hit873 q → False :=
  fun h672 h767 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban672_767_848_873 (_rows : Left q) : hit672 q → hit767 q → hit848 q → hit873 q → False :=
  fun h672 h767 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_767_847_890 (_rows : Left q) : hit672 q → hit767 q → hit847 q → hit890 q → False :=
  fun h672 h767 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban672_767_847_873 (_rows : Left q) : hit672 q → hit767 q → hit847 q → hit873 q → False :=
  fun h672 h767 h847 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_767_833_861_890 (_rows : Left q) : hit672 q → hit767 q → hit833 q → hit861 q → hit890 q → False :=
  fun h672 h767 h833 h861 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (Strict.weak (up890 h890))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_767_833_859_890 (_rows : Left q) : hit672 q → hit767 q → hit833 q → hit859 q → hit890 q → False :=
  fun h672 h767 h833 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_766_868_891 (_rows : Left q) : hit672 q → hit766 q → hit868 q → hit891 q → False :=
  fun h672 h766 h868 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban672_766_841_871 (_rows : Left q) : hit672 q → hit766 q → hit841 q → hit871 q → False :=
  fun h672 h766 h841 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up841 h841))) (Strict.weak (up871 h871))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_766_841_870 (_rows : Left q) : hit672 q → hit766 q → hit841 q → hit870 q → False :=
  fun h672 h766 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_766_841_869 (_rows : Left q) : hit672 q → hit766 q → hit841 q → hit869 q → False :=
  fun h672 h766 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_766_841_868 (_rows : Left q) : hit672 q → hit766 q → hit841 q → hit868 q → False :=
  fun h672 h766 h841 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up841 h841))) (Strict.weak (up868 h868))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban672_766_840_863 (_rows : Left q) : hit672 q → hit766 q → hit840 q → hit863 q → False :=
  fun h672 h766 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_766_840_861 (_rows : Left q) : hit672 q → hit766 q → hit840 q → hit861 q → False :=
  fun h672 h766 h840 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up840 h840))) (Strict.weak (up861 h861))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_766_840_860 (_rows : Left q) : hit672 q → hit766 q → hit840 q → hit860 q → False :=
  fun h672 h766 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban672_766_838_859_890 (_rows : Left q) : hit672 q → hit766 q → hit838 q → hit859 q → hit890 q → False :=
  fun h672 h766 h838 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban672_766_810_871 (_rows : Left q) : hit672 q → hit766 q → hit810 q → hit871 q → False :=
  fun h672 h766 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban672_766_810_870 (_rows : Left q) : hit672 q → hit766 q → hit810 q → hit870 q → False :=
  fun h672 h766 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban672_766_810_868 (_rows : Left q) : hit672 q → hit766 q → hit810 q → hit868 q → False :=
  fun h672 h766 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_766_809_863 (_rows : Left q) : hit672 q → hit766 q → hit809 q → hit863 q → False :=
  fun h672 h766 h809 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up809 h809))) (Strict.weak (up863 h863))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban672_766_809_861 (_rows : Left q) : hit672 q → hit766 q → hit809 q → hit861 q → False :=
  fun h672 h766 h809 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up809 h809))) (Strict.weak (up861 h861))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban672_766_809_860 (_rows : Left q) : hit672 q → hit766 q → hit809 q → hit860 q → False :=
  fun h672 h766 h809 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up766 h766))) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_764_866_888 (_rows : Left q) : hit672 q → hit764 q → hit866 q → hit888 q → False :=
  fun h672 h764 h866 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (Strict.weak (up888 h888))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban672_764_866_887 (_rows : Left q) : hit672 q → hit764 q → hit866 q → hit887 q → False :=
  fun h672 h764 h866 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up866 h866))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_764_838_858_865 (_rows : Left q) : hit672 q → hit764 q → hit838 q → hit858 q → hit865 q → False :=
  fun h672 h764 h838 h858 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_764_835_866 (_rows : Left q) : hit672 q → hit764 q → hit835 q → hit866 q → False :=
  fun h672 h764 h835 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up835 h835))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_764_834_866 (_rows : Left q) : hit672 q → hit764 q → hit834 q → hit866 q → False :=
  fun h672 h764 h834 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up834 h834))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban672_764_834_854 (_rows : Left q) : hit672 q → hit764 q → hit834 q → hit854 q → False :=
  fun h672 h764 h834 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up834 h834))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_764_834_853_865 (_rows : Left q) : hit672 q → hit764 q → hit834 q → hit853 q → hit865 q → False :=
  fun h672 h764 h834 h853 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up853 h853))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban672_764_807_866 (_rows : Left q) : hit672 q → hit764 q → hit807 q → hit866 q → False :=
  fun h672 h764 h807 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban672_764_797_851_866 (_rows : Left q) : hit672 q → hit764 q → hit797 q → hit851 q → hit866 q → False :=
  fun h672 h764 h797 h851 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up764 h764))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_763_838_858 (_rows : Left q) : hit672 q → hit763 q → hit838 q → hit858 q → False :=
  fun h672 h763 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up763 h763))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_763_835_858 (_rows : Left q) : hit672 q → hit763 q → hit835 q → hit858 q → False :=
  fun h672 h763 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up763 h763))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_763_833_858 (_rows : Left q) : hit672 q → hit763 q → hit833 q → hit858 q → False :=
  fun h672 h763 h833 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up763 h763))) (Strict.weak (up833 h833))) (Strict.weak (up858 h858))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban672_763_804_816_857 (_rows : Left q) : hit672 q → hit763 q → hit804 q → hit816 q → hit857 q → False :=
  fun h672 h763 h804 h816 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban672_763_802_858 (_rows : Left q) : hit672 q → hit763 q → hit802 q → hit858 q → False :=
  fun h672 h763 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up763 h763))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_762_880_903 (_rows : Left q) : hit672 q → hit762 q → hit880 q → hit903 q → False :=
  fun h672 h762 h880 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up762 h762))) (Strict.weak (up880 h880))) (Strict.weak (up903 h903))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban672_762_804_913 (_rows : Left q) : hit672 q → hit762 q → hit804 q → hit913 q → False :=
  fun h672 h762 h804 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (Strict.weak (up913 h913))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban672_760_797_854 (_rows : Left q) : hit672 q → hit760 q → hit797 q → hit854 q → False :=
  fun h672 h760 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up760 h760))) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban672_759_811_911 (_rows : Left q) : hit672 q → hit759 q → hit811 q → hit911 q → False :=
  fun h672 h759 h811 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up759 h759))) (Strict.weak (up811 h811))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban672_759_807 (_rows : Left q) : hit672 q → hit759 q → hit807 q → False :=
  fun h672 h759 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up759 h759))) (Strict.weak (up807 h807))) (rowBound109 _rows)) rfl

theorem ban672_759_804 (_rows : Left q) : hit672 q → hit759 q → hit804 q → False :=
  fun h672 h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up759 h759))) (Strict.weak (up804 h804))) (rowBound111 _rows)) rfl

theorem ban672_759_803 (_rows : Left q) : hit672 q → hit759 q → hit803 q → False :=
  fun h672 h759 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up759 h759))) (Strict.weak (up803 h803))) (rowBound129 _rows)) rfl

theorem ban672_759_802 (_rows : Left q) : hit672 q → hit759 q → hit802 q → False :=
  fun h672 h759 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up759 h759))) (Strict.weak (up802 h802))) (rowBound113 _rows)) rfl

theorem ban672_756_892_911 (_rows : Left q) : hit672 q → hit756 q → hit892 q → hit911 q → False :=
  fun h672 h756 h892 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban672_756_880 (_rows : Left q) : hit672 q → hit756 q → hit880 q → False :=
  fun h672 h756 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up880 h880))) (rowBound113 _rows)) rfl

theorem ban672_756_851_873 (_rows : Left q) : hit672 q → hit756 q → hit851 q → hit873 q → False :=
  fun h672 h756 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_756_846_873 (_rows : Left q) : hit672 q → hit756 q → hit846 q → hit873 q → False :=
  fun h672 h756 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_756_828_890_911 (_rows : Left q) : hit672 q → hit756 q → hit828 q → hit890 q → hit911 q → False :=
  fun h672 h756 h828 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up828 h828))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban672_756_807_883 (_rows : Left q) : hit672 q → hit756 q → hit807 q → hit883 q → False :=
  fun h672 h756 h807 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up883 h883))) (rowBound31 _rows)) rfl

theorem ban672_756_804_887 (_rows : Left q) : hit672 q → hit756 q → hit804 q → hit887 q → False :=
  fun h672 h756 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound31 _rows)) rfl

theorem ban672_756_797_830_871_909 (_rows : Left q) : hit672 q → hit756 q → hit797 q → hit830 q → hit871 q → hit909 q → False :=
  fun h672 h756 h797 h830 h871 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (Strict.weak (up871 h871))) (Strict.weak (up909 h909))) (rowBound129 _rows)) rfl

theorem ban672_755_851_890 (_rows : Left q) : hit672 q → hit755 q → hit851 q → hit890 q → False :=
  fun h672 h755 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up755 h755))) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban672_755_840_851 (_rows : Left q) : hit672 q → hit755 q → hit840 q → hit851 q → False :=
  fun h672 h755 h840 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up755 h755))) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_755_809_846 (_rows : Left q) : hit672 q → hit755 q → hit809 q → hit846 q → False :=
  fun h672 h755 h809 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_755_807_835_867 (_rows : Left q) : hit672 q → hit755 q → hit807 q → hit835 q → hit867 q → False :=
  fun h672 h755 h807 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_755_804_838_867 (_rows : Left q) : hit672 q → hit755 q → hit804 q → hit838 q → hit867 q → False :=
  fun h672 h755 h804 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_753_833_854 (_rows : Left q) : hit672 q → hit753 q → hit833 q → hit854 q → False :=
  fun h672 h753 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up753 h753))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_753_799_887_903 (_rows : Left q) : hit672 q → hit753 q → hit799 q → hit887 q → hit903 q → False :=
  fun h672 h753 h799 h887 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_753_799_883_903 (_rows : Left q) : hit672 q → hit753 q → hit799 q → hit883 q → hit903 q → False :=
  fun h672 h753 h799 h883 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_750_769_807_835_858 (_rows : Left q) : hit672 q → hit750 q → hit769 q → hit807 q → hit835 q → hit858 q → False :=
  fun h672 h750 h769 h807 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban672_750_769_804_835_866 (_rows : Left q) : hit672 q → hit750 q → hit769 q → hit804 q → hit835 q → hit866 q → False :=
  fun h672 h750 h769 h804 h835 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban672_750_769_804_835_858 (_rows : Left q) : hit672 q → hit750 q → hit769 q → hit804 q → hit835 q → hit858 q → False :=
  fun h672 h750 h769 h804 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban672_750_769_802_858 (_rows : Left q) : hit672 q → hit750 q → hit769 q → hit802 q → hit858 q → False :=
  fun h672 h750 h769 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban672_750_767_880 (_rows : Left q) : hit672 q → hit750 q → hit767 q → hit880 q → False :=
  fun h672 h750 h767 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up767 h767))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound31 _rows)) rfl

theorem ban672_750_767_851_873 (_rows : Left q) : hit672 q → hit750 q → hit767 q → hit851 q → hit873 q → False :=
  fun h672 h750 h767 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban672_750_766_833_869 (_rows : Left q) : hit672 q → hit750 q → hit766 q → hit833 q → hit869 q → False :=
  fun h672 h750 h766 h833 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up833 h833))) (Strict.weak (up869 h869))) (rowBound127 _rows)) rfl

theorem ban672_750_755_802_851 (_rows : Left q) : hit672 q → hit750 q → hit755 q → hit802 q → hit851 q → False :=
  fun h672 h750 h755 h802 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up750 h750))) (Strict.weak (up755 h755))) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban672_749_797_820 (_rows : Left q) : hit672 q → hit749 q → hit797 q → hit820 q → False :=
  fun h672 h749 h797 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up820 h820))) (rowBound109 _rows)) rfl

theorem ban672_749_797_819 (_rows : Left q) : hit672 q → hit749 q → hit797 q → hit819 q → False :=
  fun h672 h749 h797 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up819 h819))) (rowBound129 _rows)) rfl

theorem ban672_749_797_818 (_rows : Left q) : hit672 q → hit749 q → hit797 q → hit818 q → False :=
  fun h672 h749 h797 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (rowBound111 _rows)) rfl

theorem ban672_749_797_816_846 (_rows : Left q) : hit672 q → hit749 q → hit797 q → hit816 q → hit846 q → False :=
  fun h672 h749 h797 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban672_749_784_828 (_rows : Left q) : hit672 q → hit749 q → hit784 q → hit828 q → False :=
  fun h672 h749 h784 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up749 h749))) (Strict.weak (up784 h784))) (Strict.weak (up828 h828))) (rowBound109 _rows)) rfl

theorem ban672_749_782_828 (_rows : Left q) : hit672 q → hit749 q → hit782 q → hit828 q → False :=
  fun h672 h749 h782 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up749 h749))) (Strict.weak (up782 h782))) (Strict.weak (up828 h828))) (rowBound111 _rows)) rfl

theorem ban672_748_828_851 (_rows : Left q) : hit672 q → hit748 q → hit828 q → hit851 q → False :=
  fun h672 h748 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound109 _rows)) rfl

theorem ban672_748_828_846 (_rows : Left q) : hit672 q → hit748 q → hit828 q → hit846 q → False :=
  fun h672 h748 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound111 _rows)) rfl

theorem ban672_748_820_873 (_rows : Left q) : hit672 q → hit748 q → hit820 q → hit873 q → False :=
  fun h672 h748 h820 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up820 h820))) (Strict.weak (up873 h873))) (rowBound109 _rows)) rfl

theorem ban672_748_819_873 (_rows : Left q) : hit672 q → hit748 q → hit819 q → hit873 q → False :=
  fun h672 h748 h819 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up819 h819))) (Strict.weak (up873 h873))) (rowBound129 _rows)) rfl

theorem ban672_748_818_873 (_rows : Left q) : hit672 q → hit748 q → hit818 q → hit873 q → False :=
  fun h672 h748 h818 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up818 h818))) (Strict.weak (up873 h873))) (rowBound111 _rows)) rfl

theorem ban672_748_797_838_846 (_rows : Left q) : hit672 q → hit748 q → hit797 q → hit838 q → hit846 q → False :=
  fun h672 h748 h797 h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (rowBound31 _rows)) rfl

theorem ban672_748_797_835_851 (_rows : Left q) : hit672 q → hit748 q → hit797 q → hit835 q → hit851 q → False :=
  fun h672 h748 h797 h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (rowBound31 _rows)) rfl

theorem ban672_748_797_834_851 (_rows : Left q) : hit672 q → hit748 q → hit797 q → hit834 q → hit851 q → False :=
  fun h672 h748 h797 h834 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up834 h834))) (Strict.weak (up851 h851))) (rowBound55 _rows)) rfl

theorem ban672_748_797_818_851 (_rows : Left q) : hit672 q → hit748 q → hit797 q → hit818 q → hit851 q → False :=
  fun h672 h748 h797 h818 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban672_748_784_835_873 (_rows : Left q) : hit672 q → hit748 q → hit784 q → hit835 q → hit873 q → False :=
  fun h672 h748 h784 h835 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up784 h784))) (Strict.weak (up835 h835))) (Strict.weak (up873 h873))) (rowBound31 _rows)) rfl

theorem ban672_748_769_804_838_860 (_rows : Left q) : hit672 q → hit748 q → hit769 q → hit804 q → hit838 q → hit860 q → False :=
  fun h672 h748 h769 h804 h838 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up860 h860))) (rowBound125 _rows)) rfl

theorem ban672_747_797_846 (_rows : Left q) : hit672 q → hit747 q → hit797 q → hit846 q → False :=
  fun h672 h747 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound111 _rows)) rfl

theorem ban672_747_782_873 (_rows : Left q) : hit672 q → hit747 q → hit782 q → hit873 q → False :=
  fun h672 h747 h782 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up873 h873))) (rowBound111 _rows)) rfl

theorem ban672_747_769_804_838_861 (_rows : Left q) : hit672 q → hit747 q → hit769 q → hit804 q → hit838 q → hit861 q → False :=
  fun h672 h747 h769 h804 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (rowBound125 _rows)) rfl

theorem ban672_737_830 (_rows : Left q) : hit672 q → hit737 q → hit830 q → False :=
  fun h672 h737 h830 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up737 h737))) (Strict.weak (up830 h830))) rfl

theorem ban672_732_799 (_rows : Left q) : hit672 q → hit732 q → hit799 q → False :=
  fun h672 h732 h799 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up732 h732))) (Strict.weak (up799 h799))) rfl

theorem ban672_707_894 (_rows : Left q) : hit672 q → hit707 q → hit894 q → False :=
  fun h672 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban672_707_763_913 (_rows : Left q) : hit672 q → hit707 q → hit763 q → hit913 q → False :=
  fun h672 h707 h763 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up707 h707))) (Strict.weak (up763 h763))) (Strict.weak (up913 h913))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban672_707_713_858 (_rows : Left q) : hit672 q → hit707 q → hit713 q → hit858 q → False :=
  fun h672 h707 h713 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up707 h707))) (Strict.weak (up713 h713))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban672_706_873_920 (_rows : Left q) : hit672 q → hit706 q → hit873 q → hit920 q → False :=
  fun h672 h706 h873 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up706 h706))) (Strict.weak (up873 h873))) (Strict.weak (up920 h920))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban672_706_859_873_923 (_rows : Left q) : hit672 q → hit706 q → hit859 q → hit873 q → hit923 q → False :=
  fun h672 h706 h859 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up706 h706))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_706_767_867_873_909 (_rows : Left q) : hit672 q → hit706 q → hit767 q → hit867 q → hit873 q → hit909 q → False :=
  fun h672 h706 h767 h867 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up706 h706))) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban672_706_713_858 (_rows : Left q) : hit672 q → hit706 q → hit713 q → hit858 q → False :=
  fun h672 h706 h713 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban672_706_713_752_913 (_rows : Left q) : hit672 q → hit706 q → hit713 q → hit752 q → hit913 q → False :=
  fun h672 h706 h713 h752 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up913 h913))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban672_705_866 (_rows : Left q) : hit672 q → hit705 q → hit866 q → False :=
  fun h672 h705 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_705_844 (_rows : Left q) : hit672 q → hit705 q → hit844 q → False :=
  fun h672 h705 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up844 h844))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban672_705_766_871 (_rows : Left q) : hit672 q → hit705 q → hit766 q → hit871 q → False :=
  fun h672 h705 h766 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban672_705_766_870 (_rows : Left q) : hit672 q → hit705 q → hit766 q → hit870 q → False :=
  fun h672 h705 h766 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up766 h766))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban672_705_766_869 (_rows : Left q) : hit672 q → hit705 q → hit766 q → hit869 q → False :=
  fun h672 h705 h766 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up766 h766))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban672_705_766_868 (_rows : Left q) : hit672 q → hit705 q → hit766 q → hit868 q → False :=
  fun h672 h705 h766 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up766 h766))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban672_705_766_848 (_rows : Left q) : hit672 q → hit705 q → hit766 q → hit848 q → False :=
  fun h672 h705 h766 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up766 h766))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban672_705_724_737_773 (_rows : Left q) : hit672 q → hit705 q → hit724 q → hit737 q → hit773 q → False :=
  fun h672 h705 h724 h737 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up705 h705))) (Strict.weak (up724 h724))) (Strict.weak (up737 h737))) (Strict.weak (up773 h773))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban672_704_858 (_rows : Left q) : hit672 q → hit704 q → hit858 q → False :=
  fun h672 h704 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up704 h704))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_704_844 (_rows : Left q) : hit672 q → hit704 q → hit844 q → False :=
  fun h672 h704 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up704 h704))) (Strict.weak (up844 h844))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban672_704_766_863 (_rows : Left q) : hit672 q → hit704 q → hit766 q → hit863 q → False :=
  fun h672 h704 h766 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up704 h704))) (Strict.weak (up766 h766))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban672_704_766_862 (_rows : Left q) : hit672 q → hit704 q → hit766 q → hit862 q → False :=
  fun h672 h704 h766 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up704 h704))) (Strict.weak (up766 h766))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban672_704_766_861 (_rows : Left q) : hit672 q → hit704 q → hit766 q → hit861 q → False :=
  fun h672 h704 h766 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up704 h704))) (Strict.weak (up766 h766))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban672_704_766_860 (_rows : Left q) : hit672 q → hit704 q → hit766 q → hit860 q → False :=
  fun h672 h704 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up704 h704))) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban672_703_767_846 (_rows : Left q) : hit672 q → hit703 q → hit767 q → hit846 q → False :=
  fun h672 h703 h767 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban672_703_766 (_rows : Left q) : hit672 q → hit703 q → hit766 q → False :=
  fun h672 h703 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up703 h703))) (Strict.weak (up766 h766))) (rowBound109 _rows)) rfl

theorem ban672_702_766 (_rows : Left q) : hit672 q → hit702 q → hit766 q → False :=
  fun h672 h702 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up702 h702))) (Strict.weak (up766 h766))) (rowBound111 _rows)) rfl

theorem ban672_701_766 (_rows : Left q) : hit672 q → hit701 q → hit766 q → False :=
  fun h672 h701 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up701 h701))) (Strict.weak (up766 h766))) (rowBound115 _rows)) rfl

theorem ban672_700_772_933 (_rows : Left q) : hit672 q → hit700 q → hit772 q → hit933 q → False :=
  fun h672 h700 h772 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up700 h700))) (Strict.weak (up772 h772))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban672_700_766 (_rows : Left q) : hit672 q → hit700 q → hit766 q → False :=
  fun h672 h700 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up700 h700))) (Strict.weak (up766 h766))) (rowBound113 _rows)) rfl

theorem ban672_697 (_rows : Left q) : hit672 q → hit697 q → False :=
  fun h672 h697 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up697 h697))) (rowBound129 _rows)) rfl

theorem ban672_695_844 (_rows : Left q) : hit672 q → hit695 q → hit844 q → False :=
  fun h672 h695 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up844 h844))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban672_695_780_874_905 (_rows : Left q) : hit672 q → hit695 q → hit780 q → hit874 q → hit905 q → False :=
  fun h672 h695 h780 h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up780 h780))) (Strict.weak (up874 h874))) (Strict.weak (up905 h905))) (rowBound115 _rows)) rfl

theorem ban672_695_767_852 (_rows : Left q) : hit672 q → hit695 q → hit767 q → hit852 q → False :=
  fun h672 h695 h767 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban672_695_767_850 (_rows : Left q) : hit672 q → hit695 q → hit767 q → hit850 q → False :=
  fun h672 h695 h767 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban672_695_766_872_906 (_rows : Left q) : hit672 q → hit695 q → hit766 q → hit872 q → hit906 q → False :=
  fun h672 h695 h766 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up766 h766))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_695_766_852 (_rows : Left q) : hit672 q → hit695 q → hit766 q → hit852 q → False :=
  fun h672 h695 h766 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up766 h766))) (Strict.weak (up852 h852))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban672_695_766_849 (_rows : Left q) : hit672 q → hit695 q → hit766 q → hit849 q → False :=
  fun h672 h695 h766 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up766 h766))) (Strict.weak (up849 h849))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban672_695_706_766_870_906 (_rows : Left q) : hit672 q → hit695 q → hit706 q → hit766 q → hit870 q → hit906 q → False :=
  fun h672 h695 h706 h766 h870 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up870 h870))) (Strict.weak (up906 h906))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_695_706_766_867_906 (_rows : Left q) : hit672 q → hit695 q → hit706 q → hit766 q → hit867 q → hit906 q → False :=
  fun h672 h695 h706 h766 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up695 h695))) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_686_873_903 (_rows : Left q) : hit672 q → hit686 q → hit873 q → hit903 q → False :=
  fun h672 h686 h873 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) rfl

theorem ban672_686_767_873_908 (_rows : Left q) : hit672 q → hit686 q → hit767 q → hit873 q → hit908 q → False :=
  fun h672 h686 h767 h873 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (Strict.weak (up908 h908))) (rowBound115 _rows)) rfl

theorem ban672_686_767_857_873_929 (_rows : Left q) : hit672 q → hit686 q → hit767 q → hit857 q → hit873 q → hit929 q → False :=
  fun h672 h686 h767 h857 h873 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_686_767_857_873_927 (_rows : Left q) : hit672 q → hit686 q → hit767 q → hit857 q → hit873 q → hit927 q → False :=
  fun h672 h686 h767 h857 h873 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban672_686_767_857_873_926 (_rows : Left q) : hit672 q → hit686 q → hit767 q → hit857 q → hit873 q → hit926 q → False :=
  fun h672 h686 h767 h857 h873 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban672_686_767_828_859_890_911 (_rows : Left q) : hit672 q → hit686 q → hit767 q → hit828 q → hit859 q → hit890 q → hit911 q → False :=
  fun h672 h686 h767 h828 h859 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban672_686_763_891_903 (_rows : Left q) : hit672 q → hit686 q → hit763 q → hit891 q → hit903 q → False :=
  fun h672 h686 h763 h891 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up891 h891))) (Strict.weak (up903 h903))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban672_686_759_797_911 (_rows : Left q) : hit672 q → hit686 q → hit759 q → hit797 q → hit911 q → False :=
  fun h672 h686 h759 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban672_686_759_797_909 (_rows : Left q) : hit672 q → hit686 q → hit759 q → hit797 q → hit909 q → False :=
  fun h672 h686 h759 h797 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (Strict.weak (up909 h909))) (rowBound111 _rows)) rfl

theorem ban672_686_759_797_906 (_rows : Left q) : hit672 q → hit686 q → hit759 q → hit797 q → hit906 q → False :=
  fun h672 h686 h759 h797 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (Strict.weak (up906 h906))) (rowBound113 _rows)) rfl

theorem ban672_686_757_797_887_903 (_rows : Left q) : hit672 q → hit686 q → hit757 q → hit797 q → hit887 q → hit903 q → False :=
  fun h672 h686 h757 h797 h887 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban672_686_756_873_911 (_rows : Left q) : hit672 q → hit686 q → hit756 q → hit873 q → hit911 q → False :=
  fun h672 h686 h756 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban672_686_756_873_906 (_rows : Left q) : hit672 q → hit686 q → hit756 q → hit873 q → hit906 q → False :=
  fun h672 h686 h756 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound113 _rows)) rfl

theorem ban672_686_755_891_926 (_rows : Left q) : hit672 q → hit686 q → hit755 q → hit891 q → hit926 q → False :=
  fun h672 h686 h755 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound119 _rows)) rfl

theorem ban672_686_695_857_923 (_rows : Left q) : hit672 q → hit686 q → hit695 q → hit857 q → hit923 q → False :=
  fun h672 h686 h695 h857 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up857 h857))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_686_695_766_857_929 (_rows : Left q) : hit672 q → hit686 q → hit695 q → hit766 q → hit857 q → hit929 q → False :=
  fun h672 h686 h695 h766 h857 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (Strict.weak (up695 h695))) (Strict.weak (up766 h766))) (Strict.weak (up857 h857))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban672_679_873_923 (_rows : Left q) : hit672 q → hit679 q → hit873 q → hit923 q → False :=
  fun h672 h679 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up679 h679))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) rfl

theorem ban672_679_767_873_927 (_rows : Left q) : hit672 q → hit679 q → hit767 q → hit873 q → hit927 q → False :=
  fun h672 h679 h767 h873 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up679 h679))) (Strict.weak (up767 h767))) (Strict.weak (up873 h873))) (Strict.weak (up927 h927))) (rowBound113 _rows)) rfl

theorem ban672_679_756_797_865_909 (_rows : Left q) : hit672 q → hit679 q → hit756 q → hit797 q → hit865 q → hit909 q → False :=
  fun h672 h679 h756 h797 h865 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_892 (_rows : Left q) : hit671 q → hit892 q → False :=
  fun h671 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban671_872_875 (_rows : Left q) : hit671 q → hit872 q → hit875 q → False :=
  fun h671 h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up872 h872))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban671_864_874 (_rows : Left q) : hit671 q → hit864 q → hit874 q → False :=
  fun h671 h864 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up864 h864))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban671_842 (_rows : Left q) : hit671 q → hit842 q → False :=
  fun h671 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up842 h842))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban671_841_872 (_rows : Left q) : hit671 q → hit841 q → hit872 q → False :=
  fun h671 h841 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban671_841_854 (_rows : Left q) : hit671 q → hit841 q → hit854 q → False :=
  fun h671 h841 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up841 h841))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban671_840_877_903 (_rows : Left q) : hit671 q → hit840 q → hit877 q → hit903 q → False :=
  fun h671 h840 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up840 h840))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (rowBound113 _rows)) rfl

theorem ban671_840_864 (_rows : Left q) : hit671 q → hit840 q → hit864 q → False :=
  fun h671 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban671_840_856 (_rows : Left q) : hit671 q → hit840 q → hit856 q → False :=
  fun h671 h840 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up840 h840))) (Strict.weak (up856 h856))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban671_830_891_933 (_rows : Left q) : hit671 q → hit830 q → hit891 q → hit933 q → False :=
  fun h671 h830 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound119 _rows)) rfl

theorem ban671_830_890_903 (_rows : Left q) : hit671 q → hit830 q → hit890 q → hit903 q → False :=
  fun h671 h830 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound113 _rows)) rfl

theorem ban671_830_858_890 (_rows : Left q) : hit671 q → hit830 q → hit858 q → hit890 q → False :=
  fun h671 h830 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up830 h830))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_830_857_890_933 (_rows : Left q) : hit671 q → hit830 q → hit857 q → hit890 q → hit933 q → False :=
  fun h671 h830 h857 h890 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_830_854_873 (_rows : Left q) : hit671 q → hit830 q → hit854 q → hit873 q → False :=
  fun h671 h830 h854 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_828_856 (_rows : Left q) : hit671 q → hit828 q → hit856 q → False :=
  fun h671 h828 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban671_823_890 (_rows : Left q) : hit671 q → hit823 q → hit890 q → False :=
  fun h671 h823 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up823 h823))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban671_811 (_rows : Left q) : hit671 q → hit811 q → False :=
  fun h671 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up811 h811))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban671_810_872 (_rows : Left q) : hit671 q → hit810 q → hit872 q → False :=
  fun h671 h810 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban671_810_833_854 (_rows : Left q) : hit671 q → hit810 q → hit833 q → hit854 q → False :=
  fun h671 h810 h833 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up833 h833))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban671_809_864 (_rows : Left q) : hit671 q → hit809 q → hit864 q → False :=
  fun h671 h809 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban671_809_856 (_rows : Left q) : hit671 q → hit809 q → hit856 q → False :=
  fun h671 h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up809 h809))) (Strict.weak (up856 h856))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban671_809_853 (_rows : Left q) : hit671 q → hit809 q → hit853 q → False :=
  fun h671 h809 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up809 h809))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban671_807_835_857_866 (_rows : Left q) : hit671 q → hit807 q → hit835 q → hit857 q → hit866 q → False :=
  fun h671 h807 h835 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban671_804_838_857_866 (_rows : Left q) : hit671 q → hit804 q → hit838 q → hit857 q → hit866 q → False :=
  fun h671 h804 h838 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban671_799_853_873 (_rows : Left q) : hit671 q → hit799 q → hit853 q → hit873 q → False :=
  fun h671 h799 h853 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_799_841_853 (_rows : Left q) : hit671 q → hit799 q → hit841 q → hit853 q → False :=
  fun h671 h799 h841 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up799 h799))) (Strict.weak (up841 h841))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban671_799_840_853 (_rows : Left q) : hit671 q → hit799 q → hit840 q → hit853 q → False :=
  fun h671 h799 h840 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up799 h799))) (Strict.weak (up840 h840))) (Strict.weak (up853 h853))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban671_799_830_890_913 (_rows : Left q) : hit671 q → hit799 q → hit830 q → hit890 q → hit913 q → False :=
  fun h671 h799 h830 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up799 h799))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound119 _rows)) rfl

theorem ban671_799_828_853 (_rows : Left q) : hit671 q → hit799 q → hit828 q → hit853 q → False :=
  fun h671 h799 h828 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up799 h799))) (Strict.weak (up828 h828))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban671_799_821_890 (_rows : Left q) : hit671 q → hit799 q → hit821 q → hit890 q → False :=
  fun h671 h799 h821 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban671_799_821_873 (_rows : Left q) : hit671 q → hit799 q → hit821 q → hit873 q → False :=
  fun h671 h799 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban671_797_872_903 (_rows : Left q) : hit671 q → hit797 q → hit872 q → hit903 q → False :=
  fun h671 h797 h872 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up872 h872))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban671_797_864_923 (_rows : Left q) : hit671 q → hit797 q → hit864 q → hit923 q → False :=
  fun h671 h797 h864 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up864 h864))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban671_797_856 (_rows : Left q) : hit671 q → hit797 q → hit856 q → False :=
  fun h671 h797 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up797 h797))) (Strict.weak (up856 h856))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban671_797_853 (_rows : Left q) : hit671 q → hit797 q → hit853 q → False :=
  fun h671 h797 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban671_797_830_854 (_rows : Left q) : hit671 q → hit797 q → hit830 q → hit854 q → False :=
  fun h671 h797 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_797_823 (_rows : Left q) : hit671 q → hit797 q → hit823 q → False :=
  fun h671 h797 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up797 h797))) (Strict.weak (up823 h823))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_797_816_877 (_rows : Left q) : hit671 q → hit797 q → hit816 q → hit877 q → False :=
  fun h671 h797 h816 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up797 h797))) (Strict.weak (up816 h816))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_787_873 (_rows : Left q) : hit671 q → hit787 q → hit873 q → False :=
  fun h671 h787 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up787 h787))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban671_787_797 (_rows : Left q) : hit671 q → hit787 q → hit797 q → False :=
  fun h671 h787 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up787 h787))) (Strict.weak (up797 h797))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_785_830_873 (_rows : Left q) : hit671 q → hit785 q → hit830 q → hit873 q → False :=
  fun h671 h785 h830 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_785_797_830 (_rows : Left q) : hit671 q → hit785 q → hit797 q → hit830 q → False :=
  fun h671 h785 h797 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up785 h785))) (Strict.weak (up797 h797))) (Strict.weak (up830 h830))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_780_830_890 (_rows : Left q) : hit671 q → hit780 q → hit830 q → hit890 q → False :=
  fun h671 h780 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up780 h780))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban671_780_828_877 (_rows : Left q) : hit671 q → hit780 q → hit828 q → hit877 q → False :=
  fun h671 h780 h828 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up780 h780))) (Strict.weak (up828 h828))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_772_890_911_923 (_rows : Left q) : hit671 q → hit772 q → hit890 q → hit911 q → hit923 q → False :=
  fun h671 h772 h890 h911 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_772_887_923 (_rows : Left q) : hit671 q → hit772 q → hit887 q → hit923 q → False :=
  fun h671 h772 h887 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up887 h887))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_772_884 (_rows : Left q) : hit671 q → hit772 q → hit884 q → False :=
  fun h671 h772 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up884 h884))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban671_772_883_923 (_rows : Left q) : hit671 q → hit772 q → hit883 q → hit923 q → False :=
  fun h671 h772 h883 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up883 h883))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_772_841_871 (_rows : Left q) : hit671 q → hit772 q → hit841 q → hit871 q → False :=
  fun h671 h772 h841 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up841 h841))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_772_840_863 (_rows : Left q) : hit671 q → hit772 q → hit840 q → hit863 q → False :=
  fun h671 h772 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_772_840_860 (_rows : Left q) : hit671 q → hit772 q → hit840 q → hit860 q → False :=
  fun h671 h772 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_772_838_933 (_rows : Left q) : hit671 q → hit772 q → hit838 q → hit933 q → False :=
  fun h671 h772 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_772_838_862_890 (_rows : Left q) : hit671 q → hit772 q → hit838 q → hit862 q → hit890 q → False :=
  fun h671 h772 h838 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_772_838_858 (_rows : Left q) : hit671 q → hit772 q → hit838 q → hit858 q → False :=
  fun h671 h772 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_772_835_862_890 (_rows : Left q) : hit671 q → hit772 q → hit835 q → hit862 q → hit890 q → False :=
  fun h671 h772 h835 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban671_772_835_858 (_rows : Left q) : hit671 q → hit772 q → hit835 q → hit858 q → False :=
  fun h671 h772 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_772_810_871 (_rows : Left q) : hit671 q → hit772 q → hit810 q → hit871 q → False :=
  fun h671 h772 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_772_810_868 (_rows : Left q) : hit671 q → hit772 q → hit810 q → hit868 q → False :=
  fun h671 h772 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_772_809_862 (_rows : Left q) : hit671 q → hit772 q → hit809 q → hit862 q → False :=
  fun h671 h772 h809 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up809 h809))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_772_809_860 (_rows : Left q) : hit671 q → hit772 q → hit809 q → hit860 q → False :=
  fun h671 h772 h809 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_772_803 (_rows : Left q) : hit671 q → hit772 q → hit803 q → False :=
  fun h671 h772 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up772 h772))) (Strict.weak (up803 h803))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_771_872_873_909 (_rows : Left q) : hit671 q → hit771 q → hit872 q → hit873 q → hit909 q → False :=
  fun h671 h771 h872 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up872 h872))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_771_872_873_906 (_rows : Left q) : hit671 q → hit771 q → hit872 q → hit873 q → hit906 q → False :=
  fun h671 h771 h872 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up872 h872))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_771_864_873_929 (_rows : Left q) : hit671 q → hit771 q → hit864 q → hit873 q → hit929 q → False :=
  fun h671 h771 h864 h873 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_771_838_859_890 (_rows : Left q) : hit671 q → hit771 q → hit838 q → hit859 q → hit890 q → False :=
  fun h671 h771 h838 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_771_834_866 (_rows : Left q) : hit671 q → hit771 q → hit834 q → hit866 q → False :=
  fun h671 h771 h834 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up834 h834))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_771_833_866 (_rows : Left q) : hit671 q → hit771 q → hit833 q → hit866 q → False :=
  fun h671 h771 h833 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up833 h833))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_771_807_866 (_rows : Left q) : hit671 q → hit771 q → hit807 q → hit866 q → False :=
  fun h671 h771 h807 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_771_807_858 (_rows : Left q) : hit671 q → hit771 q → hit807 q → hit858 q → False :=
  fun h671 h771 h807 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban671_770_872_873_913 (_rows : Left q) : hit671 q → hit770 q → hit872 q → hit873 q → hit913 q → False :=
  fun h671 h770 h872 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_770_864_890 (_rows : Left q) : hit671 q → hit770 q → hit864 q → hit890 q → False :=
  fun h671 h770 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_770_838_858 (_rows : Left q) : hit671 q → hit770 q → hit838 q → hit858 q → False :=
  fun h671 h770 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_770_838_857_872 (_rows : Left q) : hit671 q → hit770 q → hit838 q → hit857 q → hit872 q → False :=
  fun h671 h770 h838 h857 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up872 h872))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_770_835_872_933 (_rows : Left q) : hit671 q → hit770 q → hit835 q → hit872 q → hit933 q → False :=
  fun h671 h770 h835 h872 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_770_835_872_923 (_rows : Left q) : hit671 q → hit770 q → hit835 q → hit872 q → hit923 q → False :=
  fun h671 h770 h835 h872 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_770_835_866 (_rows : Left q) : hit671 q → hit770 q → hit835 q → hit866 q → False :=
  fun h671 h770 h835 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_770_835_864_865 (_rows : Left q) : hit671 q → hit770 q → hit835 q → hit864 q → hit865 q → False :=
  fun h671 h770 h835 h864 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_770_835_858 (_rows : Left q) : hit671 q → hit770 q → hit835 q → hit858 q → False :=
  fun h671 h770 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_770_834_864 (_rows : Left q) : hit671 q → hit770 q → hit834 q → hit864 q → False :=
  fun h671 h770 h834 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up834 h834))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_770_834_858 (_rows : Left q) : hit671 q → hit770 q → hit834 q → hit858 q → False :=
  fun h671 h770 h834 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban671_770_804_866 (_rows : Left q) : hit671 q → hit770 q → hit804 q → hit866 q → False :=
  fun h671 h770 h804 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_770_804_864_865 (_rows : Left q) : hit671 q → hit770 q → hit804 q → hit864 q → hit865 q → False :=
  fun h671 h770 h804 h864 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_770_804_858 (_rows : Left q) : hit671 q → hit770 q → hit804 q → hit858 q → False :=
  fun h671 h770 h804 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban671_770_804_857_872 (_rows : Left q) : hit671 q → hit770 q → hit804 q → hit857 q → hit872 q → False :=
  fun h671 h770 h804 h857 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up857 h857))) (Strict.weak (up872 h872))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban671_770_803_872 (_rows : Left q) : hit671 q → hit770 q → hit803 q → hit872 q → False :=
  fun h671 h770 h803 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up803 h803))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban671_770_802_866 (_rows : Left q) : hit671 q → hit770 q → hit802 q → hit866 q → False :=
  fun h671 h770 h802 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_770_802_858 (_rows : Left q) : hit671 q → hit770 q → hit802 q → hit858 q → False :=
  fun h671 h770 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_770_797_820_858 (_rows : Left q) : hit671 q → hit770 q → hit797 q → hit820 q → hit858 q → False :=
  fun h671 h770 h797 h820 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up820 h820))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban671_769_838_864_890 (_rows : Left q) : hit671 q → hit769 q → hit838 q → hit864 q → hit890 q → False :=
  fun h671 h769 h838 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_769_835_864_890 (_rows : Left q) : hit671 q → hit769 q → hit835 q → hit864 q → hit890 q → False :=
  fun h671 h769 h835 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban671_769_833_864_890 (_rows : Left q) : hit671 q → hit769 q → hit833 q → hit864 q → hit890 q → False :=
  fun h671 h769 h833 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_769_807_866_883 (_rows : Left q) : hit671 q → hit769 q → hit807 q → hit866 q → hit883 q → False :=
  fun h671 h769 h807 h866 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up866 h866))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban671_769_807_835_858 (_rows : Left q) : hit671 q → hit769 q → hit807 q → hit835 q → hit858 q → False :=
  fun h671 h769 h807 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban671_769_804_858_887 (_rows : Left q) : hit671 q → hit769 q → hit804 q → hit858 q → hit887 q → False :=
  fun h671 h769 h804 h858 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban671_769_804_838_857_872 (_rows : Left q) : hit671 q → hit769 q → hit804 q → hit838 q → hit857 q → hit872 q → False :=
  fun h671 h769 h804 h838 h857 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up872 h872))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_888 (_rows : Left q) : hit671 q → hit768 q → hit888 q → False :=
  fun h671 h768 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up888 h888))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban671_768_882 (_rows : Left q) : hit671 q → hit768 q → hit882 q → False :=
  fun h671 h768 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up882 h882))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_768_881 (_rows : Left q) : hit671 q → hit768 q → hit881 q → False :=
  fun h671 h768 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up881 h881))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_860_890 (_rows : Left q) : hit671 q → hit768 q → hit860 q → hit890 q → False :=
  fun h671 h768 h860 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban671_768_848_873 (_rows : Left q) : hit671 q → hit768 q → hit848 q → hit873 q → False :=
  fun h671 h768 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_847_890 (_rows : Left q) : hit671 q → hit768 q → hit847 q → hit890 q → False :=
  fun h671 h768 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban671_768_841_870 (_rows : Left q) : hit671 q → hit768 q → hit841 q → hit870 q → False :=
  fun h671 h768 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_768_841_869 (_rows : Left q) : hit671 q → hit768 q → hit841 q → hit869 q → False :=
  fun h671 h768 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_841_868 (_rows : Left q) : hit671 q → hit768 q → hit841 q → hit868 q → False :=
  fun h671 h768 h841 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up841 h841))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_840_862 (_rows : Left q) : hit671 q → hit768 q → hit840 q → hit862 q → False :=
  fun h671 h768 h840 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up840 h840))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_768_840_861 (_rows : Left q) : hit671 q → hit768 q → hit840 q → hit861 q → False :=
  fun h671 h768 h840 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up840 h840))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_768_838_890_909 (_rows : Left q) : hit671 q → hit768 q → hit838 q → hit890 q → hit909 q → False :=
  fun h671 h768 h838 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban671_768_838_863_890 (_rows : Left q) : hit671 q → hit768 q → hit838 q → hit863 q → hit890 q → False :=
  fun h671 h768 h838 h863 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban671_768_838_861_890 (_rows : Left q) : hit671 q → hit768 q → hit838 q → hit861 q → hit890 q → False :=
  fun h671 h768 h838 h861 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban671_768_835_864_890 (_rows : Left q) : hit671 q → hit768 q → hit835 q → hit864 q → hit890 q → False :=
  fun h671 h768 h835 h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_768_835_863_890 (_rows : Left q) : hit671 q → hit768 q → hit835 q → hit863 q → hit890 q → False :=
  fun h671 h768 h835 h863 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban671_768_835_861_890 (_rows : Left q) : hit671 q → hit768 q → hit835 q → hit861 q → hit890 q → False :=
  fun h671 h768 h835 h861 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_768_835_859_890 (_rows : Left q) : hit671 q → hit768 q → hit835 q → hit859 q → hit890 q → False :=
  fun h671 h768 h835 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban671_768_834 (_rows : Left q) : hit671 q → hit768 q → hit834 q → False :=
  fun h671 h768 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up768 h768))) (Strict.weak (up834 h834))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Dual.East
