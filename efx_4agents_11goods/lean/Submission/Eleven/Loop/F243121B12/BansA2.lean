import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban837_n948 (_rows : Prices q) : hit837 q → ¬ hit948 q → False :=
  fun h837 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down948 h948)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban836_n833 (_rows : Prices q) : hit836 q → ¬ hit833 q → False :=
  fun h836 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down833 h833)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban836_n948 (_rows : Prices q) : hit836 q → ¬ hit948 q → False :=
  fun h836 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down948 h948)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban835_n833 (_rows : Prices q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound4 _rows)) rfl

theorem ban833_1015_1041 (_rows : Prices q) : hit833 q → hit1015 q → hit1041 q → False :=
  fun h833 h1015 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1015 h1015))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban833_1011_1044 (_rows : Prices q) : hit833 q → hit1011 q → hit1044 q → False :=
  fun h833 h1011 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1011 h1011))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban833_961_984 (_rows : Prices q) : hit833 q → hit961 q → hit984 q → False :=
  fun h833 h961 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban833_n821 (_rows : Prices q) : hit833 q → ¬ hit821 q → False :=
  fun h833 h821 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down821 h821)) (rowBound32 _rows)) rfl

theorem ban832_n821 (_rows : Prices q) : hit832 q → ¬ hit821 q → False :=
  fun h832 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down821 h821)) (down821 h821)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban832_n824 (_rows : Prices q) : hit832 q → ¬ hit824 q → False :=
  fun h832 h824 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down824 h824)) (rowBound4 _rows)) rfl

theorem ban831_n821 (_rows : Prices q) : hit831 q → ¬ hit821 q → False :=
  fun h831 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down821 h821)) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban830_n763 (_rows : Prices q) : hit830 q → ¬ hit763 q → False :=
  fun h830 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down763 h763)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban830_n821 (_rows : Prices q) : hit830 q → ¬ hit821 q → False :=
  fun h830 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down821 h821)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban830_n822 (_rows : Prices q) : hit830 q → ¬ hit822 q → False :=
  fun h830 h822 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down822 h822)) (rowBound4 _rows)) rfl

theorem ban829_n763 (_rows : Prices q) : hit829 q → ¬ hit763 q → False :=
  fun h829 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down763 h763)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban829_n821 (_rows : Prices q) : hit829 q → ¬ hit821 q → False :=
  fun h829 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down821 h821)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban828_n821 (_rows : Prices q) : hit828 q → ¬ hit821 q → False :=
  fun h828 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down821 h821)) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban827_n795 (_rows : Prices q) : hit827 q → ¬ hit795 q → False :=
  fun h827 h795 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down795 h795)) (rowBound8 _rows)) rfl

theorem ban827_n821 (_rows : Prices q) : hit827 q → ¬ hit821 q → False :=
  fun h827 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down821 h821)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban826_n821 (_rows : Prices q) : hit826 q → ¬ hit821 q → False :=
  fun h826 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down821 h821)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban823_970_1048 (_rows : Prices q) : hit823 q → hit970 q → hit1048 q → False :=
  fun h823 h970 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up970 h970))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban821_1048 (_rows : Prices q) : hit821 q → hit1048 q → False :=
  fun h821 h1048 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) rfl

theorem ban821_956_1002 (_rows : Prices q) : hit821 q → hit956 q → hit1002 q → False :=
  fun h821 h956 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up956 h956))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban820_n815 (_rows : Prices q) : hit820 q → ¬ hit815 q → False :=
  fun h820 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down815 h815)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban819_n815 (_rows : Prices q) : hit819 q → ¬ hit815 q → False :=
  fun h819 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down815 h815)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban819_n816 (_rows : Prices q) : hit819 q → ¬ hit816 q → False :=
  fun h819 h816 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down816 h816)) (rowBound2 _rows)) rfl

theorem ban818_n815 (_rows : Prices q) : hit818 q → ¬ hit815 q → False :=
  fun h818 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down815 h815)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban817_n815 (_rows : Prices q) : hit817 q → ¬ hit815 q → False :=
  fun h817 h815 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down815 h815)) (rowBound4 _rows)) rfl

theorem ban816_887_1041 (_rows : Prices q) : hit816 q → hit887 q → hit1041 q → False :=
  fun h816 h887 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up887 h887))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban815_960_984 (_rows : Prices q) : hit815 q → hit960 q → hit984 q → False :=
  fun h815 h960 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban815_847_958_1040 (_rows : Prices q) : hit815 q → hit847 q → hit958 q → hit1040 q → False :=
  fun h815 h847 h958 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up847 h847))) (Strict.weak (up958 h958))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban814_n796 (_rows : Prices q) : hit814 q → ¬ hit796 q → False :=
  fun h814 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down796 h796)) (down796 h796)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban814_n799 (_rows : Prices q) : hit814 q → ¬ hit799 q → False :=
  fun h814 h799 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down799 h799)) (rowBound4 _rows)) rfl

theorem ban814_n803 (_rows : Prices q) : hit814 q → ¬ hit803 q → False :=
  fun h814 h803 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down803 h803)) (rowBound2 _rows)) rfl

theorem ban814_n821 (_rows : Prices q) : hit814 q → ¬ hit821 q → False :=
  fun h814 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down821 h821)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban814_n853 (_rows : Prices q) : hit814 q → ¬ hit853 q → False :=
  fun h814 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down853 h853)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban813_n821 (_rows : Prices q) : hit813 q → ¬ hit821 q → False :=
  fun h813 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down821 h821)) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban812_n796 (_rows : Prices q) : hit812 q → ¬ hit796 q → False :=
  fun h812 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down796 h796)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban812_n800 (_rows : Prices q) : hit812 q → ¬ hit800 q → False :=
  fun h812 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down800 h800)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban812_n900 (_rows : Prices q) : hit812 q → ¬ hit900 q → False :=
  fun h812 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down900 h900)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban811_n796 (_rows : Prices q) : hit811 q → ¬ hit796 q → False :=
  fun h811 h796 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down796 h796)) (rowBound14 _rows)) rfl

theorem ban811_n821 (_rows : Prices q) : hit811 q → ¬ hit821 q → False :=
  fun h811 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down821 h821)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban810_n796 (_rows : Prices q) : hit810 q → ¬ hit796 q → False :=
  fun h810 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down796 h796)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban810_n821 (_rows : Prices q) : hit810 q → ¬ hit821 q → False :=
  fun h810 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down821 h821)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban809_n796 (_rows : Prices q) : hit809 q → ¬ hit796 q → False :=
  fun h809 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down796 h796)) (down796 h796)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban809_n821 (_rows : Prices q) : hit809 q → ¬ hit821 q → False :=
  fun h809 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down821 h821)) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban809_n853 (_rows : Prices q) : hit809 q → ¬ hit853 q → False :=
  fun h809 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down853 h853)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban808_n795 (_rows : Prices q) : hit808 q → ¬ hit795 q → False :=
  fun h808 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down795 h795)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban808_n796 (_rows : Prices q) : hit808 q → ¬ hit796 q → False :=
  fun h808 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down796 h796)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban808_n800 (_rows : Prices q) : hit808 q → ¬ hit800 q → False :=
  fun h808 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down800 h800)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban808_n801 (_rows : Prices q) : hit808 q → ¬ hit801 q → False :=
  fun h808 h801 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down801 h801)) (rowBound1 _rows)) rfl

theorem ban808_n821 (_rows : Prices q) : hit808 q → ¬ hit821 q → False :=
  fun h808 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down821 h821)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban808_n851 (_rows : Prices q) : hit808 q → ¬ hit851 q → False :=
  fun h808 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down851 h851)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban808_n852 (_rows : Prices q) : hit808 q → ¬ hit852 q → False :=
  fun h808 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down852 h852)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban808_n900 (_rows : Prices q) : hit808 q → ¬ hit900 q → False :=
  fun h808 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down900 h900)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban807_n796 (_rows : Prices q) : hit807 q → ¬ hit796 q → False :=
  fun h807 h796 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down796 h796)) (rowBound9 _rows)) rfl

theorem ban807_n821 (_rows : Prices q) : hit807 q → ¬ hit821 q → False :=
  fun h807 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down821 h821)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban807_n852 (_rows : Prices q) : hit807 q → ¬ hit852 q → False :=
  fun h807 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down852 h852)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban806_n796 (_rows : Prices q) : hit806 q → ¬ hit796 q → False :=
  fun h806 h796 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down796 h796)) (rowBound8 _rows)) rfl

theorem ban806_n800 (_rows : Prices q) : hit806 q → ¬ hit800 q → False :=
  fun h806 h800 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down800 h800)) (rowBound2 _rows)) rfl

theorem ban806_n821 (_rows : Prices q) : hit806 q → ¬ hit821 q → False :=
  fun h806 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down821 h821)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban806_n901 (_rows : Prices q) : hit806 q → ¬ hit901 q → False :=
  fun h806 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down901 h901)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban805_n796 (_rows : Prices q) : hit805 q → ¬ hit796 q → False :=
  fun h805 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down796 h796)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban805_n821 (_rows : Prices q) : hit805 q → ¬ hit821 q → False :=
  fun h805 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down821 h821)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban804_n796 (_rows : Prices q) : hit804 q → ¬ hit796 q → False :=
  fun h804 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down796 h796)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban804_n800 (_rows : Prices q) : hit804 q → ¬ hit800 q → False :=
  fun h804 h800 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down800 h800)) (rowBound1 _rows)) rfl

theorem ban804_n900 (_rows : Prices q) : hit804 q → ¬ hit900 q → False :=
  fun h804 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban798_903_1000 (_rows : Prices q) : hit798 q → hit903 q → hit1000 q → False :=
  fun h798 h903 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up903 h903))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban798_900_956_1000 (_rows : Prices q) : hit798 q → hit900 q → hit956 q → hit1000 q → False :=
  fun h798 h900 h956 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up900 h900))) (Strict.weak (up956 h956))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban798_854_930_1000 (_rows : Prices q) : hit798 q → hit854 q → hit930 q → hit1000 q → False :=
  fun h798 h854 h930 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban798_854_904_1000 (_rows : Prices q) : hit798 q → hit854 q → hit904 q → hit1000 q → False :=
  fun h798 h854 h904 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up854 h854))) (Strict.weak (up904 h904))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban798_n823 (_rows : Prices q) : hit798 q → ¬ hit823 q → False :=
  fun h798 h823 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down823 h823)) (rowBound30 _rows)) rfl

theorem ban797_854_1000 (_rows : Prices q) : hit797 q → hit854 q → hit1000 q → False :=
  fun h797 h854 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up854 h854))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban797_n822 (_rows : Prices q) : hit797 q → ¬ hit822 q → False :=
  fun h797 h822 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down822 h822)) (rowBound30 _rows)) rfl

theorem ban796_1047 (_rows : Prices q) : hit796 q → hit1047 q → False :=
  fun h796 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1047 h1047))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban796_961_975 (_rows : Prices q) : hit796 q → hit961 q → hit975 q → False :=
  fun h796 h961 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up961 h961))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban796_956_1000 (_rows : Prices q) : hit796 q → hit956 q → hit1000 q → False :=
  fun h796 h956 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up956 h956))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban796_n821 (_rows : Prices q) : hit796 q → ¬ hit821 q → False :=
  fun h796 h821 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down821 h821)) (rowBound30 _rows)) rfl

theorem ban795_1049_1064 (_rows : Prices q) : hit795 q → hit1049 q → hit1064 q → False :=
  fun h795 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban795_1040 (_rows : Prices q) : hit795 q → hit1040 q → False :=
  fun h795 h1040 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) rfl

theorem ban795_957_983 (_rows : Prices q) : hit795 q → hit957 q → hit983 q → False :=
  fun h795 h957 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up957 h957))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban795_948_1044_1067 (_rows : Prices q) : hit795 q → hit948 q → hit1044 q → hit1067 q → False :=
  fun h795 h948 h1044 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up948 h948))) (Strict.weak (up1044 h1044))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban795_904_958_1002 (_rows : Prices q) : hit795 q → hit904 q → hit958 q → hit1002 q → False :=
  fun h795 h904 h958 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up904 h904))) (Strict.weak (up958 h958))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban795_882_1041_1064 (_rows : Prices q) : hit795 q → hit882 q → hit1041 q → hit1064 q → False :=
  fun h795 h882 h1041 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up882 h882))) (Strict.weak (up1041 h1041))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban795_n821 (_rows : Prices q) : hit795 q → ¬ hit821 q → False :=
  fun h795 h821 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down821 h821)) (rowBound27 _rows)) rfl

theorem ban794_n789 (_rows : Prices q) : hit794 q → ¬ hit789 q → False :=
  fun h794 h789 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down789 h789)) (rowBound21 _rows)) rfl

theorem ban793_n789 (_rows : Prices q) : hit793 q → ¬ hit789 q → False :=
  fun h793 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down789 h789)) (down789 h789)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban792_n789 (_rows : Prices q) : hit792 q → ¬ hit789 q → False :=
  fun h792 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down789 h789)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban792_n790 (_rows : Prices q) : hit792 q → ¬ hit790 q → False :=
  fun h792 h790 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down790 h790)) (rowBound2 _rows)) rfl

theorem ban791_951_958 (_rows : Prices q) : hit791 q → hit951 q → hit958 q → False :=
  fun h791 h951 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up951 h951))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban791_948_958_979 (_rows : Prices q) : hit791 q → hit948 q → hit958 q → hit979 q → False :=
  fun h791 h948 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban791_935_958 (_rows : Prices q) : hit791 q → hit935 q → hit958 q → False :=
  fun h791 h935 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban791_911_958 (_rows : Prices q) : hit791 q → hit911 q → hit958 q → False :=
  fun h791 h911 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up911 h911))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban791_903_1057 (_rows : Prices q) : hit791 q → hit903 q → hit1057 q → False :=
  fun h791 h903 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up903 h903))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban791_901_958_984 (_rows : Prices q) : hit791 q → hit901 q → hit958 q → hit984 q → False :=
  fun h791 h901 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban791_887_962_979 (_rows : Prices q) : hit791 q → hit887 q → hit962 q → hit979 q → False :=
  fun h791 h887 h962 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up887 h887))) (Strict.weak (up962 h962))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban791_855_960_979 (_rows : Prices q) : hit791 q → hit855 q → hit960 q → hit979 q → False :=
  fun h791 h855 h960 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up855 h855))) (Strict.weak (up960 h960))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban791_845_958_979 (_rows : Prices q) : hit791 q → hit845 q → hit958 q → hit979 q → False :=
  fun h791 h845 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban791_841_957 (_rows : Prices q) : hit791 q → hit841 q → hit957 q → False :=
  fun h791 h841 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up841 h841))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban791_803_956 (_rows : Prices q) : hit791 q → hit803 q → hit956 q → False :=
  fun h791 h803 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up803 h803))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban790_958_984 (_rows : Prices q) : hit790 q → hit958 q → hit984 q → False :=
  fun h790 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban790_958_979 (_rows : Prices q) : hit790 q → hit958 q → hit979 q → False :=
  fun h790 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban790_957_1006 (_rows : Prices q) : hit790 q → hit957 q → hit1006 q → False :=
  fun h790 h957 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban789_1038 (_rows : Prices q) : hit789 q → hit1038 q → False :=
  fun h789 h1038 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban789_962_975 (_rows : Prices q) : hit789 q → hit962 q → hit975 q → False :=
  fun h789 h962 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up962 h962))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban789_958_979 (_rows : Prices q) : hit789 q → hit958 q → hit979 q → False :=
  fun h789 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban789_957_984 (_rows : Prices q) : hit789 q → hit957 q → hit984 q → False :=
  fun h789 h957 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up957 h957))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban788_n763 (_rows : Prices q) : hit788 q → ¬ hit763 q → False :=
  fun h788 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down763 h763)) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban788_n777 (_rows : Prices q) : hit788 q → ¬ hit777 q → False :=
  fun h788 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down777 h777)) (down777 h777)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban787_n746 (_rows : Prices q) : hit787 q → ¬ hit746 q → False :=
  fun h787 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down746 h746)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban787_n763 (_rows : Prices q) : hit787 q → ¬ hit763 q → False :=
  fun h787 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down763 h763)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban787_n777 (_rows : Prices q) : hit787 q → ¬ hit777 q → False :=
  fun h787 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down777 h777)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban787_n821 (_rows : Prices q) : hit787 q → ¬ hit821 q → False :=
  fun h787 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down821 h821)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban787_n833 (_rows : Prices q) : hit787 q → ¬ hit833 q → False :=
  fun h787 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down833 h833)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban786_n763 (_rows : Prices q) : hit786 q → ¬ hit763 q → False :=
  fun h786 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down763 h763)) (down763 h763)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban786_n777 (_rows : Prices q) : hit786 q → ¬ hit777 q → False :=
  fun h786 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down777 h777)) (down777 h777)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban785_n781 (_rows : Prices q) : hit785 q → ¬ hit781 q → False :=
  fun h785 h781 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down781 h781)) (rowBound2 _rows)) rfl

theorem ban784_n758 (_rows : Prices q) : hit784 q → ¬ hit758 q → False :=
  fun h784 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down758 h758)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban784_n762 (_rows : Prices q) : hit784 q → ¬ hit762 q → False :=
  fun h784 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down762 h762)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban784_n763 (_rows : Prices q) : hit784 q → ¬ hit763 q → False :=
  fun h784 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down763 h763)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban784_n777 (_rows : Prices q) : hit784 q → ¬ hit777 q → False :=
  fun h784 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down777 h777)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban784_n948 (_rows : Prices q) : hit784 q → ¬ hit948 q → False :=
  fun h784 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down948 h948)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban783_955_1049 (_rows : Prices q) : hit783 q → hit955 q → hit1049 q → False :=
  fun h783 h955 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1049 h1049))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban779_1006_1015 (_rows : Prices q) : hit779 q → hit1006 q → hit1015 q → False :=
  fun h779 h1006 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1006 h1006))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban779_970_1031 (_rows : Prices q) : hit779 q → hit970 q → hit1031 q → False :=
  fun h779 h970 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up970 h970))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban779_803_1015 (_rows : Prices q) : hit779 q → hit803 q → hit1015 q → False :=
  fun h779 h803 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up803 h803))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban779_n766 (_rows : Prices q) : hit779 q → ¬ hit766 q → False :=
  fun h779 h766 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down766 h766)) (rowBound32 _rows)) rfl

theorem ban778_999_1032 (_rows : Prices q) : hit778 q → hit999 q → hit1032 q → False :=
  fun h778 h999 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up999 h999))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) rfl

theorem ban778_967_1027 (_rows : Prices q) : hit778 q → hit967 q → hit1027 q → False :=
  fun h778 h967 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up967 h967))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban778_791_1013 (_rows : Prices q) : hit778 q → hit791 q → hit1013 q → False :=
  fun h778 h791 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up791 h791))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban778_n765 (_rows : Prices q) : hit778 q → ¬ hit765 q → False :=
  fun h778 h765 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down765 h765)) (rowBound32 _rows)) rfl

theorem ban777_1013_1022 (_rows : Prices q) : hit777 q → hit1013 q → hit1022 q → False :=
  fun h777 h1013 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1013 h1013))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban777_1011_1027 (_rows : Prices q) : hit777 q → hit1011 q → hit1027 q → False :=
  fun h777 h1011 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1011 h1011))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban777_962_973 (_rows : Prices q) : hit777 q → hit962 q → hit973 q → False :=
  fun h777 h962 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up962 h962))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban777_961_974 (_rows : Prices q) : hit777 q → hit961 q → hit974 q → False :=
  fun h777 h961 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up961 h961))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban777_955_1004 (_rows : Prices q) : hit777 q → hit955 q → hit1004 q → False :=
  fun h777 h955 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up955 h955))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban777_955_983_1006 (_rows : Prices q) : hit777 q → hit955 q → hit983 q → hit1006 q → False :=
  fun h777 h955 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban777_803_961_1015 (_rows : Prices q) : hit777 q → hit803 q → hit961 q → hit1015 q → False :=
  fun h777 h803 h961 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up803 h803))) (Strict.weak (up961 h961))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban777_803_956_961_973 (_rows : Prices q) : hit777 q → hit803 q → hit956 q → hit961 q → hit973 q → False :=
  fun h777 h803 h956 h961 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up803 h803))) (Strict.weak (up956 h956))) (Strict.weak (up961 h961))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban777_795_1015_1067 (_rows : Prices q) : hit777 q → hit795 q → hit1015 q → hit1067 q → False :=
  fun h777 h795 h1015 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up795 h795))) (Strict.weak (up1015 h1015))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban777_n763 (_rows : Prices q) : hit777 q → ¬ hit763 q → False :=
  fun h777 h763 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down763 h763)) (rowBound32 _rows)) rfl

theorem ban776_n763 (_rows : Prices q) : hit776 q → ¬ hit763 q → False :=
  fun h776 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down763 h763)) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban775_n763 (_rows : Prices q) : hit775 q → ¬ hit763 q → False :=
  fun h775 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down763 h763)) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban774_n763 (_rows : Prices q) : hit774 q → ¬ hit763 q → False :=
  fun h774 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down763 h763)) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban773_n763 (_rows : Prices q) : hit773 q → ¬ hit763 q → False :=
  fun h773 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down763 h763)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban773_n821 (_rows : Prices q) : hit773 q → ¬ hit821 q → False :=
  fun h773 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down821 h821)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban772_n763 (_rows : Prices q) : hit772 q → ¬ hit763 q → False :=
  fun h772 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down763 h763)) (down763 h763)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban771_n754 (_rows : Prices q) : hit771 q → ¬ hit754 q → False :=
  fun h771 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down754 h754)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban771_n763 (_rows : Prices q) : hit771 q → ¬ hit763 q → False :=
  fun h771 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down763 h763)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban770_n763 (_rows : Prices q) : hit770 q → ¬ hit763 q → False :=
  fun h770 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down763 h763)) (down763 h763)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n763 (_rows : Prices q) : hit769 q → ¬ hit763 q → False :=
  fun h769 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down763 h763)) (down763 h763)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban768_n758 (_rows : Prices q) : hit768 q → ¬ hit758 q → False :=
  fun h768 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down758 h758)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban768_n763 (_rows : Prices q) : hit768 q → ¬ hit763 q → False :=
  fun h768 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down763 h763)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban766_934_1031 (_rows : Prices q) : hit766 q → hit934 q → hit1031 q → False :=
  fun h766 h934 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up934 h934))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban766_847_1002_1031 (_rows : Prices q) : hit766 q → hit847 q → hit1002 q → hit1031 q → False :=
  fun h766 h847 h1002 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up847 h847))) (Strict.weak (up1002 h1002))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban765_795_983_1031 (_rows : Prices q) : hit765 q → hit795 q → hit983 q → hit1031 q → False :=
  fun h765 h795 h983 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up795 h795))) (Strict.weak (up983 h983))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban765_791_1016 (_rows : Prices q) : hit765 q → hit791 q → hit1016 q → False :=
  fun h765 h791 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up791 h791))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban765_791_1013 (_rows : Prices q) : hit765 q → hit791 q → hit1013 q → False :=
  fun h765 h791 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up791 h791))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban763_1031 (_rows : Prices q) : hit763 q → hit1031 q → False :=
  fun h763 h1031 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) rfl

theorem ban763_961_963 (_rows : Prices q) : hit763 q → hit961 q → hit963 q → False :=
  fun h763 h961 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up961 h961))) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban763_791_957_1016 (_rows : Prices q) : hit763 q → hit791 q → hit957 q → hit1016 q → False :=
  fun h763 h791 h957 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up791 h791))) (Strict.weak (up957 h957))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban763_790_958_1049 (_rows : Prices q) : hit763 q → hit790 q → hit958 q → hit1049 q → False :=
  fun h763 h790 h958 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up790 h790))) (Strict.weak (up958 h958))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban763_790_957_1049 (_rows : Prices q) : hit763 q → hit790 q → hit957 q → hit1049 q → False :=
  fun h763 h790 h957 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up790 h790))) (Strict.weak (up957 h957))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban762_1033 (_rows : Prices q) : hit762 q → hit1033 q → False :=
  fun h762 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban762_1028 (_rows : Prices q) : hit762 q → hit1028 q → False :=
  fun h762 h1028 => Strict.close (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) rfl

theorem ban762_962_992 (_rows : Prices q) : hit762 q → hit962 q → hit992 q → False :=
  fun h762 h962 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up962 h962))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban762_962_963 (_rows : Prices q) : hit762 q → hit962 q → hit963 q → False :=
  fun h762 h962 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up962 h962))) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban762_847_887_1022_1067 (_rows : Prices q) : hit762 q → hit847 q → hit887 q → hit1022 q → hit1067 q → False :=
  fun h762 h847 h887 h1022 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1022 h1022))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban762_803_958_1015 (_rows : Prices q) : hit762 q → hit803 q → hit958 q → hit1015 q → False :=
  fun h762 h803 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban762_766_974_1031 (_rows : Prices q) : hit762 q → hit766 q → hit974 q → hit1031 q → False :=
  fun h762 h766 h974 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up766 h766))) (Strict.weak (up974 h974))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban761_n758 (_rows : Prices q) : hit761 q → ¬ hit758 q → False :=
  fun h761 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down758 h758)) (down758 h758)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban761_n763 (_rows : Prices q) : hit761 q → ¬ hit763 q → False :=
  fun h761 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down763 h763)) (down763 h763)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n901 (_rows : Prices q) : hit761 q → ¬ hit901 q → False :=
  fun h761 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down901 h901)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban760_995_1031 (_rows : Prices q) : hit760 q → hit995 q → hit1031 q → False :=
  fun h760 h995 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up995 h995))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban760_934_1027 (_rows : Prices q) : hit760 q → hit934 q → hit1027 q → False :=
  fun h760 h934 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up934 h934))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban760_779_973 (_rows : Prices q) : hit760 q → hit779 q → hit973 q → False :=
  fun h760 h779 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up779 h779))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban760_n767 (_rows : Prices q) : hit760 q → ¬ hit767 q → False :=
  fun h760 h767 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down767 h767)) (rowBound28 _rows)) rfl

theorem ban759_847_1027_1044 (_rows : Prices q) : hit759 q → hit847 q → hit1027 q → hit1044 q → False :=
  fun h759 h847 h1027 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up847 h847))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1044 h1044))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban759_n765 (_rows : Prices q) : hit759 q → ¬ hit765 q → False :=
  fun h759 h765 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down765 h765)) (rowBound28 _rows)) rfl

theorem ban758_1027 (_rows : Prices q) : hit758 q → hit1027 q → False :=
  fun h758 h1027 => Strict.close (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban758_958_973 (_rows : Prices q) : hit758 q → hit958 q → hit973 q → False :=
  fun h758 h958 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up958 h958))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban758_791_958_979 (_rows : Prices q) : hit758 q → hit791 q → hit958 q → hit979 q → False :=
  fun h758 h791 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up791 h791))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban758_n763 (_rows : Prices q) : hit758 q → ¬ hit763 q → False :=
  fun h758 h763 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down763 h763)) (rowBound28 _rows)) rfl

theorem ban757_n754 (_rows : Prices q) : hit757 q → ¬ hit754 q → False :=
  fun h757 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down754 h754)) (down754 h754)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban757_n763 (_rows : Prices q) : hit757 q → ¬ hit763 q → False :=
  fun h757 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down763 h763)) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban757_n852 (_rows : Prices q) : hit757 q → ¬ hit852 q → False :=
  fun h757 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down852 h852)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban756_990_1031 (_rows : Prices q) : hit756 q → hit990 q → hit1031 q → False :=
  fun h756 h990 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up990 h990))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban756_n767 (_rows : Prices q) : hit756 q → ¬ hit767 q → False :=
  fun h756 h767 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down767 h767)) (rowBound27 _rows)) rfl

theorem ban755_791_1011 (_rows : Prices q) : hit755 q → hit791 q → hit1011 q → False :=
  fun h755 h791 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up791 h791))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban755_791_957_979 (_rows : Prices q) : hit755 q → hit791 q → hit957 q → hit979 q → False :=
  fun h755 h791 h957 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up791 h791))) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban755_791_957_970 (_rows : Prices q) : hit755 q → hit791 q → hit957 q → hit970 q → False :=
  fun h755 h791 h957 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up791 h791))) (Strict.weak (up957 h957))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban755_759_973 (_rows : Prices q) : hit755 q → hit759 q → hit973 q → False :=
  fun h755 h759 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up759 h759))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban755_n766 (_rows : Prices q) : hit755 q → ¬ hit766 q → False :=
  fun h755 h766 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down766 h766)) (rowBound27 _rows)) rfl

theorem ban754_1031 (_rows : Prices q) : hit754 q → hit1031 q → False :=
  fun h754 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban754_1022 (_rows : Prices q) : hit754 q → hit1022 q → False :=
  fun h754 h1022 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban754_961_963 (_rows : Prices q) : hit754 q → hit961 q → hit963 q → False :=
  fun h754 h961 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up961 h961))) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban754_957_973 (_rows : Prices q) : hit754 q → hit957 q → hit973 q → False :=
  fun h754 h957 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up957 h957))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban754_948_1027_1067 (_rows : Prices q) : hit754 q → hit948 q → hit1027 q → hit1067 q → False :=
  fun h754 h948 h1027 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up948 h948))) (Strict.weak (up1027 h1027))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban754_833_1015_1067 (_rows : Prices q) : hit754 q → hit833 q → hit1015 q → hit1067 q → False :=
  fun h754 h833 h1015 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up833 h833))) (Strict.weak (up1015 h1015))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban754_n763 (_rows : Prices q) : hit754 q → ¬ hit763 q → False :=
  fun h754 h763 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down763 h763)) (rowBound27 _rows)) rfl

theorem ban753_n251 (_rows : Prices q) : hit753 q → ¬ hit251 q → False :=
  fun h753 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down251 h251)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban753_n457 (_rows : Prices q) : hit753 q → ¬ hit457 q → False :=
  fun h753 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down457 h457)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban753_n521 (_rows : Prices q) : hit753 q → ¬ hit521 q → False :=
  fun h753 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down521 h521)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban752_813 (_rows : Prices q) : hit752 q → hit813 q → False :=
  fun h752 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up813 h813))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban752_798_970 (_rows : Prices q) : hit752 q → hit798 q → hit970 q → False :=
  fun h752 h798 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up798 h798))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban752_n748 (_rows : Prices q) : hit752 q → ¬ hit748 q → False :=
  fun h752 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down748 h748)) (down748 h748)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban751_910_958 (_rows : Prices q) : hit751 q → hit910 q → hit958 q → False :=
  fun h751 h910 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban751_798_1011 (_rows : Prices q) : hit751 q → hit798 q → hit1011 q → False :=
  fun h751 h798 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up798 h798))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban748_1020 (_rows : Prices q) : hit748 q → hit1020 q → False :=
  fun h748 h1020 => Strict.close (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) rfl

theorem ban748_958_970 (_rows : Prices q) : hit748 q → hit958 q → hit970 q → False :=
  fun h748 h958 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up958 h958))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban748_957_1029 (_rows : Prices q) : hit748 q → hit957 q → hit1029 q → False :=
  fun h748 h957 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up957 h957))) (Strict.weak (up1029 h1029))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban748_957_974 (_rows : Prices q) : hit748 q → hit957 q → hit974 q → False :=
  fun h748 h957 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up957 h957))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban748_872_974_1057 (_rows : Prices q) : hit748 q → hit872 q → hit974 q → hit1057 q → False :=
  fun h748 h872 h974 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up872 h872))) (Strict.weak (up974 h974))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban748_803_958_1015 (_rows : Prices q) : hit748 q → hit803 q → hit958 q → hit1015 q → False :=
  fun h748 h803 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban748_n762 (_rows : Prices q) : hit748 q → ¬ hit762 q → False :=
  fun h748 h762 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down762 h762)) (rowBound27 _rows)) rfl

theorem ban747_974 (_rows : Prices q) : hit747 q → hit974 q → False :=
  fun h747 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban747_970 (_rows : Prices q) : hit747 q → hit970 q → False :=
  fun h747 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban747_875_899_1057 (_rows : Prices q) : hit747 q → hit875 q → hit899 q → hit1057 q → False :=
  fun h747 h875 h899 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up875 h875))) (Strict.weak (up899 h899))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban747_816_1057 (_rows : Prices q) : hit747 q → hit816 q → hit1057 q → False :=
  fun h747 h816 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up816 h816))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban747_n521 (_rows : Prices q) : hit747 q → ¬ hit521 q → False :=
  fun h747 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down521 h521)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban746_1016 (_rows : Prices q) : hit746 q → hit1016 q → False :=
  fun h746 h1016 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban746_955_984 (_rows : Prices q) : hit746 q → hit955 q → hit984 q → False :=
  fun h746 h955 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up955 h955))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_n740 (_rows : Prices q) : hit745 q → ¬ hit740 q → False :=
  fun h745 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down740 h740)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban745_n746 (_rows : Prices q) : hit745 q → ¬ hit746 q → False :=
  fun h745 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban744_n740 (_rows : Prices q) : hit744 q → ¬ hit740 q → False :=
  fun h744 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down740 h740)) (down740 h740)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban744_n746 (_rows : Prices q) : hit744 q → ¬ hit746 q → False :=
  fun h744 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down746 h746)) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban743_n740 (_rows : Prices q) : hit743 q → ¬ hit740 q → False :=
  fun h743 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down740 h740)) (down740 h740)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban743_n746 (_rows : Prices q) : hit743 q → ¬ hit746 q → False :=
  fun h743 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down746 h746)) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban742_n740 (_rows : Prices q) : hit742 q → ¬ hit740 q → False :=
  fun h742 h740 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down740 h740)) (rowBound4 _rows)) rfl

theorem ban742_n746 (_rows : Prices q) : hit742 q → ¬ hit746 q → False :=
  fun h742 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down746 h746)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban741_n740 (_rows : Prices q) : hit741 q → ¬ hit740 q → False :=
  fun h741 h740 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down740 h740)) (rowBound2 _rows)) rfl

theorem ban741_n746 (_rows : Prices q) : hit741 q → ¬ hit746 q → False :=
  fun h741 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down746 h746)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban740_1013 (_rows : Prices q) : hit740 q → hit1013 q → False :=
  fun h740 h1013 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban740_958_967 (_rows : Prices q) : hit740 q → hit958 q → hit967 q → False :=
  fun h740 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban740_956_974 (_rows : Prices q) : hit740 q → hit956 q → hit974 q → False :=
  fun h740 h956 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up956 h956))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban740_n746 (_rows : Prices q) : hit740 q → ¬ hit746 q → False :=
  fun h740 h746 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down746 h746)) (rowBound28 _rows)) rfl

theorem ban740_n762 (_rows : Prices q) : hit740 q → ¬ hit762 q → False :=
  fun h740 h762 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down762 h762)) (rowBound26 _rows)) rfl

theorem ban739_917 (_rows : Prices q) : hit739 q → hit917 q → False :=
  fun h739 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up917 h917))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban739_909_958 (_rows : Prices q) : hit739 q → hit909 q → hit958 q → False :=
  fun h739 h909 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up909 h909))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban739_855_979 (_rows : Prices q) : hit739 q → hit855 q → hit979 q → False :=
  fun h739 h855 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up855 h855))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban739_n740 (_rows : Prices q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban739_n751 (_rows : Prices q) : hit739 q → ¬ hit751 q → False :=
  fun h739 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down751 h751)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban739_n789 (_rows : Prices q) : hit739 q → ¬ hit789 q → False :=
  fun h739 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down789 h789)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n204 (_rows : Prices q) : hit738 q → ¬ hit204 q → False :=
  fun h738 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down204 h204)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n215 (_rows : Prices q) : hit738 q → ¬ hit215 q → False :=
  fun h738 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down215 h215)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n251 (_rows : Prices q) : hit738 q → ¬ hit251 q → False :=
  fun h738 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down251 h251)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n301 (_rows : Prices q) : hit738 q → ¬ hit301 q → False :=
  fun h738 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down301 h301)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban738_n312 (_rows : Prices q) : hit738 q → ¬ hit312 q → False :=
  fun h738 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down312 h312)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n347 (_rows : Prices q) : hit738 q → ¬ hit347 q → False :=
  fun h738 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down347 h347)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban738_n457 (_rows : Prices q) : hit738 q → ¬ hit457 q → False :=
  fun h738 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down457 h457)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban738_n735 (_rows : Prices q) : hit738 q → ¬ hit735 q → False :=
  fun h738 h735 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down735 h735)) (rowBound4 _rows)) rfl

theorem ban738_n740 (_rows : Prices q) : hit738 q → ¬ hit740 q → False :=
  fun h738 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down740 h740)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n747 (_rows : Prices q) : hit738 q → ¬ hit747 q → False :=
  fun h738 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down747 h747)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban738_n754 (_rows : Prices q) : hit738 q → ¬ hit754 q → False :=
  fun h738 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down754 h754)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n821 (_rows : Prices q) : hit738 q → ¬ hit821 q → False :=
  fun h738 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down821 h821)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban738_n886 (_rows : Prices q) : hit738 q → ¬ hit886 q → False :=
  fun h738 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down886 h886)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban737_948_958_1013 (_rows : Prices q) : hit737 q → hit948 q → hit958 q → hit1013 q → False :=
  fun h737 h948 h958 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban737_917_958 (_rows : Prices q) : hit737 q → hit917 q → hit958 q → False :=
  fun h737 h917 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up917 h917))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban737_910_958 (_rows : Prices q) : hit737 q → hit910 q → hit958 q → False :=
  fun h737 h910 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban737_909_958 (_rows : Prices q) : hit737 q → hit909 q → hit958 q → False :=
  fun h737 h909 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up909 h909))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban737_908_958 (_rows : Prices q) : hit737 q → hit908 q → hit958 q → False :=
  fun h737 h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up908 h908))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban737_874_958_960 (_rows : Prices q) : hit737 q → hit874 q → hit958 q → hit960 q → False :=
  fun h737 h874 h958 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up874 h874))) (Strict.weak (up958 h958))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban737_855_957_970 (_rows : Prices q) : hit737 q → hit855 q → hit957 q → hit970 q → False :=
  fun h737 h855 h957 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up855 h855))) (Strict.weak (up957 h957))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban737_795_957_967 (_rows : Prices q) : hit737 q → hit795 q → hit957 q → hit967 q → False :=
  fun h737 h795 h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban737_n750 (_rows : Prices q) : hit737 q → ¬ hit750 q → False :=
  fun h737 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down750 h750)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban737_n751 (_rows : Prices q) : hit737 q → ¬ hit751 q → False :=
  fun h737 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down751 h751)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban737_n791 (_rows : Prices q) : hit737 q → ¬ hit791 q → False :=
  fun h737 h791 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down791 h791)) (rowBound25 _rows)) rfl

theorem ban736_958_1015 (_rows : Prices q) : hit736 q → hit958 q → hit1015 q → False :=
  fun h736 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban736_908_958 (_rows : Prices q) : hit736 q → hit908 q → hit958 q → False :=
  fun h736 h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up908 h908))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban736_779_1031 (_rows : Prices q) : hit736 q → hit779 q → hit1031 q → False :=
  fun h736 h779 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up779 h779))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban736_n749 (_rows : Prices q) : hit736 q → ¬ hit749 q → False :=
  fun h736 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down749 h749)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n751 (_rows : Prices q) : hit736 q → ¬ hit751 q → False :=
  fun h736 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down751 h751)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban735_979 (_rows : Prices q) : hit735 q → hit979 q → False :=
  fun h735 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban735_967 (_rows : Prices q) : hit735 q → hit967 q → False :=
  fun h735 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban735_928_973_978 (_rows : Prices q) : hit735 q → hit928 q → hit973 q → hit978 q → False :=
  fun h735 h928 h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban735_n740 (_rows : Prices q) : hit735 q → ¬ hit740 q → False :=
  fun h735 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down740 h740)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban735_n747 (_rows : Prices q) : hit735 q → ¬ hit747 q → False :=
  fun h735 h747 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down747 h747)) (rowBound26 _rows)) rfl

theorem ban734_1006 (_rows : Prices q) : hit734 q → hit1006 q → False :=
  fun h734 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n706 (_rows : Prices q) : hit734 q → ¬ hit706 q → False :=
  fun h734 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down706 h706)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n707 (_rows : Prices q) : hit734 q → ¬ hit707 q → False :=
  fun h734 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down707 h707)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n713 (_rows : Prices q) : hit734 q → ¬ hit713 q → False :=
  fun h734 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down713 h713)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n714 (_rows : Prices q) : hit734 q → ¬ hit714 q → False :=
  fun h734 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down714 h714)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n780 (_rows : Prices q) : hit734 q → ¬ hit780 q → False :=
  fun h734 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down780 h780)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban733_1006 (_rows : Prices q) : hit733 q → hit1006 q → False :=
  fun h733 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban733_n515 (_rows : Prices q) : hit733 q → ¬ hit515 q → False :=
  fun h733 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down515 h515)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban733_n521 (_rows : Prices q) : hit733 q → ¬ hit521 q → False :=
  fun h733 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down521 h521)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n706 (_rows : Prices q) : hit733 q → ¬ hit706 q → False :=
  fun h733 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down706 h706)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban733_n712 (_rows : Prices q) : hit733 q → ¬ hit712 q → False :=
  fun h733 h712 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down712 h712)) (rowBound32 _rows)) rfl

theorem ban733_n714 (_rows : Prices q) : hit733 q → ¬ hit714 q → False :=
  fun h733 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down714 h714)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban733_n763 (_rows : Prices q) : hit733 q → ¬ hit763 q → False :=
  fun h733 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down763 h763)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban733_n764 (_rows : Prices q) : hit733 q → ¬ hit764 q → False :=
  fun h733 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down764 h764)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban733_n765 (_rows : Prices q) : hit733 q → ¬ hit765 q → False :=
  fun h733 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down765 h765)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban733_n777 (_rows : Prices q) : hit733 q → ¬ hit777 q → False :=
  fun h733 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down777 h777)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n778 (_rows : Prices q) : hit733 q → ¬ hit778 q → False :=
  fun h733 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down778 h778)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n779 (_rows : Prices q) : hit733 q → ¬ hit779 q → False :=
  fun h733 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down779 h779)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban732_1006 (_rows : Prices q) : hit732 q → hit1006 q → False :=
  fun h732 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban732_984 (_rows : Prices q) : hit732 q → hit984 q → False :=
  fun h732 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban732_n530 (_rows : Prices q) : hit732 q → ¬ hit530 q → False :=
  fun h732 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down530 h530)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban732_n706 (_rows : Prices q) : hit732 q → ¬ hit706 q → False :=
  fun h732 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down706 h706)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban732_n711 (_rows : Prices q) : hit732 q → ¬ hit711 q → False :=
  fun h732 h711 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down711 h711)) (rowBound32 _rows)) rfl

theorem ban732_n714 (_rows : Prices q) : hit732 q → ¬ hit714 q → False :=
  fun h732 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down714 h714)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban732_n833 (_rows : Prices q) : hit732 q → ¬ hit833 q → False :=
  fun h732 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down833 h833)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban731_1006 (_rows : Prices q) : hit731 q → hit1006 q → False :=
  fun h731 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban731_n571 (_rows : Prices q) : hit731 q → ¬ hit571 q → False :=
  fun h731 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down571 h571)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban731_n588 (_rows : Prices q) : hit731 q → ¬ hit588 q → False :=
  fun h731 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down588 h588)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban731_n706 (_rows : Prices q) : hit731 q → ¬ hit706 q → False :=
  fun h731 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down706 h706)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban731_n710 (_rows : Prices q) : hit731 q → ¬ hit710 q → False :=
  fun h731 h710 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down710 h710)) (rowBound32 _rows)) rfl

theorem ban731_n714 (_rows : Prices q) : hit731 q → ¬ hit714 q → False :=
  fun h731 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down714 h714)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban731_n886 (_rows : Prices q) : hit731 q → ¬ hit886 q → False :=
  fun h731 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down886 h886)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban731_n887 (_rows : Prices q) : hit731 q → ¬ hit887 q → False :=
  fun h731 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down887 h887)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban730_1006 (_rows : Prices q) : hit730 q → hit1006 q → False :=
  fun h730 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n623 (_rows : Prices q) : hit730 q → ¬ hit623 q → False :=
  fun h730 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down623 h623)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban730_n706 (_rows : Prices q) : hit730 q → ¬ hit706 q → False :=
  fun h730 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down706 h706)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban730_n709 (_rows : Prices q) : hit730 q → ¬ hit709 q → False :=
  fun h730 h709 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down709 h709)) (rowBound32 _rows)) rfl

theorem ban730_n714 (_rows : Prices q) : hit730 q → ¬ hit714 q → False :=
  fun h730 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down714 h714)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban729_1006 (_rows : Prices q) : hit729 q → hit1006 q → False :=
  fun h729 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1006 h1006))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban729_n706 (_rows : Prices q) : hit729 q → ¬ hit706 q → False :=
  fun h729 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down706 h706)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban729_n707 (_rows : Prices q) : hit729 q → ¬ hit707 q → False :=
  fun h729 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down707 h707)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban729_n708 (_rows : Prices q) : hit729 q → ¬ hit708 q → False :=
  fun h729 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down708 h708)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban729_n714 (_rows : Prices q) : hit729 q → ¬ hit714 q → False :=
  fun h729 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down714 h714)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban729_n715 (_rows : Prices q) : hit729 q → ¬ hit715 q → False :=
  fun h729 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down715 h715)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban729_n716 (_rows : Prices q) : hit729 q → ¬ hit716 q → False :=
  fun h729 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down716 h716)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban729_n717 (_rows : Prices q) : hit729 q → ¬ hit717 q → False :=
  fun h729 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down717 h717)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban728_n515 (_rows : Prices q) : hit728 q → ¬ hit515 q → False :=
  fun h728 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down515 h515)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n521 (_rows : Prices q) : hit728 q → ¬ hit521 q → False :=
  fun h728 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down521 h521)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban728_n530 (_rows : Prices q) : hit728 q → ¬ hit530 q → False :=
  fun h728 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down530 h530)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n623 (_rows : Prices q) : hit728 q → ¬ hit623 q → False :=
  fun h728 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down623 h623)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n714 (_rows : Prices q) : hit728 q → ¬ hit714 q → False :=
  fun h728 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down714 h714)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban728_n716 (_rows : Prices q) : hit728 q → ¬ hit716 q → False :=
  fun h728 h716 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down716 h716)) (rowBound4 _rows)) rfl

theorem ban728_n740 (_rows : Prices q) : hit728 q → ¬ hit740 q → False :=
  fun h728 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down740 h740)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n746 (_rows : Prices q) : hit728 q → ¬ hit746 q → False :=
  fun h728 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down746 h746)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n758 (_rows : Prices q) : hit728 q → ¬ hit758 q → False :=
  fun h728 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down758 h758)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n759 (_rows : Prices q) : hit728 q → ¬ hit759 q → False :=
  fun h728 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down759 h759)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n763 (_rows : Prices q) : hit728 q → ¬ hit763 q → False :=
  fun h728 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down763 h763)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n764 (_rows : Prices q) : hit728 q → ¬ hit764 q → False :=
  fun h728 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down764 h764)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n777 (_rows : Prices q) : hit728 q → ¬ hit777 q → False :=
  fun h728 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down777 h777)) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban728_n779 (_rows : Prices q) : hit728 q → ¬ hit779 q → False :=
  fun h728 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down779 h779)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban728_n821 (_rows : Prices q) : hit728 q → ¬ hit821 q → False :=
  fun h728 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down821 h821)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n823 (_rows : Prices q) : hit728 q → ¬ hit823 q → False :=
  fun h728 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down823 h823)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n824 (_rows : Prices q) : hit728 q → ¬ hit824 q → False :=
  fun h728 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down824 h824)) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n833 (_rows : Prices q) : hit728 q → ¬ hit833 q → False :=
  fun h728 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down833 h833)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban728_n948 (_rows : Prices q) : hit728 q → ¬ hit948 q → False :=
  fun h728 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down948 h948)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban727_n515 (_rows : Prices q) : hit727 q → ¬ hit515 q → False :=
  fun h727 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down515 h515)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n521 (_rows : Prices q) : hit727 q → ¬ hit521 q → False :=
  fun h727 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down521 h521)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n530 (_rows : Prices q) : hit727 q → ¬ hit530 q → False :=
  fun h727 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down530 h530)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n714 (_rows : Prices q) : hit727 q → ¬ hit714 q → False :=
  fun h727 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down714 h714)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban727_n746 (_rows : Prices q) : hit727 q → ¬ hit746 q → False :=
  fun h727 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down746 h746)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n763 (_rows : Prices q) : hit727 q → ¬ hit763 q → False :=
  fun h727 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n764 (_rows : Prices q) : hit727 q → ¬ hit764 q → False :=
  fun h727 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n765 (_rows : Prices q) : hit727 q → ¬ hit765 q → False :=
  fun h727 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down765 h765)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n767 (_rows : Prices q) : hit727 q → ¬ hit767 q → False :=
  fun h727 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down767 h767)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n777 (_rows : Prices q) : hit727 q → ¬ hit777 q → False :=
  fun h727 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down777 h777)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n778 (_rows : Prices q) : hit727 q → ¬ hit778 q → False :=
  fun h727 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down778 h778)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n779 (_rows : Prices q) : hit727 q → ¬ hit779 q → False :=
  fun h727 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down779 h779)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n821 (_rows : Prices q) : hit727 q → ¬ hit821 q → False :=
  fun h727 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down821 h821)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n824 (_rows : Prices q) : hit727 q → ¬ hit824 q → False :=
  fun h727 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down824 h824)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban727_n833 (_rows : Prices q) : hit727 q → ¬ hit833 q → False :=
  fun h727 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down833 h833)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban726_n515 (_rows : Prices q) : hit726 q → ¬ hit515 q → False :=
  fun h726 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down515 h515)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n571 (_rows : Prices q) : hit726 q → ¬ hit571 q → False :=
  fun h726 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down571 h571)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n588 (_rows : Prices q) : hit726 q → ¬ hit588 q → False :=
  fun h726 h588 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down588 h588)) (rowBound11 _rows)) rfl

theorem ban726_n600 (_rows : Prices q) : hit726 q → ¬ hit600 q → False :=
  fun h726 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down600 h600)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban726_n623 (_rows : Prices q) : hit726 q → ¬ hit623 q → False :=
  fun h726 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down623 h623)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban726_n714 (_rows : Prices q) : hit726 q → ¬ hit714 q → False :=
  fun h726 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down714 h714)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban726_n715 (_rows : Prices q) : hit726 q → ¬ hit715 q → False :=
  fun h726 h715 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down715 h715)) (rowBound4 _rows)) rfl

theorem ban726_n754 (_rows : Prices q) : hit726 q → ¬ hit754 q → False :=
  fun h726 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down754 h754)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n758 (_rows : Prices q) : hit726 q → ¬ hit758 q → False :=
  fun h726 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down758 h758)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n762 (_rows : Prices q) : hit726 q → ¬ hit762 q → False :=
  fun h726 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down762 h762)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban726_n763 (_rows : Prices q) : hit726 q → ¬ hit763 q → False :=
  fun h726 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down763 h763)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n765 (_rows : Prices q) : hit726 q → ¬ hit765 q → False :=
  fun h726 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down765 h765)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n767 (_rows : Prices q) : hit726 q → ¬ hit767 q → False :=
  fun h726 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down767 h767)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n777 (_rows : Prices q) : hit726 q → ¬ hit777 q → False :=
  fun h726 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down777 h777)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban726_n778 (_rows : Prices q) : hit726 q → ¬ hit778 q → False :=
  fun h726 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down778 h778)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban726_n779 (_rows : Prices q) : hit726 q → ¬ hit779 q → False :=
  fun h726 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down779 h779)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban726_n845 (_rows : Prices q) : hit726 q → ¬ hit845 q → False :=
  fun h726 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down845 h845)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n886 (_rows : Prices q) : hit726 q → ¬ hit886 q → False :=
  fun h726 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down886 h886)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban726_n887 (_rows : Prices q) : hit726 q → ¬ hit887 q → False :=
  fun h726 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down887 h887)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban726_n948 (_rows : Prices q) : hit726 q → ¬ hit948 q → False :=
  fun h726 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down948 h948)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n515 (_rows : Prices q) : hit725 q → ¬ hit515 q → False :=
  fun h725 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down515 h515)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban725_n571 (_rows : Prices q) : hit725 q → ¬ hit571 q → False :=
  fun h725 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down571 h571)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban725_n588 (_rows : Prices q) : hit725 q → ¬ hit588 q → False :=
  fun h725 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down588 h588)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n600 (_rows : Prices q) : hit725 q → ¬ hit600 q → False :=
  fun h725 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down600 h600)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n706 (_rows : Prices q) : hit725 q → ¬ hit706 q → False :=
  fun h725 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down706 h706)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban725_n714 (_rows : Prices q) : hit725 q → ¬ hit714 q → False :=
  fun h725 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down714 h714)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n754 (_rows : Prices q) : hit725 q → ¬ hit754 q → False :=
  fun h725 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down754 h754)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban725_n755 (_rows : Prices q) : hit725 q → ¬ hit755 q → False :=
  fun h725 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down755 h755)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban725_n756 (_rows : Prices q) : hit725 q → ¬ hit756 q → False :=
  fun h725 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down756 h756)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban725_n763 (_rows : Prices q) : hit725 q → ¬ hit763 q → False :=
  fun h725 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down763 h763)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban725_n764 (_rows : Prices q) : hit725 q → ¬ hit764 q → False :=
  fun h725 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down764 h764)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban725_n777 (_rows : Prices q) : hit725 q → ¬ hit777 q → False :=
  fun h725 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down777 h777)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n779 (_rows : Prices q) : hit725 q → ¬ hit779 q → False :=
  fun h725 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down779 h779)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n886 (_rows : Prices q) : hit725 q → ¬ hit886 q → False :=
  fun h725 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down886 h886)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban724_n515 (_rows : Prices q) : hit724 q → ¬ hit515 q → False :=
  fun h724 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down515 h515)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban724_n714 (_rows : Prices q) : hit724 q → ¬ hit714 q → False :=
  fun h724 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down714 h714)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban724_n763 (_rows : Prices q) : hit724 q → ¬ hit763 q → False :=
  fun h724 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down763 h763)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban724_n764 (_rows : Prices q) : hit724 q → ¬ hit764 q → False :=
  fun h724 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down764 h764)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban724_n765 (_rows : Prices q) : hit724 q → ¬ hit765 q → False :=
  fun h724 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down765 h765)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban724_n777 (_rows : Prices q) : hit724 q → ¬ hit777 q → False :=
  fun h724 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down777 h777)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban724_n779 (_rows : Prices q) : hit724 q → ¬ hit779 q → False :=
  fun h724 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down779 h779)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n530 (_rows : Prices q) : hit723 q → ¬ hit530 q → False :=
  fun h723 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down530 h530)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n571 (_rows : Prices q) : hit723 q → ¬ hit571 q → False :=
  fun h723 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down571 h571)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n588 (_rows : Prices q) : hit723 q → ¬ hit588 q → False :=
  fun h723 h588 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down588 h588)) (rowBound8 _rows)) rfl

theorem ban723_n600 (_rows : Prices q) : hit723 q → ¬ hit600 q → False :=
  fun h723 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down600 h600)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban723_n623 (_rows : Prices q) : hit723 q → ¬ hit623 q → False :=
  fun h723 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down623 h623)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n714 (_rows : Prices q) : hit723 q → ¬ hit714 q → False :=
  fun h723 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down714 h714)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban723_n789 (_rows : Prices q) : hit723 q → ¬ hit789 q → False :=
  fun h723 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down789 h789)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n795 (_rows : Prices q) : hit723 q → ¬ hit795 q → False :=
  fun h723 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down795 h795)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n821 (_rows : Prices q) : hit723 q → ¬ hit821 q → False :=
  fun h723 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down821 h821)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n824 (_rows : Prices q) : hit723 q → ¬ hit824 q → False :=
  fun h723 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down824 h824)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n833 (_rows : Prices q) : hit723 q → ¬ hit833 q → False :=
  fun h723 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down833 h833)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n845 (_rows : Prices q) : hit723 q → ¬ hit845 q → False :=
  fun h723 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down845 h845)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n886 (_rows : Prices q) : hit723 q → ¬ hit886 q → False :=
  fun h723 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down886 h886)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n887 (_rows : Prices q) : hit723 q → ¬ hit887 q → False :=
  fun h723 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down887 h887)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban723_n948 (_rows : Prices q) : hit723 q → ¬ hit948 q → False :=
  fun h723 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down948 h948)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban722_n714 (_rows : Prices q) : hit722 q → ¬ hit714 q → False :=
  fun h722 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down714 h714)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n821 (_rows : Prices q) : hit722 q → ¬ hit821 q → False :=
  fun h722 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down821 h821)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n530 (_rows : Prices q) : hit721 q → ¬ hit530 q → False :=
  fun h721 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down530 h530)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n623 (_rows : Prices q) : hit721 q → ¬ hit623 q → False :=
  fun h721 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down623 h623)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n706 (_rows : Prices q) : hit721 q → ¬ hit706 q → False :=
  fun h721 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down706 h706)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n714 (_rows : Prices q) : hit721 q → ¬ hit714 q → False :=
  fun h721 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down714 h714)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n821 (_rows : Prices q) : hit721 q → ¬ hit821 q → False :=
  fun h721 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down821 h821)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n824 (_rows : Prices q) : hit721 q → ¬ hit824 q → False :=
  fun h721 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down824 h824)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n833 (_rows : Prices q) : hit721 q → ¬ hit833 q → False :=
  fun h721 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down833 h833)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n948 (_rows : Prices q) : hit721 q → ¬ hit948 q → False :=
  fun h721 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down948 h948)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n571 (_rows : Prices q) : hit720 q → ¬ hit571 q → False :=
  fun h720 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down571 h571)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban720_n714 (_rows : Prices q) : hit720 q → ¬ hit714 q → False :=
  fun h720 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down714 h714)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n886 (_rows : Prices q) : hit720 q → ¬ hit886 q → False :=
  fun h720 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down886 h886)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n887 (_rows : Prices q) : hit720 q → ¬ hit887 q → False :=
  fun h720 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down887 h887)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n623 (_rows : Prices q) : hit719 q → ¬ hit623 q → False :=
  fun h719 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down623 h623)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban719_n714 (_rows : Prices q) : hit719 q → ¬ hit714 q → False :=
  fun h719 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down714 h714)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n571 (_rows : Prices q) : hit718 q → ¬ hit571 q → False :=
  fun h718 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down571 h571)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban718_n588 (_rows : Prices q) : hit718 q → ¬ hit588 q → False :=
  fun h718 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down588 h588)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n600 (_rows : Prices q) : hit718 q → ¬ hit600 q → False :=
  fun h718 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down600 h600)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n623 (_rows : Prices q) : hit718 q → ¬ hit623 q → False :=
  fun h718 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down623 h623)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban718_n706 (_rows : Prices q) : hit718 q → ¬ hit706 q → False :=
  fun h718 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down706 h706)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban718_n714 (_rows : Prices q) : hit718 q → ¬ hit714 q → False :=
  fun h718 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down714 h714)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n845 (_rows : Prices q) : hit718 q → ¬ hit845 q → False :=
  fun h718 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down845 h845)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban718_n846 (_rows : Prices q) : hit718 q → ¬ hit846 q → False :=
  fun h718 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down846 h846)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban718_n886 (_rows : Prices q) : hit718 q → ¬ hit886 q → False :=
  fun h718 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down886 h886)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n887 (_rows : Prices q) : hit718 q → ¬ hit887 q → False :=
  fun h718 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down887 h887)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n948 (_rows : Prices q) : hit718 q → ¬ hit948 q → False :=
  fun h718 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down948 h948)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban717_984_1003 (_rows : Prices q) : hit717 q → hit984 q → hit1003 q → False :=
  fun h717 h984 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up984 h984))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban717_984_1002 (_rows : Prices q) : hit717 q → hit984 q → hit1002 q → False :=
  fun h717 h984 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up984 h984))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban717_974_983 (_rows : Prices q) : hit717 q → hit974 q → hit983 q → False :=
  fun h717 h974 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up974 h974))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban717_951_1004 (_rows : Prices q) : hit717 q → hit951 q → hit1004 q → False :=
  fun h717 h951 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up951 h951))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban717_950_1004 (_rows : Prices q) : hit717 q → hit950 q → hit1004 q → False :=
  fun h717 h950 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up950 h950))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban717_949_1005 (_rows : Prices q) : hit717 q → hit949 q → hit1005 q → False :=
  fun h717 h949 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up949 h949))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban717_948_1004 (_rows : Prices q) : hit717 q → hit948 q → hit1004 q → False :=
  fun h717 h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban717_948_961_1006 (_rows : Prices q) : hit717 q → hit948 q → hit961 q → hit1006 q → False :=
  fun h717 h948 h961 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up948 h948))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban717_933_1004 (_rows : Prices q) : hit717 q → hit933 q → hit1004 q → False :=
  fun h717 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban717_929_961_1006 (_rows : Prices q) : hit717 q → hit929 q → hit961 q → hit1006 q → False :=
  fun h717 h929 h961 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up929 h929))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban717_876_1067 (_rows : Prices q) : hit717 q → hit876 q → hit1067 q → False :=
  fun h717 h876 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban717_841_990 (_rows : Prices q) : hit717 q → hit841 q → hit990 q → False :=
  fun h717 h841 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up841 h841))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban716_973_1006 (_rows : Prices q) : hit716 q → hit973 q → hit1006 q → False :=
  fun h716 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban716_973_984 (_rows : Prices q) : hit716 q → hit973 q → hit984 q → False :=
  fun h716 h973 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up973 h973))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban716_887_948_1004 (_rows : Prices q) : hit716 q → hit887 q → hit948 q → hit1004 q → False :=
  fun h716 h887 h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up887 h887))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban716_886_1004 (_rows : Prices q) : hit716 q → hit886 q → hit1004 q → False :=
  fun h716 h886 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up886 h886))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban716_875_1004 (_rows : Prices q) : hit716 q → hit875 q → hit1004 q → False :=
  fun h716 h875 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up875 h875))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban716_859_1002 (_rows : Prices q) : hit716 q → hit859 q → hit1002 q → False :=
  fun h716 h859 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up859 h859))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban716_841_995 (_rows : Prices q) : hit716 q → hit841 q → hit995 q → False :=
  fun h716 h841 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up841 h841))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban716_795_1002 (_rows : Prices q) : hit716 q → hit795 q → hit1002 q → False :=
  fun h716 h795 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up795 h795))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban715_833_1004 (_rows : Prices q) : hit715 q → hit833 q → hit1004 q → False :=
  fun h715 h833 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up833 h833))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban715_795_1002 (_rows : Prices q) : hit715 q → hit795 q → hit1002 q → False :=
  fun h715 h795 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up795 h795))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban714_1024_1048 (_rows : Prices q) : hit714 q → hit1024 q → hit1048 q → False :=
  fun h714 h1024 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1024 h1024))) (Strict.weak (up1048 h1048))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban714_1006_1044 (_rows : Prices q) : hit714 q → hit1006 q → hit1044 q → False :=
  fun h714 h1006 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1006 h1006))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban714_1006_1027 (_rows : Prices q) : hit714 q → hit1006 q → hit1027 q → False :=
  fun h714 h1006 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1006 h1006))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban714_1006_1015 (_rows : Prices q) : hit714 q → hit1006 q → hit1015 q → False :=
  fun h714 h1006 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1006 h1006))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban714_1004 (_rows : Prices q) : hit714 q → hit1004 q → False :=
  fun h714 h1004 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) rfl

theorem ban714_1002 (_rows : Prices q) : hit714 q → hit1002 q → False :=
  fun h714 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban714_988_1031 (_rows : Prices q) : hit714 q → hit988 q → hit1031 q → False :=
  fun h714 h988 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up988 h988))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban714_988_1015 (_rows : Prices q) : hit714 q → hit988 q → hit1015 q → False :=
  fun h714 h988 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up988 h988))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban714_984_1027 (_rows : Prices q) : hit714 q → hit984 q → hit1027 q → False :=
  fun h714 h984 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up984 h984))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban714_984_1022 (_rows : Prices q) : hit714 q → hit984 q → hit1022 q → False :=
  fun h714 h984 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban714_983_1020 (_rows : Prices q) : hit714 q → hit983 q → hit1020 q → False :=
  fun h714 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban714_970_1044 (_rows : Prices q) : hit714 q → hit970 q → hit1044 q → False :=
  fun h714 h970 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up970 h970))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban714_967_1058 (_rows : Prices q) : hit714 q → hit967 q → hit1058 q → False :=
  fun h714 h967 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up967 h967))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban714_962_1003 (_rows : Prices q) : hit714 q → hit962 q → hit1003 q → False :=
  fun h714 h962 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up962 h962))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban714_961_1006 (_rows : Prices q) : hit714 q → hit961 q → hit1006 q → False :=
  fun h714 h961 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up961 h961))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban714_961_984_989 (_rows : Prices q) : hit714 q → hit961 q → hit984 q → hit989 q → False :=
  fun h714 h961 h984 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban714_857_1003_1064 (_rows : Prices q) : hit714 q → hit857 q → hit1003 q → hit1064 q → False :=
  fun h714 h857 h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up857 h857))) (Strict.weak (up1003 h1003))) (Strict.weak (up1064 h1064))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban714_795_983_1067 (_rows : Prices q) : hit714 q → hit795 q → hit983 q → hit1067 q → False :=
  fun h714 h795 h983 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up795 h795))) (Strict.weak (up983 h983))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban714_791_958_984 (_rows : Prices q) : hit714 q → hit791 q → hit958 q → hit984 q → False :=
  fun h714 h791 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up791 h791))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban714_790_1041 (_rows : Prices q) : hit714 q → hit790 q → hit1041 q → False :=
  fun h714 h790 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up790 h790))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban714_748_974_1067 (_rows : Prices q) : hit714 q → hit748 q → hit974 q → hit1067 q → False :=
  fun h714 h748 h974 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up748 h748))) (Strict.weak (up974 h974))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban714_740_967_1076 (_rows : Prices q) : hit714 q → hit740 q → hit967 q → hit1076 q → False :=
  fun h714 h740 h967 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up740 h740))) (Strict.weak (up967 h967))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_n706 (_rows : Prices q) : hit713 q → ¬ hit706 q → False :=
  fun h713 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down706 h706)) (down706 h706)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban712_791 (_rows : Prices q) : hit712 q → hit791 q → False :=
  fun h712 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up791 h791))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban712_737 (_rows : Prices q) : hit712 q → hit737 q → False :=
  fun h712 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban712_n515 (_rows : Prices q) : hit712 q → ¬ hit515 q → False :=
  fun h712 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down515 h515)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban712_n706 (_rows : Prices q) : hit712 q → ¬ hit706 q → False :=
  fun h712 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down706 h706)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban712_n763 (_rows : Prices q) : hit712 q → ¬ hit763 q → False :=
  fun h712 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down763 h763)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban712_n764 (_rows : Prices q) : hit712 q → ¬ hit764 q → False :=
  fun h712 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down764 h764)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban712_n765 (_rows : Prices q) : hit712 q → ¬ hit765 q → False :=
  fun h712 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down765 h765)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban712_n767 (_rows : Prices q) : hit712 q → ¬ hit767 q → False :=
  fun h712 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down767 h767)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban711_737 (_rows : Prices q) : hit711 q → hit737 q → False :=
  fun h711 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban711_n530 (_rows : Prices q) : hit711 q → ¬ hit530 q → False :=
  fun h711 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down530 h530)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban711_n706 (_rows : Prices q) : hit711 q → ¬ hit706 q → False :=
  fun h711 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down706 h706)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban711_n821 (_rows : Prices q) : hit711 q → ¬ hit821 q → False :=
  fun h711 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down821 h821)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban711_n823 (_rows : Prices q) : hit711 q → ¬ hit823 q → False :=
  fun h711 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down823 h823)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban711_n824 (_rows : Prices q) : hit711 q → ¬ hit824 q → False :=
  fun h711 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down824 h824)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban710_737 (_rows : Prices q) : hit710 q → hit737 q → False :=
  fun h710 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban710_n571 (_rows : Prices q) : hit710 q → ¬ hit571 q → False :=
  fun h710 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down571 h571)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban710_n706 (_rows : Prices q) : hit710 q → ¬ hit706 q → False :=
  fun h710 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down706 h706)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban709_737 (_rows : Prices q) : hit709 q → hit737 q → False :=
  fun h709 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban709_n623 (_rows : Prices q) : hit709 q → ¬ hit623 q → False :=
  fun h709 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down623 h623)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban709_n706 (_rows : Prices q) : hit709 q → ¬ hit706 q → False :=
  fun h709 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down706 h706)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban708_1002 (_rows : Prices q) : hit708 q → hit1002 q → False :=
  fun h708 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban706_1003 (_rows : Prices q) : hit706 q → hit1003 q → False :=
  fun h706 h1003 => Strict.close (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) rfl

theorem ban706_1002 (_rows : Prices q) : hit706 q → hit1002 q → False :=
  fun h706 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban706_982_1022 (_rows : Prices q) : hit706 q → hit982 q → hit1022 q → False :=
  fun h706 h982 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban705_841 (_rows : Prices q) : hit705 q → hit841 q → False :=
  fun h705 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban703_1005 (_rows : Prices q) : hit703 q → hit1005 q → False :=
  fun h703 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban703_n815 (_rows : Prices q) : hit703 q → ¬ hit815 q → False :=
  fun h703 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down815 h815)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban703_n944 (_rows : Prices q) : hit703 q → ¬ hit944 q → False :=
  fun h703 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down944 h944)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban702_1057 (_rows : Prices q) : hit702 q → hit1057 q → False :=
  fun h702 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban702_1005 (_rows : Prices q) : hit702 q → hit1005 q → False :=
  fun h702 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban702_1001 (_rows : Prices q) : hit702 q → hit1001 q → False :=
  fun h702 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban702_736_958 (_rows : Prices q) : hit702 q → hit736 q → hit958 q → False :=
  fun h702 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban702_n882 (_rows : Prices q) : hit702 q → ¬ hit882 q → False :=
  fun h702 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down882 h882)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban701_996 (_rows : Prices q) : hit701 q → hit996 q → False :=
  fun h701 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban701_736 (_rows : Prices q) : hit701 q → hit736 q → False :=
  fun h701 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban701_n656 (_rows : Prices q) : hit701 q → ¬ hit656 q → False :=
  fun h701 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down656 h656)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban700_986_1016 (_rows : Prices q) : hit700 q → hit986 q → hit1016 q → False :=
  fun h700 h986 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban700_984_1063 (_rows : Prices q) : hit700 q → hit984 q → hit1063 q → False :=
  fun h700 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban700_841_986 (_rows : Prices q) : hit700 q → hit841 q → hit986 q → False :=
  fun h700 h841 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up841 h841))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban699_974_978 (_rows : Prices q) : hit699 q → hit974 q → hit978 q → False :=
  fun h699 h974 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up974 h974))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban699_950_1005 (_rows : Prices q) : hit699 q → hit950 q → hit1005 q → False :=
  fun h699 h950 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up950 h950))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban699_949_1001_1004 (_rows : Prices q) : hit699 q → hit949 q → hit1001 q → hit1004 q → False :=
  fun h699 h949 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up949 h949))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban699_948_1005 (_rows : Prices q) : hit699 q → hit948 q → hit1005 q → False :=
  fun h699 h948 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up948 h948))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban699_929_1001 (_rows : Prices q) : hit699 q → hit929 q → hit1001 q → False :=
  fun h699 h929 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up929 h929))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban699_789_984_991 (_rows : Prices q) : hit699 q → hit789 q → hit984 q → hit991 q → False :=
  fun h699 h789 h984 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up789 h789))) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban699_739_795_979 (_rows : Prices q) : hit699 q → hit739 q → hit795 q → hit979 q → False :=
  fun h699 h739 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban699_736_970 (_rows : Prices q) : hit699 q → hit736 q → hit970 q → False :=
  fun h699 h736 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up736 h736))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban699_736_967 (_rows : Prices q) : hit699 q → hit736 q → hit967 q → False :=
  fun h699 h736 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up736 h736))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban698_841 (_rows : Prices q) : hit698 q → hit841 q → False :=
  fun h698 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban698_751 (_rows : Prices q) : hit698 q → hit751 q → False :=
  fun h698 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up751 h751))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n515 (_rows : Prices q) : hit698 q → ¬ hit515 q → False :=
  fun h698 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down515 h515)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n521 (_rows : Prices q) : hit698 q → ¬ hit521 q → False :=
  fun h698 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down521 h521)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban698_n530 (_rows : Prices q) : hit698 q → ¬ hit530 q → False :=
  fun h698 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down530 h530)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n674 (_rows : Prices q) : hit698 q → ¬ hit674 q → False :=
  fun h698 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down674 h674)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n706 (_rows : Prices q) : hit698 q → ¬ hit706 q → False :=
  fun h698 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down706 h706)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n714 (_rows : Prices q) : hit698 q → ¬ hit714 q → False :=
  fun h698 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down714 h714)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban698_n746 (_rows : Prices q) : hit698 q → ¬ hit746 q → False :=
  fun h698 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down746 h746)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban698_n763 (_rows : Prices q) : hit698 q → ¬ hit763 q → False :=
  fun h698 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n764 (_rows : Prices q) : hit698 q → ¬ hit764 q → False :=
  fun h698 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n765 (_rows : Prices q) : hit698 q → ¬ hit765 q → False :=
  fun h698 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down765 h765)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n766 (_rows : Prices q) : hit698 q → ¬ hit766 q → False :=
  fun h698 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down766 h766)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n767 (_rows : Prices q) : hit698 q → ¬ hit767 q → False :=
  fun h698 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down767 h767)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n777 (_rows : Prices q) : hit698 q → ¬ hit777 q → False :=
  fun h698 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down777 h777)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban698_n778 (_rows : Prices q) : hit698 q → ¬ hit778 q → False :=
  fun h698 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down778 h778)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban698_n779 (_rows : Prices q) : hit698 q → ¬ hit779 q → False :=
  fun h698 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down779 h779)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban698_n796 (_rows : Prices q) : hit698 q → ¬ hit796 q → False :=
  fun h698 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down796 h796)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n798 (_rows : Prices q) : hit698 q → ¬ hit798 q → False :=
  fun h698 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down798 h798)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n799 (_rows : Prices q) : hit698 q → ¬ hit799 q → False :=
  fun h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down799 h799)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n821 (_rows : Prices q) : hit698 q → ¬ hit821 q → False :=
  fun h698 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down821 h821)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n822 (_rows : Prices q) : hit698 q → ¬ hit822 q → False :=
  fun h698 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down822 h822)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n823 (_rows : Prices q) : hit698 q → ¬ hit823 q → False :=
  fun h698 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down823 h823)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n833 (_rows : Prices q) : hit698 q → ¬ hit833 q → False :=
  fun h698 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down833 h833)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban697_n486 (_rows : Prices q) : hit697 q → ¬ hit486 q → False :=
  fun h697 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down486 h486)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n515 (_rows : Prices q) : hit697 q → ¬ hit515 q → False :=
  fun h697 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down515 h515)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n521 (_rows : Prices q) : hit697 q → ¬ hit521 q → False :=
  fun h697 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down521 h521)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban697_n530 (_rows : Prices q) : hit697 q → ¬ hit530 q → False :=
  fun h697 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down530 h530)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n531 (_rows : Prices q) : hit697 q → ¬ hit531 q → False :=
  fun h697 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down531 h531)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n611 (_rows : Prices q) : hit697 q → ¬ hit611 q → False :=
  fun h697 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down611 h611)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n623 (_rows : Prices q) : hit697 q → ¬ hit623 q → False :=
  fun h697 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down623 h623)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n625 (_rows : Prices q) : hit697 q → ¬ hit625 q → False :=
  fun h697 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down625 h625)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n645 (_rows : Prices q) : hit697 q → ¬ hit645 q → False :=
  fun h697 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down645 h645)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n674 (_rows : Prices q) : hit697 q → ¬ hit674 q → False :=
  fun h697 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down674 h674)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n675 (_rows : Prices q) : hit697 q → ¬ hit675 q → False :=
  fun h697 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down675 h675)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n679 (_rows : Prices q) : hit697 q → ¬ hit679 q → False :=
  fun h697 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down679 h679)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n681 (_rows : Prices q) : hit697 q → ¬ hit681 q → False :=
  fun h697 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down681 h681)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n683 (_rows : Prices q) : hit697 q → ¬ hit683 q → False :=
  fun h697 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down683 h683)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n688 (_rows : Prices q) : hit697 q → ¬ hit688 q → False :=
  fun h697 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down688 h688)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n698 (_rows : Prices q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (rowBound28 _rows)) rfl

theorem ban697_n701 (_rows : Prices q) : hit697 q → ¬ hit701 q → False :=
  fun h697 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down701 h701)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban697_n703 (_rows : Prices q) : hit697 q → ¬ hit703 q → False :=
  fun h697 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down703 h703)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban697_n704 (_rows : Prices q) : hit697 q → ¬ hit704 q → False :=
  fun h697 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down704 h704)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban697_n706 (_rows : Prices q) : hit697 q → ¬ hit706 q → False :=
  fun h697 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down706 h706)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n714 (_rows : Prices q) : hit697 q → ¬ hit714 q → False :=
  fun h697 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down714 h714)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban697_n716 (_rows : Prices q) : hit697 q → ¬ hit716 q → False :=
  fun h697 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down716 h716)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n740 (_rows : Prices q) : hit697 q → ¬ hit740 q → False :=
  fun h697 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down740 h740)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban697_n746 (_rows : Prices q) : hit697 q → ¬ hit746 q → False :=
  fun h697 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down746 h746)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban697_n758 (_rows : Prices q) : hit697 q → ¬ hit758 q → False :=
  fun h697 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down758 h758)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n760 (_rows : Prices q) : hit697 q → ¬ hit760 q → False :=
  fun h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down760 h760)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n762 (_rows : Prices q) : hit697 q → ¬ hit762 q → False :=
  fun h697 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down762 h762)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban697_n763 (_rows : Prices q) : hit697 q → ¬ hit763 q → False :=
  fun h697 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n764 (_rows : Prices q) : hit697 q → ¬ hit764 q → False :=
  fun h697 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n765 (_rows : Prices q) : hit697 q → ¬ hit765 q → False :=
  fun h697 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down765 h765)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n766 (_rows : Prices q) : hit697 q → ¬ hit766 q → False :=
  fun h697 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down766 h766)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n767 (_rows : Prices q) : hit697 q → ¬ hit767 q → False :=
  fun h697 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down767 h767)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n777 (_rows : Prices q) : hit697 q → ¬ hit777 q → False :=
  fun h697 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down777 h777)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban697_n778 (_rows : Prices q) : hit697 q → ¬ hit778 q → False :=
  fun h697 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down778 h778)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n779 (_rows : Prices q) : hit697 q → ¬ hit779 q → False :=
  fun h697 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down779 h779)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban697_n796 (_rows : Prices q) : hit697 q → ¬ hit796 q → False :=
  fun h697 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down796 h796)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n798 (_rows : Prices q) : hit697 q → ¬ hit798 q → False :=
  fun h697 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down798 h798)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n799 (_rows : Prices q) : hit697 q → ¬ hit799 q → False :=
  fun h697 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down799 h799)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n821 (_rows : Prices q) : hit697 q → ¬ hit821 q → False :=
  fun h697 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down821 h821)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n823 (_rows : Prices q) : hit697 q → ¬ hit823 q → False :=
  fun h697 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down823 h823)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n833 (_rows : Prices q) : hit697 q → ¬ hit833 q → False :=
  fun h697 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down833 h833)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban697_n900 (_rows : Prices q) : hit697 q → ¬ hit900 q → False :=
  fun h697 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down900 h900)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n903 (_rows : Prices q) : hit697 q → ¬ hit903 q → False :=
  fun h697 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down903 h903)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n904 (_rows : Prices q) : hit697 q → ¬ hit904 q → False :=
  fun h697 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down904 h904)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n907 (_rows : Prices q) : hit697 q → ¬ hit907 q → False :=
  fun h697 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down907 h907)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n928 (_rows : Prices q) : hit697 q → ¬ hit928 q → False :=
  fun h697 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down928 h928)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban697_n930 (_rows : Prices q) : hit697 q → ¬ hit930 q → False :=
  fun h697 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down930 h930)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n948 (_rows : Prices q) : hit697 q → ¬ hit948 q → False :=
  fun h697 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down948 h948)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban696_n515 (_rows : Prices q) : hit696 q → ¬ hit515 q → False :=
  fun h696 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down515 h515)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban696_n521 (_rows : Prices q) : hit696 q → ¬ hit521 q → False :=
  fun h696 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down521 h521)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban696_n571 (_rows : Prices q) : hit696 q → ¬ hit571 q → False :=
  fun h696 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down571 h571)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban696_n588 (_rows : Prices q) : hit696 q → ¬ hit588 q → False :=
  fun h696 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down588 h588)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban696_n623 (_rows : Prices q) : hit696 q → ¬ hit623 q → False :=
  fun h696 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down623 h623)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban696_n674 (_rows : Prices q) : hit696 q → ¬ hit674 q → False :=
  fun h696 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down674 h674)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban696_n680 (_rows : Prices q) : hit696 q → ¬ hit680 q → False :=
  fun h696 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down680 h680)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban696_n683 (_rows : Prices q) : hit696 q → ¬ hit683 q → False :=
  fun h696 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down683 h683)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban696_n684 (_rows : Prices q) : hit696 q → ¬ hit684 q → False :=
  fun h696 h684 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down684 h684)) (rowBound32 _rows)) rfl

theorem ban696_n692 (_rows : Prices q) : hit696 q → ¬ hit692 q → False :=
  fun h696 h692 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down692 h692)) (rowBound25 _rows)) rfl

theorem ban696_n695 (_rows : Prices q) : hit696 q → ¬ hit695 q → False :=
  fun h696 h695 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down695 h695)) (rowBound28 _rows)) rfl

theorem ban696_n702 (_rows : Prices q) : hit696 q → ¬ hit702 q → False :=
  fun h696 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down702 h702)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban696_n714 (_rows : Prices q) : hit696 q → ¬ hit714 q → False :=
  fun h696 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down714 h714)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban696_n715 (_rows : Prices q) : hit696 q → ¬ hit715 q → False :=
  fun h696 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down715 h715)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban696_n754 (_rows : Prices q) : hit696 q → ¬ hit754 q → False :=
  fun h696 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down754 h754)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
