import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban847_n951 (_rows : Prices q) : hit847 q → ¬ hit951 q → False :=
  fun h847 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down951 h951)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban845_1091 (_rows : Prices q) : hit845 q → hit1091 q → False :=
  fun h845 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1091 h1091))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban845_940_997 (_rows : Prices q) : hit845 q → hit940 q → hit997 q → False :=
  fun h845 h940 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban845_940_996 (_rows : Prices q) : hit845 q → hit940 q → hit996 q → False :=
  fun h845 h940 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban845_895 (_rows : Prices q) : hit845 q → hit895 q → False :=
  fun h845 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up895 h895))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban845_n1173 (_rows : Prices q) : hit845 q → ¬ hit1173 q → False :=
  fun h845 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1173 h1173)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban843_1091 (_rows : Prices q) : hit843 q → hit1091 q → False :=
  fun h843 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1091 h1091))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban843_996 (_rows : Prices q) : hit843 q → hit996 q → False :=
  fun h843 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up996 h996))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban843_995_1171 (_rows : Prices q) : hit843 q → hit995 q → hit1171 q → False :=
  fun h843 h995 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban843_n817 (_rows : Prices q) : hit843 q → ¬ hit817 q → False :=
  fun h843 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down817 h817)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban843_n819 (_rows : Prices q) : hit843 q → ¬ hit819 q → False :=
  fun h843 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down819 h819)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban843_n840 (_rows : Prices q) : hit843 q → ¬ hit840 q → False :=
  fun h843 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down840 h840)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban840_919 (_rows : Prices q) : hit840 q → hit919 q → False :=
  fun h840 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban840_895 (_rows : Prices q) : hit840 q → hit895 q → False :=
  fun h840 h895 => Strict.close (Strict.combine (up840 h840) (Strict.weak (up895 h895))) rfl

theorem ban840_889 (_rows : Prices q) : hit840 q → hit889 q → False :=
  fun h840 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up889 h889))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban836_n819 (_rows : Prices q) : hit836 q → ¬ hit819 q → False :=
  fun h836 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down819 h819)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban835_n819 (_rows : Prices q) : hit835 q → ¬ hit819 q → False :=
  fun h835 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down819 h819)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban834_n819 (_rows : Prices q) : hit834 q → ¬ hit819 q → False :=
  fun h834 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down819 h819)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban832_n815 (_rows : Prices q) : hit832 q → ¬ hit815 q → False :=
  fun h832 h815 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down815 h815)) (rowBound83 _rows)) rfl

theorem ban831_1093 (_rows : Prices q) : hit831 q → hit1093 q → False :=
  fun h831 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1093 h1093))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban829_1005 (_rows : Prices q) : hit829 q → hit1005 q → False :=
  fun h829 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban829_848 (_rows : Prices q) : hit829 q → hit848 q → False :=
  fun h829 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up848 h848))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban828_n825 (_rows : Prices q) : hit828 q → ¬ hit825 q → False :=
  fun h828 h825 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down825 h825)) (rowBound80 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound81 _rows)) rfl

theorem ban828_n964 (_rows : Prices q) : hit828 q → ¬ hit964 q → False :=
  fun h828 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down964 h964)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban825_1093 (_rows : Prices q) : hit825 q → hit1093 q → False :=
  fun h825 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban821_n895 (_rows : Prices q) : hit821 q → ¬ hit895 q → False :=
  fun h821 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down895 h895)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1093 (_rows : Prices q) : hit819 q → hit1093 q → False :=
  fun h819 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1093 h1093))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban819_1005 (_rows : Prices q) : hit819 q → hit1005 q → False :=
  fun h819 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1005 h1005))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban818_1093 (_rows : Prices q) : hit818 q → hit1093 q → False :=
  fun h818 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1093 h1093))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban818_1005 (_rows : Prices q) : hit818 q → hit1005 q → False :=
  fun h818 h1005 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1005 h1005))) (rowBound83 _rows)) rfl

theorem ban817_1093 (_rows : Prices q) : hit817 q → hit1093 q → False :=
  fun h817 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1093 h1093))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban817_993_1171 (_rows : Prices q) : hit817 q → hit993 q → hit1171 q → False :=
  fun h817 h993 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up993 h993))) (Strict.weak (up1171 h1171))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban817_n818 (_rows : Prices q) : hit817 q → ¬ hit818 q → False :=
  fun h817 h818 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound78 _rows)) rfl

theorem ban817_n819 (_rows : Prices q) : hit817 q → ¬ hit819 q → False :=
  fun h817 h819 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down819 h819)) (rowBound81 _rows)) rfl

theorem ban816_1093 (_rows : Prices q) : hit816 q → hit1093 q → False :=
  fun h816 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1093 h1093))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban815_1005 (_rows : Prices q) : hit815 q → hit1005 q → False :=
  fun h815 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1005 h1005))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban813_1003 (_rows : Prices q) : hit813 q → hit1003 q → False :=
  fun h813 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1003 h1003))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban811_864 (_rows : Prices q) : hit811 q → hit864 q → False :=
  fun h811 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up864 h864))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban811_n964 (_rows : Prices q) : hit811 q → ¬ hit964 q → False :=
  fun h811 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down964 h964)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban807_n895 (_rows : Prices q) : hit807 q → ¬ hit895 q → False :=
  fun h807 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban805_1003 (_rows : Prices q) : hit805 q → hit1003 q → False :=
  fun h805 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1003 h1003))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban804_1003 (_rows : Prices q) : hit804 q → hit1003 q → False :=
  fun h804 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1003 h1003))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban803_n804 (_rows : Prices q) : hit803 q → ¬ hit804 q → False :=
  fun h803 h804 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down804 h804)) (rowBound78 _rows)) rfl

theorem ban801_1090 (_rows : Prices q) : hit801 q → hit1090 q → False :=
  fun h801 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1090 h1090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban801_997 (_rows : Prices q) : hit801 q → hit997 q → False :=
  fun h801 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban801_996 (_rows : Prices q) : hit801 q → hit996 q → False :=
  fun h801 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban801_995 (_rows : Prices q) : hit801 q → hit995 q → False :=
  fun h801 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up995 h995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban801_993 (_rows : Prices q) : hit801 q → hit993 q → False :=
  fun h801 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban801_893 (_rows : Prices q) : hit801 q → hit893 q → False :=
  fun h801 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up893 h893))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban801_n769 (_rows : Prices q) : hit801 q → ¬ hit769 q → False :=
  fun h801 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down769 h769)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban801_n848 (_rows : Prices q) : hit801 q → ¬ hit848 q → False :=
  fun h801 h848 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down848 h848)) (rowBound75 _rows)) rfl

theorem ban786_995 (_rows : Prices q) : hit786 q → hit995 q → False :=
  fun h786 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up995 h995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban786_n734 (_rows : Prices q) : hit786 q → ¬ hit734 q → False :=
  fun h786 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down734 h734)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban786_n769 (_rows : Prices q) : hit786 q → ¬ hit769 q → False :=
  fun h786 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down769 h769)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban786_n847 (_rows : Prices q) : hit786 q → ¬ hit847 q → False :=
  fun h786 h847 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down847 h847)) (rowBound59 _rows)) rfl

theorem ban786_n848 (_rows : Prices q) : hit786 q → ¬ hit848 q → False :=
  fun h786 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down848 h848)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban786_n850 (_rows : Prices q) : hit786 q → ¬ hit850 q → False :=
  fun h786 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down850 h850)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban785_995 (_rows : Prices q) : hit785 q → hit995 q → False :=
  fun h785 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up995 h995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban785_n769 (_rows : Prices q) : hit785 q → ¬ hit769 q → False :=
  fun h785 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down769 h769)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban785_n848 (_rows : Prices q) : hit785 q → ¬ hit848 q → False :=
  fun h785 h848 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down848 h848)) (rowBound58 _rows)) rfl

theorem ban785_n951 (_rows : Prices q) : hit785 q → ¬ hit951 q → False :=
  fun h785 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down951 h951)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban784_995 (_rows : Prices q) : hit784 q → hit995 q → False :=
  fun h784 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up995 h995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban784_n769 (_rows : Prices q) : hit784 q → ¬ hit769 q → False :=
  fun h784 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down769 h769)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban784_n785 (_rows : Prices q) : hit784 q → ¬ hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound78 _rows)) rfl

theorem ban784_n786 (_rows : Prices q) : hit784 q → ¬ hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down786 h786)) (rowBound81 _rows)) rfl

theorem ban784_n847 (_rows : Prices q) : hit784 q → ¬ hit847 q → False :=
  fun h784 h847 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down847 h847)) (rowBound58 _rows)) rfl

theorem ban784_n848 (_rows : Prices q) : hit784 q → ¬ hit848 q → False :=
  fun h784 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down848 h848)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban784_n850 (_rows : Prices q) : hit784 q → ¬ hit850 q → False :=
  fun h784 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down850 h850)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban783_1091 (_rows : Prices q) : hit783 q → hit1091 q → False :=
  fun h783 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1091 h1091))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban783_995 (_rows : Prices q) : hit783 q → hit995 q → False :=
  fun h783 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up995 h995))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban783_948_997 (_rows : Prices q) : hit783 q → hit948 q → hit997 q → False :=
  fun h783 h948 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up948 h948))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban783_948_996 (_rows : Prices q) : hit783 q → hit948 q → hit996 q → False :=
  fun h783 h948 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up948 h948))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban783_948_993 (_rows : Prices q) : hit783 q → hit948 q → hit993 q → False :=
  fun h783 h948 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up948 h948))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban783_941_997 (_rows : Prices q) : hit783 q → hit941 q → hit997 q → False :=
  fun h783 h941 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up941 h941))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban783_941_996 (_rows : Prices q) : hit783 q → hit941 q → hit996 q → False :=
  fun h783 h941 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban783_941_993 (_rows : Prices q) : hit783 q → hit941 q → hit993 q → False :=
  fun h783 h941 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban783_940_993 (_rows : Prices q) : hit783 q → hit940 q → hit993 q → False :=
  fun h783 h940 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban783_938 (_rows : Prices q) : hit783 q → hit938 q → False :=
  fun h783 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up938 h938))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_831_997 (_rows : Prices q) : hit783 q → hit831 q → hit997 q → False :=
  fun h783 h831 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up831 h831))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban783_831_996 (_rows : Prices q) : hit783 q → hit831 q → hit996 q → False :=
  fun h783 h831 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up831 h831))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban783_831_993 (_rows : Prices q) : hit783 q → hit831 q → hit993 q → False :=
  fun h783 h831 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up831 h831))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban783_829 (_rows : Prices q) : hit783 q → hit829 q → False :=
  fun h783 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up829 h829))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_825 (_rows : Prices q) : hit783 q → hit825 q → False :=
  fun h783 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up825 h825))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_819_996 (_rows : Prices q) : hit783 q → hit819 q → hit996 q → False :=
  fun h783 h819 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban783_819_993 (_rows : Prices q) : hit783 q → hit819 q → hit993 q → False :=
  fun h783 h819 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up819 h819))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban783_818_996 (_rows : Prices q) : hit783 q → hit818 q → hit996 q → False :=
  fun h783 h818 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up818 h818))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban783_818_993 (_rows : Prices q) : hit783 q → hit818 q → hit993 q → False :=
  fun h783 h818 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up818 h818))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban783_817_997 (_rows : Prices q) : hit783 q → hit817 q → hit997 q → False :=
  fun h783 h817 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up817 h817))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_817_996 (_rows : Prices q) : hit783 q → hit817 q → hit996 q → False :=
  fun h783 h817 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up817 h817))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban783_816 (_rows : Prices q) : hit783 q → hit816 q → False :=
  fun h783 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up816 h816))) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban783_815_996 (_rows : Prices q) : hit783 q → hit815 q → hit996 q → False :=
  fun h783 h815 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up996 h996))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_815_993 (_rows : Prices q) : hit783 q → hit815 q → hit993 q → False :=
  fun h783 h815 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n769 (_rows : Prices q) : hit783 q → ¬ hit769 q → False :=
  fun h783 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down769 h769)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n803 (_rows : Prices q) : hit783 q → ¬ hit803 q → False :=
  fun h783 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down803 h803)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n805 (_rows : Prices q) : hit783 q → ¬ hit805 q → False :=
  fun h783 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down805 h805)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n840 (_rows : Prices q) : hit783 q → ¬ hit840 q → False :=
  fun h783 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down840 h840)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n845 (_rows : Prices q) : hit783 q → ¬ hit845 q → False :=
  fun h783 h845 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down845 h845)) (rowBound58 _rows)) rfl

theorem ban783_n851 (_rows : Prices q) : hit783 q → ¬ hit851 q → False :=
  fun h783 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down851 h851)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n1171 (_rows : Prices q) : hit783 q → ¬ hit1171 q → False :=
  fun h783 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1171 h1171)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban782_1091 (_rows : Prices q) : hit782 q → hit1091 q → False :=
  fun h782 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1091 h1091))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_997_1171 (_rows : Prices q) : hit782 q → hit997 q → hit1171 q → False :=
  fun h782 h997 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1171 h1171))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban782_937_997 (_rows : Prices q) : hit782 q → hit937 q → hit997 q → False :=
  fun h782 h937 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up937 h937))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_937_995 (_rows : Prices q) : hit782 q → hit937 q → hit995 q → False :=
  fun h782 h937 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up937 h937))) (Strict.weak (up995 h995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban782_937_993 (_rows : Prices q) : hit782 q → hit937 q → hit993 q → False :=
  fun h782 h937 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban782_930_997 (_rows : Prices q) : hit782 q → hit930 q → hit997 q → False :=
  fun h782 h930 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up930 h930))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_930_995 (_rows : Prices q) : hit782 q → hit930 q → hit995 q → False :=
  fun h782 h930 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban782_930_993 (_rows : Prices q) : hit782 q → hit930 q → hit993 q → False :=
  fun h782 h930 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban782_927 (_rows : Prices q) : hit782 q → hit927 q → False :=
  fun h782 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up927 h927))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n769 (_rows : Prices q) : hit782 q → ¬ hit769 q → False :=
  fun h782 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down769 h769)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n817 (_rows : Prices q) : hit782 q → ¬ hit817 q → False :=
  fun h782 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down817 h817)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n819 (_rows : Prices q) : hit782 q → ¬ hit819 q → False :=
  fun h782 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down819 h819)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n840 (_rows : Prices q) : hit782 q → ¬ hit840 q → False :=
  fun h782 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down840 h840)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n843 (_rows : Prices q) : hit782 q → ¬ hit843 q → False :=
  fun h782 h843 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down843 h843)) (rowBound58 _rows)) rfl

theorem ban780_1149 (_rows : Prices q) : hit780 q → hit1149 q → False :=
  fun h780 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1149 h1149))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban780_1006 (_rows : Prices q) : hit780 q → hit1006 q → False :=
  fun h780 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1006 h1006))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban780_1000 (_rows : Prices q) : hit780 q → hit1000 q → False :=
  fun h780 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1000 h1000))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban778_n772 (_rows : Prices q) : hit778 q → ¬ hit772 q → False :=
  fun h778 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down772 h772)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban778_n804 (_rows : Prices q) : hit778 q → ¬ hit804 q → False :=
  fun h778 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down804 h804)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban778_n818 (_rows : Prices q) : hit778 q → ¬ hit818 q → False :=
  fun h778 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down818 h818)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban777_1149 (_rows : Prices q) : hit777 q → hit1149 q → False :=
  fun h777 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1149 h1149))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban777_1006 (_rows : Prices q) : hit777 q → hit1006 q → False :=
  fun h777 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1006 h1006))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban777_1000 (_rows : Prices q) : hit777 q → hit1000 q → False :=
  fun h777 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1000 h1000))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban774_1149 (_rows : Prices q) : hit774 q → hit1149 q → False :=
  fun h774 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1149 h1149))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban774_1006 (_rows : Prices q) : hit774 q → hit1006 q → False :=
  fun h774 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1006 h1006))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban774_1000 (_rows : Prices q) : hit774 q → hit1000 q → False :=
  fun h774 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1000 h1000))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban774_n818 (_rows : Prices q) : hit774 q → ¬ hit818 q → False :=
  fun h774 h818 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down818 h818)) (rowBound69 _rows)) rfl

theorem ban772_1149 (_rows : Prices q) : hit772 q → hit1149 q → False :=
  fun h772 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1149 h1149))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban772_1006 (_rows : Prices q) : hit772 q → hit1006 q → False :=
  fun h772 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1006 h1006))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban772_1004 (_rows : Prices q) : hit772 q → hit1004 q → False :=
  fun h772 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban772_1000 (_rows : Prices q) : hit772 q → hit1000 q → False :=
  fun h772 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1000 h1000))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban769_1094 (_rows : Prices q) : hit769 q → hit1094 q → False :=
  fun h769 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1094 h1094))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban769_1090 (_rows : Prices q) : hit769 q → hit1090 q → False :=
  fun h769 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1090 h1090))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban769_1086 (_rows : Prices q) : hit769 q → hit1086 q → False :=
  fun h769 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1086 h1086))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban769_1002 (_rows : Prices q) : hit769 q → hit1002 q → False :=
  fun h769 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1002 h1002))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban769_1001 (_rows : Prices q) : hit769 q → hit1001 q → False :=
  fun h769 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1001 h1001))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban769_905 (_rows : Prices q) : hit769 q → hit905 q → False :=
  fun h769 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up905 h905))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban769_893 (_rows : Prices q) : hit769 q → hit893 q → False :=
  fun h769 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up893 h893))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban767_1052 (_rows : Prices q) : hit767 q → hit1052 q → False :=
  fun h767 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1052 h1052))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban767_996_1051 (_rows : Prices q) : hit767 q → hit996 q → hit1051 q → False :=
  fun h767 h996 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up996 h996))) (Strict.weak (up1051 h1051))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_996_1050 (_rows : Prices q) : hit767 q → hit996 q → hit1050 q → False :=
  fun h767 h996 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up996 h996))) (Strict.weak (up1050 h1050))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_996_1048 (_rows : Prices q) : hit767 q → hit996 q → hit1048 q → False :=
  fun h767 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_995_1051 (_rows : Prices q) : hit767 q → hit995 q → hit1051 q → False :=
  fun h767 h995 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up995 h995))) (Strict.weak (up1051 h1051))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_995_1050 (_rows : Prices q) : hit767 q → hit995 q → hit1050 q → False :=
  fun h767 h995 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up995 h995))) (Strict.weak (up1050 h1050))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_995_1048 (_rows : Prices q) : hit767 q → hit995 q → hit1048 q → False :=
  fun h767 h995 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_993_1051 (_rows : Prices q) : hit767 q → hit993 q → hit1051 q → False :=
  fun h767 h993 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up993 h993))) (Strict.weak (up1051 h1051))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_993_1050 (_rows : Prices q) : hit767 q → hit993 q → hit1050 q → False :=
  fun h767 h993 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up993 h993))) (Strict.weak (up1050 h1050))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_993_1048 (_rows : Prices q) : hit767 q → hit993 q → hit1048 q → False :=
  fun h767 h993 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_n734 (_rows : Prices q) : hit767 q → ¬ hit734 q → False :=
  fun h767 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down734 h734)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban767_n864 (_rows : Prices q) : hit767 q → ¬ hit864 q → False :=
  fun h767 h864 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down864 h864)) (rowBound78 _rows)) rfl

theorem ban767_n1172 (_rows : Prices q) : hit767 q → ¬ hit1172 q → False :=
  fun h767 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1172 h1172)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban752_n751 (_rows : Prices q) : hit752 q → ¬ hit751 q → False :=
  fun h752 h751 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down751 h751)) (rowBound59 _rows)) rfl

theorem ban751_1048 (_rows : Prices q) : hit751 q → hit1048 q → False :=
  fun h751 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1048 h1048))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban750_1051 (_rows : Prices q) : hit750 q → hit1051 q → False :=
  fun h750 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1051 h1051))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban750_1050 (_rows : Prices q) : hit750 q → hit1050 q → False :=
  fun h750 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1050 h1050))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n734 (_rows : Prices q) : hit749 q → ¬ hit734 q → False :=
  fun h749 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down734 h734)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down750 h750)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n751 (_rows : Prices q) : hit749 q → ¬ hit751 q → False :=
  fun h749 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down751 h751)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n847 (_rows : Prices q) : hit749 q → ¬ hit847 q → False :=
  fun h749 h847 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down847 h847)) (rowBound78 _rows)) rfl

theorem ban749_n848 (_rows : Prices q) : hit749 q → ¬ hit848 q → False :=
  fun h749 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down848 h848)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban749_n850 (_rows : Prices q) : hit749 q → ¬ hit850 q → False :=
  fun h749 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down850 h850)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban749_n851 (_rows : Prices q) : hit749 q → ¬ hit851 q → False :=
  fun h749 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down851 h851)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban749_n952 (_rows : Prices q) : hit749 q → ¬ hit952 q → False :=
  fun h749 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down952 h952)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban748_1050 (_rows : Prices q) : hit748 q → hit1050 q → False :=
  fun h748 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1050 h1050))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban748_n845 (_rows : Prices q) : hit748 q → ¬ hit845 q → False :=
  fun h748 h845 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down845 h845)) (rowBound78 _rows)) rfl

theorem ban747_1051 (_rows : Prices q) : hit747 q → hit1051 q → False :=
  fun h747 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1051 h1051))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban747_n734 (_rows : Prices q) : hit747 q → ¬ hit734 q → False :=
  fun h747 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down734 h734)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban747_n817 (_rows : Prices q) : hit747 q → ¬ hit817 q → False :=
  fun h747 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down817 h817)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban745_1058 (_rows : Prices q) : hit745 q → hit1058 q → False :=
  fun h745 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1058 h1058))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban745_1055 (_rows : Prices q) : hit745 q → hit1055 q → False :=
  fun h745 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1055 h1055))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban745_920 (_rows : Prices q) : hit745 q → hit920 q → False :=
  fun h745 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up920 h920))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban743_n739 (_rows : Prices q) : hit743 q → ¬ hit739 q → False :=
  fun h743 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down739 h739)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban743_n742 (_rows : Prices q) : hit743 q → ¬ hit742 q → False :=
  fun h743 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down742 h742)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban742_1058 (_rows : Prices q) : hit742 q → hit1058 q → False :=
  fun h742 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1058 h1058))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban742_1055 (_rows : Prices q) : hit742 q → hit1055 q → False :=
  fun h742 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1055 h1055))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban742_920 (_rows : Prices q) : hit742 q → hit920 q → False :=
  fun h742 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up920 h920))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban739_1058 (_rows : Prices q) : hit739 q → hit1058 q → False :=
  fun h739 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1058 h1058))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban739_1005 (_rows : Prices q) : hit739 q → hit1005 q → False :=
  fun h739 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1005 h1005))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban739_920 (_rows : Prices q) : hit739 q → hit920 q → False :=
  fun h739 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up920 h920))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban737_1094 (_rows : Prices q) : hit737 q → hit1094 q → False :=
  fun h737 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1094 h1094))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban737_1058 (_rows : Prices q) : hit737 q → hit1058 q → False :=
  fun h737 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1058 h1058))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban737_920 (_rows : Prices q) : hit737 q → hit920 q → False :=
  fun h737 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban734_1094 (_rows : Prices q) : hit734 q → hit1094 q → False :=
  fun h734 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1094 h1094))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban734_1055 (_rows : Prices q) : hit734 q → hit1055 q → False :=
  fun h734 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1055 h1055))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban734_920 (_rows : Prices q) : hit734 q → hit920 q → False :=
  fun h734 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up920 h920))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban732_921 (_rows : Prices q) : hit732 q → hit921 q → False :=
  fun h732 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up921 h921))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban732_850 (_rows : Prices q) : hit732 q → hit850 q → False :=
  fun h732 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_840 (_rows : Prices q) : hit732 q → hit840 q → False :=
  fun h732 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_734 (_rows : Prices q) : hit732 q → hit734 q → False :=
  fun h732 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up734 h734))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban732_n654 (_rows : Prices q) : hit732 q → ¬ hit654 q → False :=
  fun h732 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down654 h654)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_n665 (_rows : Prices q) : hit732 q → ¬ hit665 q → False :=
  fun h732 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down665 h665)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_n666 (_rows : Prices q) : hit732 q → ¬ hit666 q → False :=
  fun h732 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down666 h666)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_n679 (_rows : Prices q) : hit732 q → ¬ hit679 q → False :=
  fun h732 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down679 h679)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_n680 (_rows : Prices q) : hit732 q → ¬ hit680 q → False :=
  fun h732 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down680 h680)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_n745 (_rows : Prices q) : hit732 q → ¬ hit745 q → False :=
  fun h732 h745 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down745 h745)) (rowBound54 _rows)) rfl

theorem ban732_n895 (_rows : Prices q) : hit732 q → ¬ hit895 q → False :=
  fun h732 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban732_n964 (_rows : Prices q) : hit732 q → ¬ hit964 q → False :=
  fun h732 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down964 h964)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban730_n654 (_rows : Prices q) : hit730 q → ¬ hit654 q → False :=
  fun h730 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down654 h654)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban730_n659 (_rows : Prices q) : hit730 q → ¬ hit659 q → False :=
  fun h730 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down659 h659)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban730_n665 (_rows : Prices q) : hit730 q → ¬ hit665 q → False :=
  fun h730 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down665 h665)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban730_n895 (_rows : Prices q) : hit730 q → ¬ hit895 q → False :=
  fun h730 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban729_n895 (_rows : Prices q) : hit729 q → ¬ hit895 q → False :=
  fun h729 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down895 h895)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban728_n555 (_rows : Prices q) : hit728 q → ¬ hit555 q → False :=
  fun h728 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down555 h555)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n654 (_rows : Prices q) : hit728 q → ¬ hit654 q → False :=
  fun h728 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down654 h654)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n665 (_rows : Prices q) : hit728 q → ¬ hit665 q → False :=
  fun h728 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down665 h665)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n666 (_rows : Prices q) : hit728 q → ¬ hit666 q → False :=
  fun h728 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down666 h666)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n708 (_rows : Prices q) : hit728 q → ¬ hit708 q → False :=
  fun h728 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down708 h708)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n726 (_rows : Prices q) : hit728 q → ¬ hit726 q → False :=
  fun h728 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down726 h726)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban728_n895 (_rows : Prices q) : hit728 q → ¬ hit895 q → False :=
  fun h728 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n964 (_rows : Prices q) : hit728 q → ¬ hit964 q → False :=
  fun h728 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down964 h964)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n993 (_rows : Prices q) : hit728 q → ¬ hit993 q → False :=
  fun h728 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down993 h993)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban726_921 (_rows : Prices q) : hit726 q → hit921 q → False :=
  fun h726 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up921 h921))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban726_n665 (_rows : Prices q) : hit726 q → ¬ hit665 q → False :=
  fun h726 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (down665 h665)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban726_n742 (_rows : Prices q) : hit726 q → ¬ hit742 q → False :=
  fun h726 h742 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down742 h742)) (rowBound54 _rows)) rfl

theorem ban726_n895 (_rows : Prices q) : hit726 q → ¬ hit895 q → False :=
  fun h726 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban725_n895 (_rows : Prices q) : hit725 q → ¬ hit895 q → False :=
  fun h725 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down895 h895)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban720_n895 (_rows : Prices q) : hit720 q → ¬ hit895 q → False :=
  fun h720 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down895 h895)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban719_921 (_rows : Prices q) : hit719 q → hit921 q → False :=
  fun h719 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up921 h921))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n665 (_rows : Prices q) : hit719 q → ¬ hit665 q → False :=
  fun h719 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (down665 h665)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n739 (_rows : Prices q) : hit719 q → ¬ hit739 q → False :=
  fun h719 h739 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down739 h739)) (rowBound54 _rows)) rfl

theorem ban719_n895 (_rows : Prices q) : hit719 q → ¬ hit895 q → False :=
  fun h719 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (down895 h895)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban718_n895 (_rows : Prices q) : hit718 q → ¬ hit895 q → False :=
  fun h718 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down895 h895)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n895 (_rows : Prices q) : hit717 q → ¬ hit895 q → False :=
  fun h717 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down895 h895)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban715_921 (_rows : Prices q) : hit715 q → hit921 q → False :=
  fun h715 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up921 h921))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban715_n665 (_rows : Prices q) : hit715 q → ¬ hit665 q → False :=
  fun h715 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (down665 h665)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban715_n737 (_rows : Prices q) : hit715 q → ¬ hit737 q → False :=
  fun h715 h737 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down737 h737)) (rowBound54 _rows)) rfl

theorem ban715_n895 (_rows : Prices q) : hit715 q → ¬ hit895 q → False :=
  fun h715 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (down895 h895)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban710_n895 (_rows : Prices q) : hit710 q → ¬ hit895 q → False :=
  fun h710 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down895 h895)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban709_1057 (_rows : Prices q) : hit709 q → hit1057 q → False :=
  fun h709 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1057 h1057))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban709_n680 (_rows : Prices q) : hit709 q → ¬ hit680 q → False :=
  fun h709 h680 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down680 h680)) (rowBound78 _rows)) rfl

theorem ban709_n895 (_rows : Prices q) : hit709 q → ¬ hit895 q → False :=
  fun h709 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down895 h895)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban708_1173 (_rows : Prices q) : hit708 q → hit1173 q → False :=
  fun h708 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1173 h1173))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban708_1055 (_rows : Prices q) : hit708 q → hit1055 q → False :=
  fun h708 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1055 h1055))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban708_n659 (_rows : Prices q) : hit708 q → ¬ hit659 q → False :=
  fun h708 h659 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down659 h659)) (rowBound52 _rows)) rfl

theorem ban708_n676 (_rows : Prices q) : hit708 q → ¬ hit676 q → False :=
  fun h708 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down676 h676)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban708_n678 (_rows : Prices q) : hit708 q → ¬ hit678 q → False :=
  fun h708 h678 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down678 h678)) (rowBound78 _rows)) rfl

theorem ban708_n679 (_rows : Prices q) : hit708 q → ¬ hit679 q → False :=
  fun h708 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down679 h679)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban708_n680 (_rows : Prices q) : hit708 q → ¬ hit680 q → False :=
  fun h708 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down680 h680)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban708_n709 (_rows : Prices q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound85 _rows)) rfl

theorem ban708_n895 (_rows : Prices q) : hit708 q → ¬ hit895 q → False :=
  fun h708 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down895 h895)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban705_n895 (_rows : Prices q) : hit705 q → ¬ hit895 q → False :=
  fun h705 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down895 h895)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban704_n895 (_rows : Prices q) : hit704 q → ¬ hit895 q → False :=
  fun h704 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down895 h895)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban700_n895 (_rows : Prices q) : hit700 q → ¬ hit895 q → False :=
  fun h700 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down895 h895)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban695_n680 (_rows : Prices q) : hit695 q → ¬ hit680 q → False :=
  fun h695 h680 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down680 h680)) (rowBound59 _rows)) rfl

theorem ban694_1005 (_rows : Prices q) : hit694 q → hit1005 q → False :=
  fun h694 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban694_734 (_rows : Prices q) : hit694 q → hit734 q → False :=
  fun h694 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up734 h734))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban694_n680 (_rows : Prices q) : hit694 q → ¬ hit680 q → False :=
  fun h694 h680 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down680 h680)) (rowBound58 _rows)) rfl

theorem ban694_n687 (_rows : Prices q) : hit694 q → ¬ hit687 q → False :=
  fun h694 h687 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down687 h687)) (rowBound80 _rows)) rfl

theorem ban694_n690 (_rows : Prices q) : hit694 q → ¬ hit690 q → False :=
  fun h694 h690 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down690 h690)) (rowBound82 _rows)) rfl

theorem ban693_n895 (_rows : Prices q) : hit693 q → ¬ hit895 q → False :=
  fun h693 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down895 h895)) (down895 h895)) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban692_n654 (_rows : Prices q) : hit692 q → ¬ hit654 q → False :=
  fun h692 h654 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down654 h654)) (rowBound52 _rows)) rfl

theorem ban692_n895 (_rows : Prices q) : hit692 q → ¬ hit895 q → False :=
  fun h692 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down895 h895)) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban690_1005 (_rows : Prices q) : hit690 q → hit1005 q → False :=
  fun h690 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban690_1003 (_rows : Prices q) : hit690 q → hit1003 q → False :=
  fun h690 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban690_782 (_rows : Prices q) : hit690 q → hit782 q → False :=
  fun h690 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up782 h782))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban690_734 (_rows : Prices q) : hit690 q → hit734 q → False :=
  fun h690 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up734 h734))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban690_n1048 (_rows : Prices q) : hit690 q → ¬ hit1048 q → False :=
  fun h690 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1048 h1048)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban690_n1050 (_rows : Prices q) : hit690 q → ¬ hit1050 q → False :=
  fun h690 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1050 h1050)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban690_n1051 (_rows : Prices q) : hit690 q → ¬ hit1051 q → False :=
  fun h690 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1051 h1051)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban687_1093 (_rows : Prices q) : hit687 q → hit1093 q → False :=
  fun h687 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1093 h1093))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban687_875 (_rows : Prices q) : hit687 q → hit875 q → False :=
  fun h687 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up875 h875))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban687_783 (_rows : Prices q) : hit687 q → hit783 q → False :=
  fun h687 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban687_734 (_rows : Prices q) : hit687 q → hit734 q → False :=
  fun h687 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up734 h734))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban687_n1048 (_rows : Prices q) : hit687 q → ¬ hit1048 q → False :=
  fun h687 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1048 h1048)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban686_803_840 (_rows : Prices q) : hit686 q → hit803 q → hit840 q → False :=
  fun h686 h803 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up803 h803))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban686_734_1172 (_rows : Prices q) : hit686 q → hit734 q → hit1172 q → False :=
  fun h686 h734 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up734 h734))) (Strict.weak (up1172 h1172))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound81 _rows)) rfl

theorem ban685_n687 (_rows : Prices q) : hit685 q → ¬ hit687 q → False :=
  fun h685 h687 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down687 h687)) (rowBound85 _rows)) rfl

theorem ban685_n1048 (_rows : Prices q) : hit685 q → ¬ hit1048 q → False :=
  fun h685 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1048 h1048)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban685_n1051 (_rows : Prices q) : hit685 q → ¬ hit1051 q → False :=
  fun h685 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1051 h1051)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban680_1005_1172 (_rows : Prices q) : hit680 q → hit1005 q → hit1172 q → False :=
  fun h680 h1005 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1005 h1005))) (Strict.weak (up1172 h1172))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban680_1003_1172 (_rows : Prices q) : hit680 q → hit1003 q → hit1172 q → False :=
  fun h680 h1003 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1172 h1172))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban680_887 (_rows : Prices q) : hit680 q → hit887 q → False :=
  fun h680 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban680_878 (_rows : Prices q) : hit680 q → hit878 q → False :=
  fun h680 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban680_877 (_rows : Prices q) : hit680 q → hit877 q → False :=
  fun h680 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up877 h877))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban680_875 (_rows : Prices q) : hit680 q → hit875 q → False :=
  fun h680 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up875 h875))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban680_874 (_rows : Prices q) : hit680 q → hit874 q → False :=
  fun h680 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up874 h874))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban680_847 (_rows : Prices q) : hit680 q → hit847 q → False :=
  fun h680 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban680_843 (_rows : Prices q) : hit680 q → hit843 q → False :=
  fun h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up843 h843))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban680_780_1005 (_rows : Prices q) : hit680 q → hit780 q → hit1005 q → False :=
  fun h680 h780 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up780 h780))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban680_777_1005 (_rows : Prices q) : hit680 q → hit777 q → hit1005 q → False :=
  fun h680 h777 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up777 h777))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban680_772_1005 (_rows : Prices q) : hit680 q → hit772 q → hit1005 q → False :=
  fun h680 h772 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up772 h772))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban680_769_1093 (_rows : Prices q) : hit680 q → hit769 q → hit1093 q → False :=
  fun h680 h769 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1093 h1093))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban679_851 (_rows : Prices q) : hit679 q → hit851 q → False :=
  fun h679 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban679_848 (_rows : Prices q) : hit679 q → hit848 q → False :=
  fun h679 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban679_784 (_rows : Prices q) : hit679 q → hit784 q → False :=
  fun h679 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban679_783 (_rows : Prices q) : hit679 q → hit783 q → False :=
  fun h679 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban679_782 (_rows : Prices q) : hit679 q → hit782 q → False :=
  fun h679 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban678_n680 (_rows : Prices q) : hit678 q → ¬ hit680 q → False :=
  fun h678 h680 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down680 h680)) (rowBound85 _rows)) rfl

theorem ban678_n895 (_rows : Prices q) : hit678 q → ¬ hit895 q → False :=
  fun h678 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down895 h895)) (down895 h895)) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban676_1003_1172 (_rows : Prices q) : hit676 q → hit1003 q → hit1172 q → False :=
  fun h676 h1003 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban676_817_840 (_rows : Prices q) : hit676 q → hit817 q → hit840 q → False :=
  fun h676 h817 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up817 h817))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban676_769_1005 (_rows : Prices q) : hit676 q → hit769 q → hit1005 q → False :=
  fun h676 h769 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up769 h769))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban676_751 (_rows : Prices q) : hit676 q → hit751 q → False :=
  fun h676 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up751 h751))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban676_750 (_rows : Prices q) : hit676 q → hit750 q → False :=
  fun h676 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up750 h750))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban676_748 (_rows : Prices q) : hit676 q → hit748 q → False :=
  fun h676 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban676_734_783 (_rows : Prices q) : hit676 q → hit734 q → hit783 q → False :=
  fun h676 h734 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban666_1093 (_rows : Prices q) : hit666 q → hit1093 q → False :=
  fun h666 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban666_1006 (_rows : Prices q) : hit666 q → hit1006 q → False :=
  fun h666 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1006 h1006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban666_1003 (_rows : Prices q) : hit666 q → hit1003 q → False :=
  fun h666 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1003 h1003))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban666_951_977 (_rows : Prices q) : hit666 q → hit951 q → hit977 q → False :=
  fun h666 h951 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up977 h977))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban666_887 (_rows : Prices q) : hit666 q → hit887 q → False :=
  fun h666 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban666_878 (_rows : Prices q) : hit666 q → hit878 q → False :=
  fun h666 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up878 h878))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban666_877 (_rows : Prices q) : hit666 q → hit877 q → False :=
  fun h666 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban666_851 (_rows : Prices q) : hit666 q → hit851 q → False :=
  fun h666 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up851 h851))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban666_850 (_rows : Prices q) : hit666 q → hit850 q → False :=
  fun h666 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban666_848_977 (_rows : Prices q) : hit666 q → hit848 q → hit977 q → False :=
  fun h666 h848 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up977 h977))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban666_843 (_rows : Prices q) : hit666 q → hit843 q → False :=
  fun h666 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban666_767 (_rows : Prices q) : hit666 q → hit767 q → False :=
  fun h666 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up767 h767))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban665_1094 (_rows : Prices q) : hit665 q → hit1094 q → False :=
  fun h665 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban665_1005 (_rows : Prices q) : hit665 q → hit1005 q → False :=
  fun h665 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban665_1004 (_rows : Prices q) : hit665 q → hit1004 q → False :=
  fun h665 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban665_1000_1173 (_rows : Prices q) : hit665 q → hit1000 q → hit1173 q → False :=
  fun h665 h1000 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban665_960 (_rows : Prices q) : hit665 q → hit960 q → False :=
  fun h665 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban665_840 (_rows : Prices q) : hit665 q → hit840 q → False :=
  fun h665 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban665_n654 (_rows : Prices q) : hit665 q → ¬ hit654 q → False :=
  fun h665 h654 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down654 h654)) (rowBound78 _rows)) rfl

theorem ban665_n666 (_rows : Prices q) : hit665 q → ¬ hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (rowBound85 _rows)) rfl

theorem ban665_n895 (_rows : Prices q) : hit665 q → ¬ hit895 q → False :=
  fun h665 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban660_n665 (_rows : Prices q) : hit660 q → ¬ hit665 q → False :=
  fun h660 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down665 h665)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban659_1171 (_rows : Prices q) : hit659 q → hit1171 q → False :=
  fun h659 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban659_951 (_rows : Prices q) : hit659 q → hit951 q → False :=
  fun h659 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban659_940 (_rows : Prices q) : hit659 q → hit940 q → False :=
  fun h659 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban659_850 (_rows : Prices q) : hit659 q → hit850 q → False :=
  fun h659 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban659_840_1005 (_rows : Prices q) : hit659 q → hit840 q → hit1005 q → False :=
  fun h659 h840 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up840 h840))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban659_801 (_rows : Prices q) : hit659 q → hit801 q → False :=
  fun h659 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban659_783 (_rows : Prices q) : hit659 q → hit783 q → False :=
  fun h659 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban659_782 (_rows : Prices q) : hit659 q → hit782 q → False :=
  fun h659 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban659_780_1005 (_rows : Prices q) : hit659 q → hit780 q → hit1005 q → False :=
  fun h659 h780 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban659_777_1005 (_rows : Prices q) : hit659 q → hit777 q → hit1005 q → False :=
  fun h659 h777 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up777 h777))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban659_772_1005 (_rows : Prices q) : hit659 q → hit772 q → hit1005 q → False :=
  fun h659 h772 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban659_769_1005 (_rows : Prices q) : hit659 q → hit769 q → hit1005 q → False :=
  fun h659 h769 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban658_n895 (_rows : Prices q) : hit658 q → ¬ hit895 q → False :=
  fun h658 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban657_n665 (_rows : Prices q) : hit657 q → ¬ hit665 q → False :=
  fun h657 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down665 h665)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban656_n528 (_rows : Prices q) : hit656 q → ¬ hit528 q → False :=
  fun h656 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down528 h528)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban656_n555 (_rows : Prices q) : hit656 q → ¬ hit555 q → False :=
  fun h656 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down555 h555)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban656_n659 (_rows : Prices q) : hit656 q → ¬ hit659 q → False :=
  fun h656 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down659 h659)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban656_n665 (_rows : Prices q) : hit656 q → ¬ hit665 q → False :=
  fun h656 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down665 h665)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban656_n708 (_rows : Prices q) : hit656 q → ¬ hit708 q → False :=
  fun h656 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (down708 h708)) (down708 h708)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban656_n895 (_rows : Prices q) : hit656 q → ¬ hit895 q → False :=
  fun h656 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban655_n654 (_rows : Prices q) : hit655 q → ¬ hit654 q → False :=
  fun h655 h654 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down654 h654)) (rowBound84 _rows)) rfl

theorem ban655_n666 (_rows : Prices q) : hit655 q → ¬ hit666 q → False :=
  fun h655 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down666 h666)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban654_1006 (_rows : Prices q) : hit654 q → hit1006 q → False :=
  fun h654 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban654_1005 (_rows : Prices q) : hit654 q → hit1005 q → False :=
  fun h654 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban654_1003 (_rows : Prices q) : hit654 q → hit1003 q → False :=
  fun h654 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban654_1000_1172 (_rows : Prices q) : hit654 q → hit1000 q → hit1172 q → False :=
  fun h654 h1000 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban654_952 (_rows : Prices q) : hit654 q → hit952 q → False :=
  fun h654 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban654_878 (_rows : Prices q) : hit654 q → hit878 q → False :=
  fun h654 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban654_850 (_rows : Prices q) : hit654 q → hit850 q → False :=
  fun h654 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban654_847 (_rows : Prices q) : hit654 q → hit847 q → False :=
  fun h654 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban654_819_851 (_rows : Prices q) : hit654 q → hit819 q → hit851 q → False :=
  fun h654 h819 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up819 h819))) (Strict.weak (up851 h851))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban654_786 (_rows : Prices q) : hit654 q → hit786 q → False :=
  fun h654 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban654_783_815 (_rows : Prices q) : hit654 q → hit783 q → hit815 q → False :=
  fun h654 h783 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban654_769_836 (_rows : Prices q) : hit654 q → hit769 q → hit836 q → False :=
  fun h654 h769 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up769 h769))) (Strict.weak (up836 h836))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban654_767 (_rows : Prices q) : hit654 q → hit767 q → False :=
  fun h654 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban654_751 (_rows : Prices q) : hit654 q → hit751 q → False :=
  fun h654 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up751 h751))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban654_750 (_rows : Prices q) : hit654 q → hit750 q → False :=
  fun h654 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up750 h750))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban654_748 (_rows : Prices q) : hit654 q → hit748 q → False :=
  fun h654 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban654_747 (_rows : Prices q) : hit654 q → hit747 q → False :=
  fun h654 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban653_n665 (_rows : Prices q) : hit653 q → ¬ hit665 q → False :=
  fun h653 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down665 h665)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban652_n665 (_rows : Prices q) : hit652 q → ¬ hit665 q → False :=
  fun h652 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down665 h665)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban652_n895 (_rows : Prices q) : hit652 q → ¬ hit895 q → False :=
  fun h652 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban648_n520 (_rows : Prices q) : hit648 q → ¬ hit520 q → False :=
  fun h648 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down520 h520)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban648_n527 (_rows : Prices q) : hit648 q → ¬ hit527 q → False :=
  fun h648 h527 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down527 h527)) (rowBound85 _rows)) rfl

theorem ban648_n979 (_rows : Prices q) : hit648 q → ¬ hit979 q → False :=
  fun h648 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down979 h979)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban648_n996 (_rows : Prices q) : hit648 q → ¬ hit996 q → False :=
  fun h648 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down996 h996)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban647_1173 (_rows : Prices q) : hit647 q → hit1173 q → False :=
  fun h647 h1173 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1173 h1173))) (rowBound52 _rows)) rfl

theorem ban647_n520 (_rows : Prices q) : hit647 q → ¬ hit520 q → False :=
  fun h647 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down520 h520)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban647_n522 (_rows : Prices q) : hit647 q → ¬ hit522 q → False :=
  fun h647 h522 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down522 h522)) (rowBound85 _rows)) rfl

theorem ban647_n523 (_rows : Prices q) : hit647 q → ¬ hit523 q → False :=
  fun h647 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down523 h523)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban616_n523 (_rows : Prices q) : hit616 q → ¬ hit523 q → False :=
  fun h616 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down523 h523)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban616_n528 (_rows : Prices q) : hit616 q → ¬ hit528 q → False :=
  fun h616 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down528 h528)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban615_n895 (_rows : Prices q) : hit615 q → ¬ hit895 q → False :=
  fun h615 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down895 h895)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban613_n520 (_rows : Prices q) : hit613 q → ¬ hit520 q → False :=
  fun h613 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down520 h520)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban613_n523 (_rows : Prices q) : hit613 q → ¬ hit523 q → False :=
  fun h613 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down523 h523)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban609_n508 (_rows : Prices q) : hit609 q → ¬ hit508 q → False :=
  fun h609 h508 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down508 h508)) (rowBound82 _rows)) rfl

theorem ban607_n503 (_rows : Prices q) : hit607 q → ¬ hit503 q → False :=
  fun h607 h503 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down503 h503)) (rowBound82 _rows)) rfl

theorem ban581_n895 (_rows : Prices q) : hit581 q → ¬ hit895 q → False :=
  fun h581 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down895 h895)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban578_848_1091 (_rows : Prices q) : hit578 q → hit848 q → hit1091 q → False :=
  fun h578 h848 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up848 h848))) (Strict.weak (up1091 h1091))) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban578_659_864 (_rows : Prices q) : hit578 q → hit659 q → hit864 q → False :=
  fun h578 h659 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up659 h659))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban565_n523 (_rows : Prices q) : hit565 q → ¬ hit523 q → False :=
  fun h565 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down523 h523)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban565_n528 (_rows : Prices q) : hit565 q → ¬ hit528 q → False :=
  fun h565 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down528 h528)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban565_n531 (_rows : Prices q) : hit565 q → ¬ hit531 q → False :=
  fun h565 h531 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down531 h531)) (rowBound78 _rows)) rfl

theorem ban565_n555 (_rows : Prices q) : hit565 q → ¬ hit555 q → False :=
  fun h565 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down555 h555)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban565_n995 (_rows : Prices q) : hit565 q → ¬ hit995 q → False :=
  fun h565 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down995 h995)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban560_n507 (_rows : Prices q) : hit560 q → ¬ hit507 q → False :=
  fun h560 h507 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down507 h507)) (rowBound78 _rows)) rfl

theorem ban560_n555 (_rows : Prices q) : hit560 q → ¬ hit555 q → False :=
  fun h560 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down555 h555)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban560_n558 (_rows : Prices q) : hit560 q → ¬ hit558 q → False :=
  fun h560 h558 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (rowBound84 _rows)) rfl

theorem ban560_n559 (_rows : Prices q) : hit560 q → ¬ hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down559 h559)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban559_690_783 (_rows : Prices q) : hit559 q → hit690 q → hit783 q → False :=
  fun h559 h690 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up690 h690))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban559_687_887 (_rows : Prices q) : hit559 q → hit687 q → hit887 q → False :=
  fun h559 h687 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up687 h687))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban559_687_864_977 (_rows : Prices q) : hit559 q → hit687 q → hit864 q → hit977 q → False :=
  fun h559 h687 h864 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up687 h687))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up977 h977))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban559_686_864 (_rows : Prices q) : hit559 q → hit686 q → hit864 q → False :=
  fun h559 h686 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up686 h686))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban559_686_782 (_rows : Prices q) : hit559 q → hit686 q → hit782 q → False :=
  fun h559 h686 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban559_676_783 (_rows : Prices q) : hit559 q → hit676 q → hit783 q → False :=
  fun h559 h676 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban559_654_887 (_rows : Prices q) : hit559 q → hit654 q → hit887 q → False :=
  fun h559 h654 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up654 h654))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban559_654_877 (_rows : Prices q) : hit559 q → hit654 q → hit877 q → False :=
  fun h559 h654 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up654 h654))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban559_654_875 (_rows : Prices q) : hit559 q → hit654 q → hit875 q → False :=
  fun h559 h654 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up654 h654))) (Strict.weak (up875 h875))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban559_654_843 (_rows : Prices q) : hit559 q → hit654 q → hit843 q → False :=
  fun h559 h654 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up654 h654))) (Strict.weak (up843 h843))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban559_654_801_977 (_rows : Prices q) : hit559 q → hit654 q → hit801 q → hit977 q → False :=
  fun h559 h654 h801 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up654 h654))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up977 h977))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban558_687_864 (_rows : Prices q) : hit558 q → hit687 q → hit864 q → False :=
  fun h558 h687 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up687 h687))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban558_680_848 (_rows : Prices q) : hit558 q → hit680 q → hit848 q → False :=
  fun h558 h680 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban558_n555 (_rows : Prices q) : hit558 q → ¬ hit555 q → False :=
  fun h558 h555 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down555 h555)) (rowBound58 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound85 _rows)) rfl

theorem ban556_n555 (_rows : Prices q) : hit556 q → ¬ hit555 q → False :=
  fun h556 h555 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down555 h555)) (rowBound84 _rows)) rfl

theorem ban556_n559 (_rows : Prices q) : hit556 q → ¬ hit559 q → False :=
  fun h556 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down559 h559)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban555_1055 (_rows : Prices q) : hit555 q → hit1055 q → False :=
  fun h555 h1055 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1055 h1055))) (rowBound52 _rows)) rfl

theorem ban555_783_1050 (_rows : Prices q) : hit555 q → hit783 q → hit1050 q → False :=
  fun h555 h783 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1050 h1050))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban555_782_1051 (_rows : Prices q) : hit555 q → hit782 q → hit1051 q → False :=
  fun h555 h782 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1051 h1051))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban555_687_887 (_rows : Prices q) : hit555 q → hit687 q → hit887 q → False :=
  fun h555 h687 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up687 h687))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban555_686_864 (_rows : Prices q) : hit555 q → hit686 q → hit864 q → False :=
  fun h555 h686 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up686 h686))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban555_676_845 (_rows : Prices q) : hit555 q → hit676 q → hit845 q → False :=
  fun h555 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban555_654_1171 (_rows : Prices q) : hit555 q → hit654 q → hit1171 q → False :=
  fun h555 h654 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up654 h654))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban555_654_801 (_rows : Prices q) : hit555 q → hit654 q → hit801 q → False :=
  fun h555 h654 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up654 h654))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban555_654_785 (_rows : Prices q) : hit555 q → hit654 q → hit785 q → False :=
  fun h555 h654 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up654 h654))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban555_654_783 (_rows : Prices q) : hit555 q → hit654 q → hit783 q → False :=
  fun h555 h654 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up654 h654))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban555_654_782 (_rows : Prices q) : hit555 q → hit654 q → hit782 q → False :=
  fun h555 h654 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up654 h654))) (Strict.weak (up782 h782))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban550_n523 (_rows : Prices q) : hit550 q → ¬ hit523 q → False :=
  fun h550 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down523 h523)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban550_n528 (_rows : Prices q) : hit550 q → ¬ hit528 q → False :=
  fun h550 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down528 h528)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban550_n531 (_rows : Prices q) : hit550 q → ¬ hit531 q → False :=
  fun h550 h531 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down531 h531)) (rowBound59 _rows)) rfl

theorem ban550_n995 (_rows : Prices q) : hit550 q → ¬ hit995 q → False :=
  fun h550 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down995 h995)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban540_n520 (_rows : Prices q) : hit540 q → ¬ hit520 q → False :=
  fun h540 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down520 h520)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban540_n522 (_rows : Prices q) : hit540 q → ¬ hit522 q → False :=
  fun h540 h522 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down522 h522)) (rowBound59 _rows)) rfl

theorem ban540_n523 (_rows : Prices q) : hit540 q → ¬ hit523 q → False :=
  fun h540 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down523 h523)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban531_864 (_rows : Prices q) : hit531 q → hit864 q → False :=
  fun h531 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up864 h864))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban531_845 (_rows : Prices q) : hit531 q → hit845 q → False :=
  fun h531 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up845 h845))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban531_n523 (_rows : Prices q) : hit531 q → ¬ hit523 q → False :=
  fun h531 h523 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down523 h523)) (rowBound80 _rows)) rfl

theorem ban531_n528 (_rows : Prices q) : hit531 q → ¬ hit528 q → False :=
  fun h531 h528 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down528 h528)) (rowBound82 _rows)) rfl

theorem ban531_n995 (_rows : Prices q) : hit531 q → ¬ hit995 q → False :=
  fun h531 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down995 h995)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban531_n996 (_rows : Prices q) : hit531 q → ¬ hit996 q → False :=
  fun h531 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down996 h996)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban530_n895 (_rows : Prices q) : hit530 q → ¬ hit895 q → False :=
  fun h530 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down895 h895)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban528_864 (_rows : Prices q) : hit528 q → hit864 q → False :=
  fun h528 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up864 h864))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban528_847 (_rows : Prices q) : hit528 q → hit847 q → False :=
  fun h528 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up847 h847))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban528_801 (_rows : Prices q) : hit528 q → hit801 q → False :=
  fun h528 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up801 h801))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban528_783 (_rows : Prices q) : hit528 q → hit783 q → False :=
  fun h528 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban528_767 (_rows : Prices q) : hit528 q → hit767 q → False :=
  fun h528 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up767 h767))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban528_n996 (_rows : Prices q) : hit528 q → ¬ hit996 q → False :=
  fun h528 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down996 h996)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban527_864 (_rows : Prices q) : hit527 q → hit864 q → False :=
  fun h527 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up864 h864))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban527_n520 (_rows : Prices q) : hit527 q → ¬ hit520 q → False :=
  fun h527 h520 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down520 h520)) (rowBound80 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound85 _rows)) rfl

theorem ban527_n996 (_rows : Prices q) : hit527 q → ¬ hit996 q → False :=
  fun h527 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down996 h996)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban523_864 (_rows : Prices q) : hit523 q → hit864 q → False :=
  fun h523 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up864 h864))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban523_843 (_rows : Prices q) : hit523 q → hit843 q → False :=
  fun h523 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up843 h843))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban523_801 (_rows : Prices q) : hit523 q → hit801 q → False :=
  fun h523 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up801 h801))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban523_783 (_rows : Prices q) : hit523 q → hit783 q → False :=
  fun h523 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up783 h783))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban523_782 (_rows : Prices q) : hit523 q → hit782 q → False :=
  fun h523 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban523_780_1005 (_rows : Prices q) : hit523 q → hit780 q → hit1005 q → False :=
  fun h523 h780 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1005 h1005))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban523_777_1005 (_rows : Prices q) : hit523 q → hit777 q → hit1005 q → False :=
  fun h523 h777 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up777 h777))) (Strict.weak (up1005 h1005))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban523_772_1005 (_rows : Prices q) : hit523 q → hit772 q → hit1005 q → False :=
  fun h523 h772 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up772 h772))) (Strict.weak (up1005 h1005))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban523_769_1093 (_rows : Prices q) : hit523 q → hit769 q → hit1093 q → False :=
  fun h523 h769 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1093 h1093))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban523_n995 (_rows : Prices q) : hit523 q → ¬ hit995 q → False :=
  fun h523 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down995 h995)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban522_1172 (_rows : Prices q) : hit522 q → hit1172 q → False :=
  fun h522 h1172 => Strict.close (Strict.combine (up522 h522) (Strict.weak (up1172 h1172))) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound82 _rows)) rfl

theorem ban522_n523 (_rows : Prices q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound85 _rows)) rfl

theorem ban522_n979 (_rows : Prices q) : hit522 q → ¬ hit979 q → False :=
  fun h522 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down979 h979)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban522_n995 (_rows : Prices q) : hit522 q → ¬ hit995 q → False :=
  fun h522 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down995 h995)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban520_848 (_rows : Prices q) : hit520 q → hit848 q → False :=
  fun h520 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up848 h848))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban520_845 (_rows : Prices q) : hit520 q → hit845 q → False :=
  fun h520 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up845 h845))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban520_843 (_rows : Prices q) : hit520 q → hit843 q → False :=
  fun h520 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up843 h843))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban520_782 (_rows : Prices q) : hit520 q → hit782 q → False :=
  fun h520 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up782 h782))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban520_n979 (_rows : Prices q) : hit520 q → ¬ hit979 q → False :=
  fun h520 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down979 h979)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban520_n993 (_rows : Prices q) : hit520 q → ¬ hit993 q → False :=
  fun h520 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down993 h993)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban513_851 (_rows : Prices q) : hit513 q → hit851 q → False :=
  fun h513 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up851 h851))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban513_845 (_rows : Prices q) : hit513 q → hit845 q → False :=
  fun h513 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban513_751 (_rows : Prices q) : hit513 q → hit751 q → False :=
  fun h513 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban513_750 (_rows : Prices q) : hit513 q → hit750 q → False :=
  fun h513 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up750 h750))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban513_747 (_rows : Prices q) : hit513 q → hit747 q → False :=
  fun h513 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban512_n895 (_rows : Prices q) : hit512 q → ¬ hit895 q → False :=
  fun h512 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down895 h895)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban511_n895 (_rows : Prices q) : hit511 q → ¬ hit895 q → False :=
  fun h511 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban508_977 (_rows : Prices q) : hit508 q → hit977 q → False :=
  fun h508 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up977 h977))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban508_875_997 (_rows : Prices q) : hit508 q → hit875 q → hit997 q → False :=
  fun h508 h875 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up875 h875))) (Strict.weak (up997 h997))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban507_783_996 (_rows : Prices q) : hit507 q → hit783 q → hit996 q → False :=
  fun h507 h783 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up783 h783))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban507_782_995 (_rows : Prices q) : hit507 q → hit782 q → hit995 q → False :=
  fun h507 h782 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up782 h782))) (Strict.weak (up995 h995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban507_782_993 (_rows : Prices q) : hit507 q → hit782 q → hit993 q → False :=
  fun h507 h782 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up782 h782))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban507_686 (_rows : Prices q) : hit507 q → hit686 q → False :=
  fun h507 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up686 h686))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban507_527 (_rows : Prices q) : hit507 q → hit527 q → False :=
  fun h507 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up527 h527))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban507_n503 (_rows : Prices q) : hit507 q → ¬ hit503 q → False :=
  fun h507 h503 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (rowBound78 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound81 _rows)) rfl

theorem ban507_n559 (_rows : Prices q) : hit507 q → ¬ hit559 q → False :=
  fun h507 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down559 h559)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban505_1052 (_rows : Prices q) : hit505 q → hit1052 q → False :=
  fun h505 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up1052 h1052))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban505_887_1051 (_rows : Prices q) : hit505 q → hit887 q → hit1051 q → False :=
  fun h505 h887 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up887 h887))) (Strict.weak (up1051 h1051))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban505_887_1050 (_rows : Prices q) : hit505 q → hit887 q → hit1050 q → False :=
  fun h505 h887 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up887 h887))) (Strict.weak (up1050 h1050))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban505_875_996 (_rows : Prices q) : hit505 q → hit875 q → hit996 q → False :=
  fun h505 h875 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up875 h875))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_864_1048 (_rows : Prices q) : hit505 q → hit864 q → hit1048 q → False :=
  fun h505 h864 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up864 h864))) (Strict.weak (up1048 h1048))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban505_850_1050 (_rows : Prices q) : hit505 q → hit850 q → hit1050 q → False :=
  fun h505 h850 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up850 h850))) (Strict.weak (up1050 h1050))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_848_1051 (_rows : Prices q) : hit505 q → hit848 q → hit1051 q → False :=
  fun h505 h848 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up848 h848))) (Strict.weak (up1051 h1051))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_848_1048 (_rows : Prices q) : hit505 q → hit848 q → hit1048 q → False :=
  fun h505 h848 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up848 h848))) (Strict.weak (up1048 h1048))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_845_997 (_rows : Prices q) : hit505 q → hit845 q → hit997 q → False :=
  fun h505 h845 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up845 h845))) (Strict.weak (up997 h997))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_845_993 (_rows : Prices q) : hit505 q → hit845 q → hit993 q → False :=
  fun h505 h845 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up845 h845))) (Strict.weak (up993 h993))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_801_1050 (_rows : Prices q) : hit505 q → hit801 q → hit1050 q → False :=
  fun h505 h801 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up801 h801))) (Strict.weak (up1050 h1050))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_785_1050 (_rows : Prices q) : hit505 q → hit785 q → hit1050 q → False :=
  fun h505 h785 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up785 h785))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban505_783_996 (_rows : Prices q) : hit505 q → hit783 q → hit996 q → False :=
  fun h505 h783 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up783 h783))) (Strict.weak (up996 h996))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_783_993 (_rows : Prices q) : hit505 q → hit783 q → hit993 q → False :=
  fun h505 h783 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up783 h783))) (Strict.weak (up993 h993))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_782_997 (_rows : Prices q) : hit505 q → hit782 q → hit997 q → False :=
  fun h505 h782 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up782 h782))) (Strict.weak (up997 h997))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_782_995 (_rows : Prices q) : hit505 q → hit782 q → hit995 q → False :=
  fun h505 h782 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up782 h782))) (Strict.weak (up995 h995))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_782_993 (_rows : Prices q) : hit505 q → hit782 q → hit993 q → False :=
  fun h505 h782 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up782 h782))) (Strict.weak (up993 h993))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_687_1172 (_rows : Prices q) : hit505 q → hit687 q → hit1172 q → False :=
  fun h505 h687 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up687 h687))) (Strict.weak (up1172 h1172))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban505_680_840 (_rows : Prices q) : hit505 q → hit680 q → hit840 q → False :=
  fun h505 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban505_666_801 (_rows : Prices q) : hit505 q → hit666 q → hit801 q → False :=
  fun h505 h666 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up666 h666))) (Strict.weak (up801 h801))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban505_666_785 (_rows : Prices q) : hit505 q → hit666 q → hit785 q → False :=
  fun h505 h666 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up666 h666))) (Strict.weak (up785 h785))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban505_654_848 (_rows : Prices q) : hit505 q → hit654 q → hit848 q → False :=
  fun h505 h654 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up654 h654))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban505_654_785 (_rows : Prices q) : hit505 q → hit654 q → hit785 q → False :=
  fun h505 h654 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban505_513_1172 (_rows : Prices q) : hit505 q → hit513 q → hit1172 q → False :=
  fun h505 h513 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up513 h513))) (Strict.weak (up1172 h1172))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban505_n555 (_rows : Prices q) : hit505 q → ¬ hit555 q → False :=
  fun h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down555 h555)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban503_977 (_rows : Prices q) : hit503 q → hit977 q → False :=
  fun h503 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up977 h977))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban503_874_997 (_rows : Prices q) : hit503 q → hit874 q → hit997 q → False :=
  fun h503 h874 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up874 h874))) (Strict.weak (up997 h997))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban503_783_997 (_rows : Prices q) : hit503 q → hit783 q → hit997 q → False :=
  fun h503 h783 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up783 h783))) (Strict.weak (up997 h997))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban503_783_993 (_rows : Prices q) : hit503 q → hit783 q → hit993 q → False :=
  fun h503 h783 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up783 h783))) (Strict.weak (up993 h993))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban503_659_887 (_rows : Prices q) : hit503 q → hit659 q → hit887 q → False :=
  fun h503 h659 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
