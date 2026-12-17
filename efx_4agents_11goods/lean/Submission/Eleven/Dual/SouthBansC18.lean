import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban849_860_933_1117 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit1117 q → False :=
  fun h849 h860 h933 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_933_1063 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit1063 q → False :=
  fun h849 h860 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_933_997_1007 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit997 q → hit1007 q → False :=
  fun h849 h860 h933 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_933_995_1062 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit995 q → hit1062 q → False :=
  fun h849 h860 h933 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_933_994_1062 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit994 q → hit1062 q → False :=
  fun h849 h860 h933 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_933_993_1062 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit993 q → hit1062 q → False :=
  fun h849 h860 h933 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban849_860_933_992_1062 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit992 q → hit1062 q → False :=
  fun h849 h860 h933 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_933_992_1007 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit992 q → hit1007 q → False :=
  fun h849 h860 h933 h992 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_933_974_996_1062 (_rows : Late q) : hit849 q → hit860 q → hit933 q → hit974 q → hit996 q → hit1062 q → False :=
  fun h849 h860 h933 h974 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_927_992_1017 (_rows : Late q) : hit849 q → hit860 q → hit927 q → hit992 q → hit1017 q → False :=
  fun h849 h860 h927 h992 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1017 h1017))) rfl

theorem ban849_860_927_985_994_1016 (_rows : Late q) : hit849 q → hit860 q → hit927 q → hit985 q → hit994 q → hit1016 q → False :=
  fun h849 h860 h927 h985 h994 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) rfl

theorem ban849_860_927_984_985_1049 (_rows : Late q) : hit849 q → hit860 q → hit927 q → hit984 q → hit985 q → hit1049 q → False :=
  fun h849 h860 h927 h984 h985 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban849_860_927_945_992 (_rows : Late q) : hit849 q → hit860 q → hit927 q → hit945 q → hit992 q → False :=
  fun h849 h860 h927 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_926_974_992 (_rows : Late q) : hit849 q → hit860 q → hit926 q → hit974 q → hit992 q → False :=
  fun h849 h860 h926 h974 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up992 h992))) rfl

theorem ban849_860_879_992_1062 (_rows : Late q) : hit849 q → hit860 q → hit879 q → hit992 q → hit1062 q → False :=
  fun h849 h860 h879 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_860_879_940_974_995_1062 (_rows : Late q) : hit849 q → hit860 q → hit879 q → hit940 q → hit974 q → hit995 q → hit1062 q → False :=
  fun h849 h860 h879 h940 h974 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_879_933_991_1062 (_rows : Late q) : hit849 q → hit860 q → hit879 q → hit933 q → hit991 q → hit1062 q → False :=
  fun h849 h860 h879 h933 h991 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_877_939_991 (_rows : Late q) : hit849 q → hit860 q → hit877 q → hit939 q → hit991 q → False :=
  fun h849 h860 h877 h939 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_877_933_974_991_1062 (_rows : Late q) : hit849 q → hit860 q → hit877 q → hit933 q → hit974 q → hit991 q → hit1062 q → False :=
  fun h849 h860 h877 h933 h974 h991 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_876_933_974_991_1062 (_rows : Late q) : hit849 q → hit860 q → hit876 q → hit933 q → hit974 q → hit991 q → hit1062 q → False :=
  fun h849 h860 h876 h933 h974 h991 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban849_860_874_933_974_991_1062 (_rows : Late q) : hit849 q → hit860 q → hit874 q → hit933 q → hit974 q → hit991 q → hit1062 q → False :=
  fun h849 h860 h874 h933 h974 h991 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban849_860_873_940_1112 (_rows : Late q) : hit849 q → hit860 q → hit873 q → hit940 q → hit1112 q → False :=
  fun h849 h860 h873 h940 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_860_869_995_1062 (_rows : Late q) : hit849 q → hit860 q → hit869 q → hit995 q → hit1062 q → False :=
  fun h849 h860 h869 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_860_869_994_1062 (_rows : Late q) : hit849 q → hit860 q → hit869 q → hit994 q → hit1062 q → False :=
  fun h849 h860 h869 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban849_860_869_993_1062 (_rows : Late q) : hit849 q → hit860 q → hit869 q → hit993 q → hit1062 q → False :=
  fun h849 h860 h869 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_860_869_992_1007 (_rows : Late q) : hit849 q → hit860 q → hit869 q → hit992 q → hit1007 q → False :=
  fun h849 h860 h869 h992 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_860_869_974_991_1007 (_rows : Late q) : hit849 q → hit860 q → hit869 q → hit974 q → hit991 q → hit1007 q → False :=
  fun h849 h860 h869 h974 h991 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up991 h991))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban849_860_869_955_996_1007 (_rows : Late q) : hit849 q → hit860 q → hit869 q → hit955 q → hit996 q → hit1007 q → False :=
  fun h849 h860 h869 h955 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up955 h955))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) rfl

theorem ban849_860_869_940_1063 (_rows : Late q) : hit849 q → hit860 q → hit869 q → hit940 q → hit1063 q → False :=
  fun h849 h860 h869 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_n850 (_rows : Late q) : hit849 q → ¬ hit850 q → False :=
  fun h849 h850 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down850 h850)) (rowBound63 _rows)) rfl

theorem ban848_1085_1113 (_rows : Late q) : hit848 q → hit1085 q → hit1113 q → False :=
  fun h848 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1084_1115 (_rows : Late q) : hit848 q → hit1084 q → hit1115 q → False :=
  fun h848 h1084 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1084 h1084))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1084_1114 (_rows : Late q) : hit848 q → hit1084 q → hit1114 q → False :=
  fun h848 h1084 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1084 h1084))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1084_1113 (_rows : Late q) : hit848 q → hit1084 q → hit1113 q → False :=
  fun h848 h1084 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound64 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1084_1112 (_rows : Late q) : hit848 q → hit1084 q → hit1112 q → False :=
  fun h848 h1084 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1084 h1084))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1070_1113 (_rows : Late q) : hit848 q → hit1070 q → hit1113 q → False :=
  fun h848 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1063_1066_1115 (_rows : Late q) : hit848 q → hit1063 q → hit1066 q → hit1115 q → False :=
  fun h848 h1063 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1063_1066_1114 (_rows : Late q) : hit848 q → hit1063 q → hit1066 q → hit1114 q → False :=
  fun h848 h1063 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1063_1066_1112 (_rows : Late q) : hit848 q → hit1063 q → hit1066 q → hit1112 q → False :=
  fun h848 h1063 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_1035_1063 (_rows : Late q) : hit848 q → hit1035 q → hit1063 q → False :=
  fun h848 h1035 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban848_1027_1063 (_rows : Late q) : hit848 q → hit1027 q → hit1063 q → False :=
  fun h848 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban848_1015_1063 (_rows : Late q) : hit848 q → hit1015 q → hit1063 q → False :=
  fun h848 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban848_1002_1086 (_rows : Late q) : hit848 q → hit1002 q → hit1086 q → False :=
  fun h848 h1002 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban848_1002_1085 (_rows : Late q) : hit848 q → hit1002 q → hit1085 q → False :=
  fun h848 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban848_1002_1084 (_rows : Late q) : hit848 q → hit1002 q → hit1084 q → False :=
  fun h848 h1002 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1084 h1084))) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban848_1002_1068 (_rows : Late q) : hit848 q → hit1002 q → hit1068 q → False :=
  fun h848 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban848_1002_1042 (_rows : Late q) : hit848 q → hit1002 q → hit1042 q → False :=
  fun h848 h1002 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban848_997_1016 (_rows : Late q) : hit848 q → hit997 q → hit1016 q → False :=
  fun h848 h997 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (rowBound23 _rows)) rfl

theorem ban848_996_1027_1065 (_rows : Late q) : hit848 q → hit996 q → hit1027 q → hit1065 q → False :=
  fun h848 h996 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban848_993_1007_1068 (_rows : Late q) : hit848 q → hit993 q → hit1007 q → hit1068 q → False :=
  fun h848 h993 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_984_1096 (_rows : Late q) : hit848 q → hit984 q → hit1096 q → False :=
  fun h848 h984 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) rfl

theorem ban848_984_1084 (_rows : Late q) : hit848 q → hit984 q → hit1084 q → False :=
  fun h848 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban848_984_1063 (_rows : Late q) : hit848 q → hit984 q → hit1063 q → False :=
  fun h848 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban848_984_1062 (_rows : Late q) : hit848 q → hit984 q → hit1062 q → False :=
  fun h848 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban848_984_1054 (_rows : Late q) : hit848 q → hit984 q → hit1054 q → False :=
  fun h848 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban848_984_1038_1064 (_rows : Late q) : hit848 q → hit984 q → hit1038 q → hit1064 q → False :=
  fun h848 h984 h1038 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban848_984_1007_1066 (_rows : Late q) : hit848 q → hit984 q → hit1007 q → hit1066 q → False :=
  fun h848 h984 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban848_984_985_1007 (_rows : Late q) : hit848 q → hit984 q → hit985 q → hit1007 q → False :=
  fun h848 h984 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban848_984_985_1002_1065 (_rows : Late q) : hit848 q → hit984 q → hit985 q → hit1002 q → hit1065 q → False :=
  fun h848 h984 h985 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban848_983_1065 (_rows : Late q) : hit848 q → hit983 q → hit1065 q → False :=
  fun h848 h983 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up983 h983))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban848_983_1009 (_rows : Late q) : hit848 q → hit983 q → hit1009 q → False :=
  fun h848 h983 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban848_983_1006 (_rows : Late q) : hit848 q → hit983 q → hit1006 q → False :=
  fun h848 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban848_983_1004 (_rows : Late q) : hit848 q → hit983 q → hit1004 q → False :=
  fun h848 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban848_982_1002_1062 (_rows : Late q) : hit848 q → hit982 q → hit1002 q → hit1062 q → False :=
  fun h848 h982 h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban848_974_1116 (_rows : Late q) : hit848 q → hit974 q → hit1116 q → False :=
  fun h848 h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1116 h1116))) rfl

theorem ban848_974_1080_1111 (_rows : Late q) : hit848 q → hit974 q → hit1080 q → hit1111 q → False :=
  fun h848 h974 h1080 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) rfl

theorem ban848_974_1070_1111 (_rows : Late q) : hit848 q → hit974 q → hit1070 q → hit1111 q → False :=
  fun h848 h974 h1070 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up1070 h1070))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) rfl

theorem ban848_974_1051_1063 (_rows : Late q) : hit848 q → hit974 q → hit1051 q → hit1063 q → False :=
  fun h848 h974 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) rfl

theorem ban848_974_1051_1062 (_rows : Late q) : hit848 q → hit974 q → hit1051 q → hit1062 q → False :=
  fun h848 h974 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) rfl

theorem ban848_974_1026_1084_1111 (_rows : Late q) : hit848 q → hit974 q → hit1026 q → hit1084 q → hit1111 q → False :=
  fun h848 h974 h1026 h1084 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban848_974_1017_1117 (_rows : Late q) : hit848 q → hit974 q → hit1017 q → hit1117 q → False :=
  fun h848 h974 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) rfl

theorem ban848_974_1016_1118 (_rows : Late q) : hit848 q → hit974 q → hit1016 q → hit1118 q → False :=
  fun h848 h974 h1016 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up1016 h1016))) (Strict.weak (up1118 h1118))) (rowBound59 _rows)) rfl

theorem ban848_974_1016_1111 (_rows : Late q) : hit848 q → hit974 q → hit1016 q → hit1111 q → False :=
  fun h848 h974 h1016 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up1016 h1016))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) rfl

theorem ban848_974_1015_1096 (_rows : Late q) : hit848 q → hit974 q → hit1015 q → hit1096 q → False :=
  fun h848 h974 h1015 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) rfl

theorem ban848_974_1014_1062_1111 (_rows : Late q) : hit848 q → hit974 q → hit1014 q → hit1062 q → hit1111 q → False :=
  fun h848 h974 h1014 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban848_974_1007_1117 (_rows : Late q) : hit848 q → hit974 q → hit1007 q → hit1117 q → False :=
  fun h848 h974 h1007 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) rfl

theorem ban848_974_1007_1095 (_rows : Late q) : hit848 q → hit974 q → hit1007 q → hit1095 q → False :=
  fun h848 h974 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) rfl

theorem ban848_974_1007_1066_1113 (_rows : Late q) : hit848 q → hit974 q → hit1007 q → hit1066 q → hit1113 q → False :=
  fun h848 h974 h1007 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_974_1007_1066_1111 (_rows : Late q) : hit848 q → hit974 q → hit1007 q → hit1066 q → hit1111 q → False :=
  fun h848 h974 h1007 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban848_974_1007_1014_1111 (_rows : Late q) : hit848 q → hit974 q → hit1007 q → hit1014 q → hit1111 q → False :=
  fun h848 h974 h1007 h1014 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban848_974_1003_1084 (_rows : Late q) : hit848 q → hit974 q → hit1003 q → hit1084 q → False :=
  fun h848 h974 h1003 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1084 h1084))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban848_974_997_1007 (_rows : Late q) : hit848 q → hit974 q → hit997 q → hit1007 q → False :=
  fun h848 h974 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound117 _rows)) rfl

theorem ban848_973 (_rows : Late q) : hit848 q → hit973 q → False :=
  fun h848 h973 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up973 h973))) (rowBound62 _rows)) rfl

theorem ban848_972_1066 (_rows : Late q) : hit848 q → hit972 q → hit1066 q → False :=
  fun h848 h972 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up972 h972))) (Strict.weak (up1066 h1066))) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban848_972_1062 (_rows : Late q) : hit848 q → hit972 q → hit1062 q → False :=
  fun h848 h972 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban848_972_1060 (_rows : Late q) : hit848 q → hit972 q → hit1060 q → False :=
  fun h848 h972 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound25 _rows)) rfl

theorem ban848_972_1056 (_rows : Late q) : hit848 q → hit972 q → hit1056 q → False :=
  fun h848 h972 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up972 h972))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_972_1054 (_rows : Late q) : hit848 q → hit972 q → hit1054 q → False :=
  fun h848 h972 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban848_966 (_rows : Late q) : hit848 q → hit966 q → False :=
  fun h848 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban848_964_1017 (_rows : Late q) : hit848 q → hit964 q → hit1017 q → False :=
  fun h848 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) rfl

theorem ban848_960_1017_1083 (_rows : Late q) : hit848 q → hit960 q → hit1017 q → hit1083 q → False :=
  fun h848 h960 h1017 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up960 h960))) (Strict.weak (up1017 h1017))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban848_959_1076 (_rows : Late q) : hit848 q → hit959 q → hit1076 q → False :=
  fun h848 h959 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up959 h959))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound25 _rows)) rfl

theorem ban848_959_1065 (_rows : Late q) : hit848 q → hit959 q → hit1065 q → False :=
  fun h848 h959 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up959 h959))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban848_959_974_1062 (_rows : Late q) : hit848 q → hit959 q → hit974 q → hit1062 q → False :=
  fun h848 h959 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up959 h959))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban848_950_1070_1115 (_rows : Late q) : hit848 q → hit950 q → hit1070 q → hit1115 q → False :=
  fun h848 h950 h1070 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up1070 h1070))) (Strict.weak (up1115 h1115))) rfl

theorem ban848_950_1022_1063 (_rows : Late q) : hit848 q → hit950 q → hit1022 q → hit1063 q → False :=
  fun h848 h950 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban848_950_1015_1076 (_rows : Late q) : hit848 q → hit950 q → hit1015 q → hit1076 q → False :=
  fun h848 h950 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban848_950_1002_1076 (_rows : Late q) : hit848 q → hit950 q → hit1002 q → hit1076 q → False :=
  fun h848 h950 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban848_950_979_1062 (_rows : Late q) : hit848 q → hit950 q → hit979 q → hit1062 q → False :=
  fun h848 h950 h979 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban848_950_979_1007 (_rows : Late q) : hit848 q → hit950 q → hit979 q → hit1007 q → False :=
  fun h848 h950 h979 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban848_950_974_1062_1066_1115 (_rows : Late q) : hit848 q → hit950 q → hit974 q → hit1062 q → hit1066 q → hit1115 q → False :=
  fun h848 h950 h974 h1062 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) rfl

theorem ban848_950_974_1014_1062_1115 (_rows : Late q) : hit848 q → hit950 q → hit974 q → hit1014 q → hit1062 q → hit1115 q → False :=
  fun h848 h950 h974 h1014 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up974 h974))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) rfl

theorem ban848_950_974_1007_1066_1115 (_rows : Late q) : hit848 q → hit950 q → hit974 q → hit1007 q → hit1066 q → hit1115 q → False :=
  fun h848 h950 h974 h1007 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up950 h950))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) rfl

theorem ban848_945_1112 (_rows : Late q) : hit848 q → hit945 q → hit1112 q → False :=
  fun h848 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_945_1085_1111 (_rows : Late q) : hit848 q → hit945 q → hit1085 q → hit1111 q → False :=
  fun h848 h945 h1085 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up1085 h1085))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_945_1073_1114 (_rows : Late q) : hit848 q → hit945 q → hit1073 q → hit1114 q → False :=
  fun h848 h945 h1073 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1073 h1073))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban848_945_1065_1095 (_rows : Late q) : hit848 q → hit945 q → hit1065 q → hit1095 q → False :=
  fun h848 h945 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_945_1062_1066_1111 (_rows : Late q) : hit848 q → hit945 q → hit1062 q → hit1066 q → hit1111 q → False :=
  fun h848 h945 h1062 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban848_945_994_1062 (_rows : Late q) : hit848 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h848 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_945_993_1065 (_rows : Late q) : hit848 q → hit945 q → hit993 q → hit1065 q → False :=
  fun h848 h945 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban848_945_993_1062 (_rows : Late q) : hit848 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h848 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban848_945_992_1064 (_rows : Late q) : hit848 q → hit945 q → hit992 q → hit1064 q → False :=
  fun h848 h945 h992 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban848_945_992_1062 (_rows : Late q) : hit848 q → hit945 q → hit992 q → hit1062 q → False :=
  fun h848 h945 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_945_991_1007_1068 (_rows : Late q) : hit848 q → hit945 q → hit991 q → hit1007 q → hit1068 q → False :=
  fun h848 h945 h991 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_944_1064_1095 (_rows : Late q) : hit848 q → hit944 q → hit1064 q → hit1095 q → False :=
  fun h848 h944 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban848_944_1063 (_rows : Late q) : hit848 q → hit944 q → hit1063 q → False :=
  fun h848 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_944_1062_1066_1114 (_rows : Late q) : hit848 q → hit944 q → hit1062 q → hit1066 q → hit1114 q → False :=
  fun h848 h944 h1062 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban848_944_997_1065 (_rows : Late q) : hit848 q → hit944 q → hit997 q → hit1065 q → False :=
  fun h848 h944 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up944 h944))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_944_992_1062 (_rows : Late q) : hit848 q → hit944 q → hit992 q → hit1062 q → False :=
  fun h848 h944 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up944 h944))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_942_1065 (_rows : Late q) : hit848 q → hit942 q → hit1065 q → False :=
  fun h848 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_942_1063 (_rows : Late q) : hit848 q → hit942 q → hit1063 q → False :=
  fun h848 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_942_1060 (_rows : Late q) : hit848 q → hit942 q → hit1060 q → False :=
  fun h848 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_942_1055 (_rows : Late q) : hit848 q → hit942 q → hit1055 q → False :=
  fun h848 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_942_974_1062 (_rows : Late q) : hit848 q → hit942 q → hit974 q → hit1062 q → False :=
  fun h848 h942 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up942 h942))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_941_993_1065 (_rows : Late q) : hit848 q → hit941 q → hit993 q → hit1065 q → False :=
  fun h848 h941 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban848_940_1070_1114 (_rows : Late q) : hit848 q → hit940 q → hit1070 q → hit1114 q → False :=
  fun h848 h940 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_1070_1112 (_rows : Late q) : hit848 q → hit940 q → hit1070 q → hit1112 q → False :=
  fun h848 h940 h1070 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_1063_1086 (_rows : Late q) : hit848 q → hit940 q → hit1063 q → hit1086 q → False :=
  fun h848 h940 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_940_1063_1076 (_rows : Late q) : hit848 q → hit940 q → hit1063 q → hit1076 q → False :=
  fun h848 h940 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_1063_1068 (_rows : Late q) : hit848 q → hit940 q → hit1063 q → hit1068 q → False :=
  fun h848 h940 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_1022_1084 (_rows : Late q) : hit848 q → hit940 q → hit1022 q → hit1084 q → False :=
  fun h848 h940 h1022 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_1016_1112 (_rows : Late q) : hit848 q → hit940 q → hit1016 q → hit1112 q → False :=
  fun h848 h940 h1016 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_979_1063 (_rows : Late q) : hit848 q → hit940 q → hit979 q → hit1063 q → False :=
  fun h848 h940 h979 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_974_1070_1118 (_rows : Late q) : hit848 q → hit940 q → hit974 q → hit1070 q → hit1118 q → False :=
  fun h848 h940 h974 h1070 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1070 h1070))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_940_974_1062_1066_1115 (_rows : Late q) : hit848 q → hit940 q → hit974 q → hit1062 q → hit1066 q → hit1115 q → False :=
  fun h848 h940 h974 h1062 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_974_1062_1066_1112 (_rows : Late q) : hit848 q → hit940 q → hit974 q → hit1062 q → hit1066 q → hit1112 q → False :=
  fun h848 h940 h974 h1062 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_940_974_1020_1062 (_rows : Late q) : hit848 q → hit940 q → hit974 q → hit1020 q → hit1062 q → False :=
  fun h848 h940 h974 h1020 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1020 h1020))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban848_940_974_1007_1066_1114 (_rows : Late q) : hit848 q → hit940 q → hit974 q → hit1007 q → hit1066 q → hit1114 q → False :=
  fun h848 h940 h974 h1007 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_939_1112 (_rows : Late q) : hit848 q → hit939 q → hit1112 q → False :=
  fun h848 h939 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_939_1066_1113 (_rows : Late q) : hit848 q → hit939 q → hit1066 q → hit1113 q → False :=
  fun h848 h939 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban848_939_1056 (_rows : Late q) : hit848 q → hit939 q → hit1056 q → False :=
  fun h848 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban848_939_1005 (_rows : Late q) : hit848 q → hit939 q → hit1005 q → False :=
  fun h848 h939 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban848_939_995_1064 (_rows : Late q) : hit848 q → hit939 q → hit995 q → hit1064 q → False :=
  fun h848 h939 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_939_984_1047_1064 (_rows : Late q) : hit848 q → hit939 q → hit984 q → hit1047 q → hit1064 q → False :=
  fun h848 h939 h984 h1047 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up939 h939))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban848_939_976 (_rows : Late q) : hit848 q → hit939 q → hit976 q → False :=
  fun h848 h939 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up976 h976))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban848_939_974_1118 (_rows : Late q) : hit848 q → hit939 q → hit974 q → hit1118 q → False :=
  fun h848 h939 h974 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_939_974_1063_1115 (_rows : Late q) : hit848 q → hit939 q → hit974 q → hit1063 q → hit1115 q → False :=
  fun h848 h939 h974 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_939_974_1062_1113 (_rows : Late q) : hit848 q → hit939 q → hit974 q → hit1062 q → hit1113 q → False :=
  fun h848 h939 h974 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban848_939_962 (_rows : Late q) : hit848 q → hit939 q → hit962 q → False :=
  fun h848 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban848_939_950_1073_1115 (_rows : Late q) : hit848 q → hit939 q → hit950 q → hit1073 q → hit1115 q → False :=
  fun h848 h939 h950 h1073 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up950 h950))) (Strict.weak (up1073 h1073))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) rfl

theorem ban848_938_1070_1112 (_rows : Late q) : hit848 q → hit938 q → hit1070 q → hit1112 q → False :=
  fun h848 h938 h1070 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban848_938_1066_1112 (_rows : Late q) : hit848 q → hit938 q → hit1066 q → hit1112 q → False :=
  fun h848 h938 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban848_938_1065 (_rows : Late q) : hit848 q → hit938 q → hit1065 q → False :=
  fun h848 h938 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_938_1060 (_rows : Late q) : hit848 q → hit938 q → hit1060 q → False :=
  fun h848 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_938_1056 (_rows : Late q) : hit848 q → hit938 q → hit1056 q → False :=
  fun h848 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban848_938_1055 (_rows : Late q) : hit848 q → hit938 q → hit1055 q → False :=
  fun h848 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_938_984_1064 (_rows : Late q) : hit848 q → hit938 q → hit984 q → hit1064 q → False :=
  fun h848 h938 h984 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban848_937_1076_1114 (_rows : Late q) : hit848 q → hit937 q → hit1076 q → hit1114 q → False :=
  fun h848 h937 h1076 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban848_937_1076_1113 (_rows : Late q) : hit848 q → hit937 q → hit1076 q → hit1113 q → False :=
  fun h848 h937 h1076 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban848_937_1076_1111 (_rows : Late q) : hit848 q → hit937 q → hit1076 q → hit1111 q → False :=
  fun h848 h937 h1076 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up937 h937))) (Strict.weak (up1076 h1076))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban848_937_1056 (_rows : Late q) : hit848 q → hit937 q → hit1056 q → False :=
  fun h848 h937 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_937_1022_1111 (_rows : Late q) : hit848 q → hit937 q → hit1022 q → hit1111 q → False :=
  fun h848 h937 h1022 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up937 h937))) (Strict.weak (up1022 h1022))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban848_937_1005 (_rows : Late q) : hit848 q → hit937 q → hit1005 q → False :=
  fun h848 h937 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_937_974_1079_1113 (_rows : Late q) : hit848 q → hit937 q → hit974 q → hit1079 q → hit1113 q → False :=
  fun h848 h937 h974 h1079 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up937 h937))) (Strict.weak (up974 h974))) (Strict.weak (up1079 h1079))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_1065_1114 (_rows : Late q) : hit848 q → hit933 q → hit1065 q → hit1114 q → False :=
  fun h848 h933 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_1063_1115 (_rows : Late q) : hit848 q → hit933 q → hit1063 q → hit1115 q → False :=
  fun h848 h933 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_1063_1114 (_rows : Late q) : hit848 q → hit933 q → hit1063 q → hit1114 q → False :=
  fun h848 h933 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_1063_1113 (_rows : Late q) : hit848 q → hit933 q → hit1063 q → hit1113 q → False :=
  fun h848 h933 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban848_933_1009_1063 (_rows : Late q) : hit848 q → hit933 q → hit1009 q → hit1063 q → False :=
  fun h848 h933 h1009 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_933_974_1062_1118 (_rows : Late q) : hit848 q → hit933 q → hit974 q → hit1062 q → hit1118 q → False :=
  fun h848 h933 h974 h1062 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_933_974_1062_1115 (_rows : Late q) : hit848 q → hit933 q → hit974 q → hit1062 q → hit1115 q → False :=
  fun h848 h933 h974 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_974_1062_1114 (_rows : Late q) : hit848 q → hit933 q → hit974 q → hit1062 q → hit1114 q → False :=
  fun h848 h933 h974 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_974_1062_1113 (_rows : Late q) : hit848 q → hit933 q → hit974 q → hit1062 q → hit1113 q → False :=
  fun h848 h933 h974 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban848_933_974_1062_1112 (_rows : Late q) : hit848 q → hit933 q → hit974 q → hit1062 q → hit1112 q → False :=
  fun h848 h933 h974 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_974_1007_1118 (_rows : Late q) : hit848 q → hit933 q → hit974 q → hit1007 q → hit1118 q → False :=
  fun h848 h933 h974 h1007 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_933_974_1007_1112 (_rows : Late q) : hit848 q → hit933 q → hit974 q → hit1007 q → hit1112 q → False :=
  fun h848 h933 h974 h1007 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_933_963_1063 (_rows : Late q) : hit848 q → hit933 q → hit963 q → hit1063 q → False :=
  fun h848 h933 h963 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_931_995_1060 (_rows : Late q) : hit848 q → hit931 q → hit995 q → hit1060 q → False :=
  fun h848 h931 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban848_931_994_1055 (_rows : Late q) : hit848 q → hit931 q → hit994 q → hit1055 q → False :=
  fun h848 h931 h994 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban848_931_975 (_rows : Late q) : hit848 q → hit931 q → hit975 q → False :=
  fun h848 h931 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban848_931_963 (_rows : Late q) : hit848 q → hit931 q → hit963 q → False :=
  fun h848 h931 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban848_931_961 (_rows : Late q) : hit848 q → hit931 q → hit961 q → False :=
  fun h848 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban848_930_1022_1065 (_rows : Late q) : hit848 q → hit930 q → hit1022 q → hit1065 q → False :=
  fun h848 h930 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up930 h930))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban848_930_995_1065 (_rows : Late q) : hit848 q → hit930 q → hit995 q → hit1065 q → False :=
  fun h848 h930 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban848_929_974_1062_1112 (_rows : Late q) : hit848 q → hit929 q → hit974 q → hit1062 q → hit1112 q → False :=
  fun h848 h929 h974 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) rfl

theorem ban848_927_1076_1115 (_rows : Late q) : hit848 q → hit927 q → hit1076 q → hit1115 q → False :=
  fun h848 h927 h1076 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1076 h1076))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_927_1027_1071 (_rows : Late q) : hit848 q → hit927 q → hit1027 q → hit1071 q → False :=
  fun h848 h927 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban848_927_994_1009_1065 (_rows : Late q) : hit848 q → hit927 q → hit994 q → hit1009 q → hit1065 q → False :=
  fun h848 h927 h994 h1009 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban848_927_984_1060 (_rows : Late q) : hit848 q → hit927 q → hit984 q → hit1060 q → False :=
  fun h848 h927 h984 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban848_927_984_1055 (_rows : Late q) : hit848 q → hit927 q → hit984 q → hit1055 q → False :=
  fun h848 h927 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban848_927_984_1009_1090 (_rows : Late q) : hit848 q → hit927 q → hit984 q → hit1009 q → hit1090 q → False :=
  fun h848 h927 h984 h1009 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban848_927_984_985_1009_1049 (_rows : Late q) : hit848 q → hit927 q → hit984 q → hit985 q → hit1009 q → hit1049 q → False :=
  fun h848 h927 h984 h985 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_927_984_985_1009_1048 (_rows : Late q) : hit848 q → hit927 q → hit984 q → hit985 q → hit1009 q → hit1048 q → False :=
  fun h848 h927 h984 h985 h1009 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban848_927_975_998 (_rows : Late q) : hit848 q → hit927 q → hit975 q → hit998 q → False :=
  fun h848 h927 h975 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up998 h998))) (rowBound113 _rows)) rfl

theorem ban848_927_974_1017_1112 (_rows : Late q) : hit848 q → hit927 q → hit974 q → hit1017 q → hit1112 q → False :=
  fun h848 h927 h974 h1017 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1112 h1112))) rfl

theorem ban848_927_974_1007_1112 (_rows : Late q) : hit848 q → hit927 q → hit974 q → hit1007 q → hit1112 q → False :=
  fun h848 h927 h974 h1007 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) rfl

theorem ban848_927_974_1006 (_rows : Late q) : hit848 q → hit927 q → hit974 q → hit1006 q → False :=
  fun h848 h927 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban848_927_963_1017 (_rows : Late q) : hit848 q → hit927 q → hit963 q → hit1017 q → False :=
  fun h848 h927 h963 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban848_927_944_1055 (_rows : Late q) : hit848 q → hit927 q → hit944 q → hit1055 q → False :=
  fun h848 h927 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_927_933_1060 (_rows : Late q) : hit848 q → hit927 q → hit933 q → hit1060 q → False :=
  fun h848 h927 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_926_1042_1115 (_rows : Late q) : hit848 q → hit926 q → hit1042 q → hit1115 q → False :=
  fun h848 h926 h1042 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_1042_1114 (_rows : Late q) : hit848 q → hit926 q → hit1042 q → hit1114 q → False :=
  fun h848 h926 h1042 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban848_926_984_1060 (_rows : Late q) : hit848 q → hit926 q → hit984 q → hit1060 q → False :=
  fun h848 h926 h984 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban848_926_984_1056 (_rows : Late q) : hit848 q → hit926 q → hit984 q → hit1056 q → False :=
  fun h848 h926 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban848_926_984_1055 (_rows : Late q) : hit848 q → hit926 q → hit984 q → hit1055 q → False :=
  fun h848 h926 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban848_926_984_985_1093 (_rows : Late q) : hit848 q → hit926 q → hit984 q → hit985 q → hit1093 q → False :=
  fun h848 h926 h984 h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban848_926_984_985_1006 (_rows : Late q) : hit848 q → hit926 q → hit984 q → hit985 q → hit1006 q → False :=
  fun h848 h926 h984 h985 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_974_1112 (_rows : Late q) : hit848 q → hit926 q → hit974 q → hit1112 q → False :=
  fun h848 h926 h974 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1112 h1112))) rfl

theorem ban848_926_974_1076_1113 (_rows : Late q) : hit848 q → hit926 q → hit974 q → hit1076 q → hit1113 q → False :=
  fun h848 h926 h974 h1076 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1076 h1076))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban848_926_974_1004_1066_1111 (_rows : Late q) : hit848 q → hit926 q → hit974 q → hit1004 q → hit1066 q → hit1111 q → False :=
  fun h848 h926 h974 h1004 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban848_926_963_974 (_rows : Late q) : hit848 q → hit926 q → hit963 q → hit974 q → False :=
  fun h848 h926 h963 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up963 h963))) (Strict.weak (up974 h974))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_961_974 (_rows : Late q) : hit848 q → hit926 q → hit961 q → hit974 q → False :=
  fun h848 h926 h961 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up974 h974))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban848_926_950_1076_1115 (_rows : Late q) : hit848 q → hit926 q → hit950 q → hit1076 q → hit1115 q → False :=
  fun h848 h926 h950 h1076 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_950_1076_1111 (_rows : Late q) : hit848 q → hit926 q → hit950 q → hit1076 q → hit1111 q → False :=
  fun h848 h926 h950 h1076 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_950_1006_1066_1115 (_rows : Late q) : hit848 q → hit926 q → hit950 q → hit1006 q → hit1066 q → hit1115 q → False :=
  fun h848 h926 h950 h1006 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_950_1006_1066_1111 (_rows : Late q) : hit848 q → hit926 q → hit950 q → hit1006 q → hit1066 q → hit1111 q → False :=
  fun h848 h926 h950 h1006 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_950_1006_1014_1111 (_rows : Late q) : hit848 q → hit926 q → hit950 q → hit1006 q → hit1014 q → hit1111 q → False :=
  fun h848 h926 h950 h1006 h1014 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_926_940_1006_1066_1113 (_rows : Late q) : hit848 q → hit926 q → hit940 q → hit1006 q → hit1066 q → hit1113 q → False :=
  fun h848 h926 h940 h1006 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban848_926_933_992_1065 (_rows : Late q) : hit848 q → hit926 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h848 h926 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban848_924_950_1062_1076_1113 (_rows : Late q) : hit848 q → hit924 q → hit950 q → hit1062 q → hit1076 q → hit1113 q → False :=
  fun h848 h924 h950 h1062 h1076 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up924 h924))) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban848_924_950_1062_1076_1112 (_rows : Late q) : hit848 q → hit924 q → hit950 q → hit1062 q → hit1076 q → hit1112 q → False :=
  fun h848 h924 h950 h1062 h1076 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up924 h924))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban848_924_950_1062_1076_1111 (_rows : Late q) : hit848 q → hit924 q → hit950 q → hit1062 q → hit1076 q → hit1111 q → False :=
  fun h848 h924 h950 h1062 h1076 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up924 h924))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban848_924_950_1007_1076_1115 (_rows : Late q) : hit848 q → hit924 q → hit950 q → hit1007 q → hit1076 q → hit1115 q → False :=
  fun h848 h924 h950 h1007 h1076 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up924 h924))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1007 h1007))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_903_1063 (_rows : Late q) : hit848 q → hit903 q → hit1063 q → False :=
  fun h848 h903 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up903 h903))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban848_903_974_1062 (_rows : Late q) : hit848 q → hit903 q → hit974 q → hit1062 q → False :=
  fun h848 h903 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up903 h903))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban848_903_974_1007 (_rows : Late q) : hit848 q → hit903 q → hit974 q → hit1007 q → False :=
  fun h848 h903 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up903 h903))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban848_903_951_965_1017 (_rows : Late q) : hit848 q → hit903 q → hit951 q → hit965 q → hit1017 q → False :=
  fun h848 h903 h951 h965 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up903 h903))) (Strict.weak (up951 h951))) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (rowBound119 _rows)) rfl

theorem ban848_903_939 (_rows : Late q) : hit848 q → hit903 q → hit939 q → False :=
  fun h848 h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban848_902_1070_1114 (_rows : Late q) : hit848 q → hit902 q → hit1070 q → hit1114 q → False :=
  fun h848 h902 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up902 h902))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_902_940_974_1008_1062 (_rows : Late q) : hit848 q → hit902 q → hit940 q → hit974 q → hit1008 q → hit1062 q → False :=
  fun h848 h902 h940 h974 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_902_939_1085 (_rows : Late q) : hit848 q → hit902 q → hit939 q → hit1085 q → False :=
  fun h848 h902 h939 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban848_902_939_974_1079_1111 (_rows : Late q) : hit848 q → hit902 q → hit939 q → hit974 q → hit1079 q → hit1111 q → False :=
  fun h848 h902 h939 h974 h1079 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1079 h1079))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban848_902_937_1079_1113 (_rows : Late q) : hit848 q → hit902 q → hit937 q → hit1079 q → hit1113 q → False :=
  fun h848 h902 h937 h1079 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban848_902_937_950_1079_1115 (_rows : Late q) : hit848 q → hit902 q → hit937 q → hit950 q → hit1079 q → hit1115 q → False :=
  fun h848 h902 h937 h950 h1079 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban848_899_943_1016_1085 (_rows : Late q) : hit848 q → hit899 q → hit943 q → hit1016 q → hit1085 q → False :=
  fun h848 h899 h943 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up899 h899))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban848_890_1063 (_rows : Late q) : hit848 q → hit890 q → hit1063 q → False :=
  fun h848 h890 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up890 h890))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban848_890_974_1062 (_rows : Late q) : hit848 q → hit890 q → hit974 q → hit1062 q → False :=
  fun h848 h890 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up890 h890))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban848_890_974_1007 (_rows : Late q) : hit848 q → hit890 q → hit974 q → hit1007 q → False :=
  fun h848 h890 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up890 h890))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban848_890_937 (_rows : Late q) : hit848 q → hit890 q → hit937 q → False :=
  fun h848 h890 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up890 h890))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban848_889_939_1085 (_rows : Late q) : hit848 q → hit889 q → hit939 q → hit1085 q → False :=
  fun h848 h889 h939 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up889 h889))) (Strict.weak (up939 h939))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban848_880_1007_1068 (_rows : Late q) : hit848 q → hit880 q → hit1007 q → hit1068 q → False :=
  fun h848 h880 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up880 h880))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban848_880_992_1062 (_rows : Late q) : hit848 q → hit880 q → hit992 q → hit1062 q → False :=
  fun h848 h880 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up880 h880))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_880_940_1055 (_rows : Late q) : hit848 q → hit880 q → hit940 q → hit1055 q → False :=
  fun h848 h880 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban848_879_1065 (_rows : Late q) : hit848 q → hit879 q → hit1065 q → False :=
  fun h848 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban848_879_974_1062 (_rows : Late q) : hit848 q → hit879 q → hit974 q → hit1062 q → False :=
  fun h848 h879 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up879 h879))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban848_879_974_985_1007 (_rows : Late q) : hit848 q → hit879 q → hit974 q → hit985 q → hit1007 q → False :=
  fun h848 h879 h974 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up879 h879))) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban848_879_946_961 (_rows : Late q) : hit848 q → hit879 q → hit946 q → hit961 q → False :=
  fun h848 h879 h946 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up879 h879))) (Strict.weak (up946 h946))) (Strict.weak (up961 h961))) (rowBound119 _rows)) rfl

theorem ban848_878_974_1062_1111 (_rows : Late q) : hit848 q → hit878 q → hit974 q → hit1062 q → hit1111 q → False :=
  fun h848 h878 h974 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up878 h878))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban848_877_945_996_1062 (_rows : Late q) : hit848 q → hit877 q → hit945 q → hit996 q → hit1062 q → False :=
  fun h848 h877 h945 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban848_877_944_1055 (_rows : Late q) : hit848 q → hit877 q → hit944 q → hit1055 q → False :=
  fun h848 h877 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban848_877_941_995_1065 (_rows : Late q) : hit848 q → hit877 q → hit941 q → hit995 q → hit1065 q → False :=
  fun h848 h877 h941 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban848_877_939_974_1111 (_rows : Late q) : hit848 q → hit877 q → hit939 q → hit974 q → hit1111 q → False :=
  fun h848 h877 h939 h974 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban848_877_933_974_1062_1111 (_rows : Late q) : hit848 q → hit877 q → hit933 q → hit974 q → hit1062 q → hit1111 q → False :=
  fun h848 h877 h933 h974 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban848_877_933_974_1007_1111 (_rows : Late q) : hit848 q → hit877 q → hit933 q → hit974 q → hit1007 q → hit1111 q → False :=
  fun h848 h877 h933 h974 h1007 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_876_945_1114 (_rows : Late q) : hit848 q → hit876 q → hit945 q → hit1114 q → False :=
  fun h848 h876 h945 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban848_876_945_996_1062 (_rows : Late q) : hit848 q → hit876 q → hit945 q → hit996 q → hit1062 q → False :=
  fun h848 h876 h945 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban848_876_939_974_1111 (_rows : Late q) : hit848 q → hit876 q → hit939 q → hit974 q → hit1111 q → False :=
  fun h848 h876 h939 h974 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban848_876_933_974_1062_1111 (_rows : Late q) : hit848 q → hit876 q → hit933 q → hit974 q → hit1062 q → hit1111 q → False :=
  fun h848 h876 h933 h974 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban848_876_933_974_1017_1063_1111 (_rows : Late q) : hit848 q → hit876 q → hit933 q → hit974 q → hit1017 q → hit1063 q → hit1111 q → False :=
  fun h848 h876 h933 h974 h1017 h1063 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban848_875_939 (_rows : Late q) : hit848 q → hit875 q → hit939 q → False :=
  fun h848 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban848_874_945_1114 (_rows : Late q) : hit848 q → hit874 q → hit945 q → hit1114 q → False :=
  fun h848 h874 h945 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban848_874_945_993_1054 (_rows : Late q) : hit848 q → hit874 q → hit945 q → hit993 q → hit1054 q → False :=
  fun h848 h874 h945 h993 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban848_874_941_974_1062_1111 (_rows : Late q) : hit848 q → hit874 q → hit941 q → hit974 q → hit1062 q → hit1111 q → False :=
  fun h848 h874 h941 h974 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up874 h874))) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban848_874_939_974_1111 (_rows : Late q) : hit848 q → hit874 q → hit939 q → hit974 q → hit1111 q → False :=
  fun h848 h874 h939 h974 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban848_874_933_974_1062_1111 (_rows : Late q) : hit848 q → hit874 q → hit933 q → hit974 q → hit1062 q → hit1111 q → False :=
  fun h848 h874 h933 h974 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban848_873_1112 (_rows : Late q) : hit848 q → hit873 q → hit1112 q → False :=
  fun h848 h873 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_873_1003_1068 (_rows : Late q) : hit848 q → hit873 q → hit1003 q → hit1068 q → False :=
  fun h848 h873 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban848_873_974_1111 (_rows : Late q) : hit848 q → hit873 q → hit974 q → hit1111 q → False :=
  fun h848 h873 h974 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up974 h974))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) rfl

theorem ban848_873_961 (_rows : Late q) : hit848 q → hit873 q → hit961 q → False :=
  fun h848 h873 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban848_873_940_1060 (_rows : Late q) : hit848 q → hit873 q → hit940 q → hit1060 q → False :=
  fun h848 h873 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban848_873_940_1005 (_rows : Late q) : hit848 q → hit873 q → hit940 q → hit1005 q → False :=
  fun h848 h873 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban848_873_940_1004 (_rows : Late q) : hit848 q → hit873 q → hit940 q → hit1004 q → False :=
  fun h848 h873 h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban848_873_903_1121 (_rows : Late q) : hit848 q → hit873 q → hit903 q → hit1121 q → False :=
  fun h848 h873 h903 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban848_873_903_940 (_rows : Late q) : hit848 q → hit873 q → hit903 q → hit940 q → False :=
  fun h848 h873 h903 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban848_869_1063_1115 (_rows : Late q) : hit848 q → hit869 q → hit1063 q → hit1115 q → False :=
  fun h848 h869 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_1063_1114 (_rows : Late q) : hit848 q → hit869 q → hit1063 q → hit1114 q → False :=
  fun h848 h869 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_1063_1113 (_rows : Late q) : hit848 q → hit869 q → hit1063 q → hit1113 q → False :=
  fun h848 h869 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound64 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_974_1062_1115 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1062 q → hit1115 q → False :=
  fun h848 h869 h974 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_974_1062_1114 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1062 q → hit1114 q → False :=
  fun h848 h869 h974 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_974_1062_1113 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1062 q → hit1113 q → False :=
  fun h848 h869 h974 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_974_1062_1112 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1062 q → hit1112 q → False :=
  fun h848 h869 h974 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_974_1062_1111 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1062 q → hit1111 q → False :=
  fun h848 h869 h974 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban848_869_974_1007_1118 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1007 q → hit1118 q → False :=
  fun h848 h869 h974 h1007 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban848_869_974_1007_1112 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1007 q → hit1112 q → False :=
  fun h848 h869 h974 h1007 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban848_869_974_1007_1111 (_rows : Late q) : hit848 q → hit869 q → hit974 q → hit1007 q → hit1111 q → False :=
  fun h848 h869 h974 h1007 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban848_869_964_998 (_rows : Late q) : hit848 q → hit869 q → hit964 q → hit998 q → False :=
  fun h848 h869 h964 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up998 h998))) (rowBound131 _rows)) rfl

theorem ban848_869_945_1007_1114 (_rows : Late q) : hit848 q → hit869 q → hit945 q → hit1007 q → hit1114 q → False :=
  fun h848 h869 h945 h1007 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban848_869_940_974_1062_1118 (_rows : Late q) : hit848 q → hit869 q → hit940 q → hit974 q → hit1062 q → hit1118 q → False :=
  fun h848 h869 h940 h974 h1062 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_869_940_974_1017_1063_1118 (_rows : Late q) : hit848 q → hit869 q → hit940 q → hit974 q → hit1017 q → hit1063 q → hit1118 q → False :=
  fun h848 h869 h940 h974 h1017 h1063 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_860_997_1017_1062 (_rows : Late q) : hit848 q → hit860 q → hit997 q → hit1017 q → hit1062 q → False :=
  fun h848 h860 h997 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up860 h860))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban848_860_927_1066_1112 (_rows : Late q) : hit848 q → hit860 q → hit927 q → hit1066 q → hit1112 q → False :=
  fun h848 h860 h927 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban848_859_985_1015 (_rows : Late q) : hit848 q → hit859 q → hit985 q → hit1015 q → False :=
  fun h848 h859 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) rfl

theorem ban848_859_941_1063 (_rows : Late q) : hit848 q → hit859 q → hit941 q → hit1063 q → False :=
  fun h848 h859 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_859_933_996_1007 (_rows : Late q) : hit848 q → hit859 q → hit933 q → hit996 q → hit1007 q → False :=
  fun h848 h859 h933 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up933 h933))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban848_859_927_992_1017 (_rows : Late q) : hit848 q → hit859 q → hit927 q → hit992 q → hit1017 q → False :=
  fun h848 h859 h927 h992 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1017 h1017))) rfl

theorem ban848_859_900_937 (_rows : Late q) : hit848 q → hit859 q → hit900 q → hit937 q → False :=
  fun h848 h859 h900 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up900 h900))) (Strict.weak (up937 h937))) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban848_859_877_939_992 (_rows : Late q) : hit848 q → hit859 q → hit877 q → hit939 q → hit992 q → False :=
  fun h848 h859 h877 h939 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban848_859_873_991 (_rows : Late q) : hit848 q → hit859 q → hit873 q → hit991 q → False :=
  fun h848 h859 h873 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up991 h991))) (rowBound131 _rows)) rfl

theorem ban848_857_877_939_964 (_rows : Late q) : hit848 q → hit857 q → hit877 q → hit939 q → hit964 q → False :=
  fun h848 h857 h877 h939 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban848_n850 (_rows : Late q) : hit848 q → ¬ hit850 q → False :=
  fun h848 h850 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down850 h850)) (rowBound62 _rows)) rfl

theorem ban847_1027_1042_1117 (_rows : Late q) : hit847 q → hit1027 q → hit1042 q → hit1117 q → False :=
  fun h847 h1027 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban847_1015_1042 (_rows : Late q) : hit847 q → hit1015 q → hit1042 q → False :=
  fun h847 h1015 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1015 h1015))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban847_1002_1014_1085 (_rows : Late q) : hit847 q → hit1002 q → hit1014 q → hit1085 q → False :=
  fun h847 h1002 h1014 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up1085 h1085))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban847_985_1015_1085 (_rows : Late q) : hit847 q → hit985 q → hit1015 q → hit1085 q → False :=
  fun h847 h985 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban847_984_1007_1066 (_rows : Late q) : hit847 q → hit984 q → hit1007 q → hit1066 q → False :=
  fun h847 h984 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban847_984_985_1015_1079 (_rows : Late q) : hit847 q → hit984 q → hit985 q → hit1015 q → hit1079 q → False :=
  fun h847 h984 h985 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban847_984_985_1015_1078 (_rows : Late q) : hit847 q → hit984 q → hit985 q → hit1015 q → hit1078 q → False :=
  fun h847 h984 h985 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban847_982_1009_1015 (_rows : Late q) : hit847 q → hit982 q → hit1009 q → hit1015 q → False :=
  fun h847 h982 h1009 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1015 h1015))) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban847_972_1092 (_rows : Late q) : hit847 q → hit972 q → hit1092 q → False :=
  fun h847 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban847_972_1048_1085 (_rows : Late q) : hit847 q → hit972 q → hit1048 q → hit1085 q → False :=
  fun h847 h972 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban847_972_1042 (_rows : Late q) : hit847 q → hit972 q → hit1042 q → False :=
  fun h847 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban847_972_1027_1038_1082 (_rows : Late q) : hit847 q → hit972 q → hit1027 q → hit1038 q → hit1082 q → False :=
  fun h847 h972 h1027 h1038 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban847_972_1009_1083 (_rows : Late q) : hit847 q → hit972 q → hit1009 q → hit1083 q → False :=
  fun h847 h972 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban847_971_1009 (_rows : Late q) : hit847 q → hit971 q → hit1009 q → False :=
  fun h847 h971 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up971 h971))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban847_966_1014 (_rows : Late q) : hit847 q → hit966 q → hit1014 q → False :=
  fun h847 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban847_959_985_1025_1085 (_rows : Late q) : hit847 q → hit959 q → hit985 q → hit1025 q → hit1085 q → False :=
  fun h847 h959 h985 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban847_951_971_1002 (_rows : Late q) : hit847 q → hit951 q → hit971 q → hit1002 q → False :=
  fun h847 h951 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up951 h951))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) rfl

theorem ban847_951_959_1014 (_rows : Late q) : hit847 q → hit951 q → hit959 q → hit1014 q → False :=
  fun h847 h951 h959 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up951 h951))) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) rfl

theorem ban847_950_1015_1041_1079 (_rows : Late q) : hit847 q → hit950 q → hit1015 q → hit1041 q → hit1079 q → False :=
  fun h847 h950 h1015 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban847_944_1062_1087 (_rows : Late q) : hit847 q → hit944 q → hit1062 q → hit1087 q → False :=
  fun h847 h944 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_944_1055_1066 (_rows : Late q) : hit847 q → hit944 q → hit1055 q → hit1066 q → False :=
  fun h847 h944 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_944_1026_1063 (_rows : Late q) : hit847 q → hit944 q → hit1026 q → hit1063 q → False :=
  fun h847 h944 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban847_944_1025_1063 (_rows : Late q) : hit847 q → hit944 q → hit1025 q → hit1063 q → False :=
  fun h847 h944 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban847_944_1018_1082 (_rows : Late q) : hit847 q → hit944 q → hit1018 q → hit1082 q → False :=
  fun h847 h944 h1018 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up1018 h1018))) (Strict.weak (up1082 h1082))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban847_944_1007_1066 (_rows : Late q) : hit847 q → hit944 q → hit1007 q → hit1066 q → False :=
  fun h847 h944 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban847_944_1004_1066 (_rows : Late q) : hit847 q → hit944 q → hit1004 q → hit1066 q → False :=
  fun h847 h944 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban847_944_996_1081_1117 (_rows : Late q) : hit847 q → hit944 q → hit996 q → hit1081 q → hit1117 q → False :=
  fun h847 h944 h996 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban847_944_989_1062 (_rows : Late q) : hit847 q → hit944 q → hit989 q → hit1062 q → False :=
  fun h847 h944 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban847_944_985_1015_1079 (_rows : Late q) : hit847 q → hit944 q → hit985 q → hit1015 q → hit1079 q → False :=
  fun h847 h944 h985 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_944_985_994_1025_1062 (_rows : Late q) : hit847 q → hit944 q → hit985 q → hit994 q → hit1025 q → hit1062 q → False :=
  fun h847 h944 h985 h994 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban847_944_984_985_1092_1116 (_rows : Late q) : hit847 q → hit944 q → hit984 q → hit985 q → hit1092 q → hit1116 q → False :=
  fun h847 h944 h984 h985 h1092 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban847_944_983_1062 (_rows : Late q) : hit847 q → hit944 q → hit983 q → hit1062 q → False :=
  fun h847 h944 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban847_944_964_1066 (_rows : Late q) : hit847 q → hit944 q → hit964 q → hit1066 q → False :=
  fun h847 h944 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban847_943_1084 (_rows : Late q) : hit847 q → hit943 q → hit1084 q → False :=
  fun h847 h943 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1084 h1084))) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban847_943_1080 (_rows : Late q) : hit847 q → hit943 q → hit1080 q → False :=
  fun h847 h943 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1080 h1080))) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban847_943_1071 (_rows : Late q) : hit847 q → hit943 q → hit1071 q → False :=
  fun h847 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1070 (_rows : Late q) : hit847 q → hit943 q → hit1070 q → False :=
  fun h847 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1062_1094 (_rows : Late q) : hit847 q → hit943 q → hit1062 q → hit1094 q → False :=
  fun h847 h943 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1062_1087 (_rows : Late q) : hit847 q → hit943 q → hit1062 q → hit1087 q → False :=
  fun h847 h943 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1062_1083 (_rows : Late q) : hit847 q → hit943 q → hit1062 q → hit1083 q → False :=
  fun h847 h943 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1062_1066 (_rows : Late q) : hit847 q → hit943 q → hit1062 q → hit1066 q → False :=
  fun h847 h943 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1055_1087 (_rows : Late q) : hit847 q → hit943 q → hit1055 q → hit1087 q → False :=
  fun h847 h943 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1049_1063_1082 (_rows : Late q) : hit847 q → hit943 q → hit1049 q → hit1063 q → hit1082 q → False :=
  fun h847 h943 h1049 h1063 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1043_1055 (_rows : Late q) : hit847 q → hit943 q → hit1043 q → hit1055 q → False :=
  fun h847 h943 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1042_1116 (_rows : Late q) : hit847 q → hit943 q → hit1042 q → hit1116 q → False :=
  fun h847 h943 h1042 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1042_1083 (_rows : Late q) : hit847 q → hit943 q → hit1042 q → hit1083 q → False :=
  fun h847 h943 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1038_1085_1116 (_rows : Late q) : hit847 q → hit943 q → hit1038 q → hit1085 q → hit1116 q → False :=
  fun h847 h943 h1038 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1030_1079 (_rows : Late q) : hit847 q → hit943 q → hit1030 q → hit1079 q → False :=
  fun h847 h943 h1030 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1030 h1030))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1026_1063 (_rows : Late q) : hit847 q → hit943 q → hit1026 q → hit1063 q → False :=
  fun h847 h943 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban847_943_1017_1082_1117 (_rows : Late q) : hit847 q → hit943 q → hit1017 q → hit1082 q → hit1117 q → False :=
  fun h847 h943 h1017 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1016_1095 (_rows : Late q) : hit847 q → hit943 q → hit1016 q → hit1095 q → False :=
  fun h847 h943 h1016 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1016_1094 (_rows : Late q) : hit847 q → hit943 q → hit1016 q → hit1094 q → False :=
  fun h847 h943 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1016_1089 (_rows : Late q) : hit847 q → hit943 q → hit1016 q → hit1089 q → False :=
  fun h847 h943 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_1016_1082 (_rows : Late q) : hit847 q → hit943 q → hit1016 q → hit1082 q → False :=
  fun h847 h943 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1014_1065 (_rows : Late q) : hit847 q → hit943 q → hit1014 q → hit1065 q → False :=
  fun h847 h943 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1014_1062 (_rows : Late q) : hit847 q → hit943 q → hit1014 q → hit1062 q → False :=
  fun h847 h943 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban847_943_1009_1066 (_rows : Late q) : hit847 q → hit943 q → hit1009 q → hit1066 q → False :=
  fun h847 h943 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1007_1083 (_rows : Late q) : hit847 q → hit943 q → hit1007 q → hit1083 q → False :=
  fun h847 h943 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban847_943_1004_1082 (_rows : Late q) : hit847 q → hit943 q → hit1004 q → hit1082 q → False :=
  fun h847 h943 h1004 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1004 h1004))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_1004_1066 (_rows : Late q) : hit847 q → hit943 q → hit1004 q → hit1066 q → False :=
  fun h847 h943 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_997_1016_1054 (_rows : Late q) : hit847 q → hit943 q → hit997 q → hit1016 q → hit1054 q → False :=
  fun h847 h943 h997 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban847_943_996_1027_1063_1081 (_rows : Late q) : hit847 q → hit943 q → hit996 q → hit1027 q → hit1063 q → hit1081 q → False :=
  fun h847 h943 h996 h1027 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_996_1017_1062 (_rows : Late q) : hit847 q → hit943 q → hit996 q → hit1017 q → hit1062 q → False :=
  fun h847 h943 h996 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_995_1025_1062_1085 (_rows : Late q) : hit847 q → hit943 q → hit995 q → hit1025 q → hit1062 q → hit1085 q → False :=
  fun h847 h943 h995 h1025 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_991_1016_1085 (_rows : Late q) : hit847 q → hit943 q → hit991 q → hit1016 q → hit1085 q → False :=
  fun h847 h943 h991 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_989_1062 (_rows : Late q) : hit847 q → hit943 q → hit989 q → hit1062 q → False :=
  fun h847 h943 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_985_1078_1116 (_rows : Late q) : hit847 q → hit943 q → hit985 q → hit1078 q → hit1116 q → False :=
  fun h847 h943 h985 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_985_1078_1114 (_rows : Late q) : hit847 q → hit943 q → hit985 q → hit1078 q → hit1114 q → False :=
  fun h847 h943 h985 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_985_1025_1085_1114 (_rows : Late q) : hit847 q → hit943 q → hit985 q → hit1025 q → hit1085 q → hit1114 q → False :=
  fun h847 h943 h985 h1025 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_985_1015_1081 (_rows : Late q) : hit847 q → hit943 q → hit985 q → hit1015 q → hit1081 q → False :=
  fun h847 h943 h985 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban847_943_985_1015_1078 (_rows : Late q) : hit847 q → hit943 q → hit985 q → hit1015 q → hit1078 q → False :=
  fun h847 h943 h985 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_984_1062_1079 (_rows : Late q) : hit847 q → hit943 q → hit984 q → hit1062 q → hit1079 q → False :=
  fun h847 h943 h984 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_983_1016_1054 (_rows : Late q) : hit847 q → hit943 q → hit983 q → hit1016 q → hit1054 q → False :=
  fun h847 h943 h983 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_982_1062 (_rows : Late q) : hit847 q → hit943 q → hit982 q → hit1062 q → False :=
  fun h847 h943 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban847_943_982_1016_1054 (_rows : Late q) : hit847 q → hit943 q → hit982 q → hit1016 q → hit1054 q → False :=
  fun h847 h943 h982 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_974_1043_1062 (_rows : Late q) : hit847 q → hit943 q → hit974 q → hit1043 q → hit1062 q → False :=
  fun h847 h943 h974 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_973_1092 (_rows : Late q) : hit847 q → hit943 q → hit973 q → hit1092 q → False :=
  fun h847 h943 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_973_1089 (_rows : Late q) : hit847 q → hit943 q → hit973 q → hit1089 q → False :=
  fun h847 h943 h973 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_973_1079 (_rows : Late q) : hit847 q → hit943 q → hit973 q → hit1079 q → False :=
  fun h847 h943 h973 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_973_1078 (_rows : Late q) : hit847 q → hit943 q → hit973 q → hit1078 q → False :=
  fun h847 h943 h973 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_973_1048_1085 (_rows : Late q) : hit847 q → hit943 q → hit973 q → hit1048 q → hit1085 q → False :=
  fun h847 h943 h973 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_973_1026_1054 (_rows : Late q) : hit847 q → hit943 q → hit973 q → hit1026 q → hit1054 q → False :=
  fun h847 h943 h973 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_973_1025_1054 (_rows : Late q) : hit847 q → hit943 q → hit973 q → hit1025 q → hit1054 q → False :=
  fun h847 h943 h973 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_972_1081 (_rows : Late q) : hit847 q → hit943 q → hit972 q → hit1081 q → False :=
  fun h847 h943 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_972_1039_1062 (_rows : Late q) : hit847 q → hit943 q → hit972 q → hit1039 q → hit1062 q → False :=
  fun h847 h943 h972 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban847_943_972_1038_1085 (_rows : Late q) : hit847 q → hit943 q → hit972 q → hit1038 q → hit1085 q → False :=
  fun h847 h943 h972 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban847_943_972_1038_1066 (_rows : Late q) : hit847 q → hit943 q → hit972 q → hit1038 q → hit1066 q → False :=
  fun h847 h943 h972 h1038 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban847_943_972_1025_1038_1062 (_rows : Late q) : hit847 q → hit943 q → hit972 q → hit1025 q → hit1038 q → hit1062 q → False :=
  fun h847 h943 h972 h1025 h1038 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1038 h1038))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban847_943_971_1065 (_rows : Late q) : hit847 q → hit943 q → hit971 q → hit1065 q → False :=
  fun h847 h943 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_971_1063 (_rows : Late q) : hit847 q → hit943 q → hit971 q → hit1063 q → False :=
  fun h847 h943 h971 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban847_943_966_1066 (_rows : Late q) : hit847 q → hit943 q → hit966 q → hit1066 q → False :=
  fun h847 h943 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_966_1026_1083 (_rows : Late q) : hit847 q → hit943 q → hit966 q → hit1026 q → hit1083 q → False :=
  fun h847 h943 h966 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_964_1079 (_rows : Late q) : hit847 q → hit943 q → hit964 q → hit1079 q → False :=
  fun h847 h943 h964 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban847_943_961_1079 (_rows : Late q) : hit847 q → hit943 q → hit961 q → hit1079 q → False :=
  fun h847 h943 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban847_943_961_1025_1094 (_rows : Late q) : hit847 q → hit943 q → hit961 q → hit1025 q → hit1094 q → False :=
  fun h847 h943 h961 h1025 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up943 h943))) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_959_985_1026_1062 (_rows : Late q) : hit847 q → hit943 q → hit959 q → hit985 q → hit1026 q → hit1062 q → False :=
  fun h847 h943 h959 h985 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_943_959_985_1025_1081 (_rows : Late q) : hit847 q → hit943 q → hit959 q → hit985 q → hit1025 q → hit1081 q → False :=
  fun h847 h943 h959 h985 h1025 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up943 h943))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban847_942_1070 (_rows : Late q) : hit847 q → hit942 q → hit1070 q → False :=
  fun h847 h942 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up942 h942))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_942_1065 (_rows : Late q) : hit847 q → hit942 q → hit1065 q → False :=
  fun h847 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban847_942_1055 (_rows : Late q) : hit847 q → hit942 q → hit1055 q → False :=
  fun h847 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban847_942_1017_1063 (_rows : Late q) : hit847 q → hit942 q → hit1017 q → hit1063 q → False :=
  fun h847 h942 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up942 h942))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_942_1007_1060_1066 (_rows : Late q) : hit847 q → hit942 q → hit1007 q → hit1060 q → hit1066 q → False :=
  fun h847 h942 h1007 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban847_942_974_1062 (_rows : Late q) : hit847 q → hit942 q → hit974 q → hit1062 q → False :=
  fun h847 h942 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up942 h942))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_942_966_1066 (_rows : Late q) : hit847 q → hit942 q → hit966 q → hit1066 q → False :=
  fun h847 h942 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up942 h942))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_941_1086 (_rows : Late q) : hit847 q → hit941 q → hit1086 q → False :=
  fun h847 h941 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up941 h941))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_941_1065 (_rows : Late q) : hit847 q → hit941 q → hit1065 q → False :=
  fun h847 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban847_941_1055 (_rows : Late q) : hit847 q → hit941 q → hit1055 q → False :=
  fun h847 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban847_941_1017_1063 (_rows : Late q) : hit847 q → hit941 q → hit1017 q → hit1063 q → False :=
  fun h847 h941 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_941_974_1062 (_rows : Late q) : hit847 q → hit941 q → hit974 q → hit1062 q → False :=
  fun h847 h941 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_941_974_1007_1066 (_rows : Late q) : hit847 q → hit941 q → hit974 q → hit1007 q → hit1066 q → False :=
  fun h847 h941 h974 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_941_955_1062_1066 (_rows : Late q) : hit847 q → hit941 q → hit955 q → hit1062 q → hit1066 q → False :=
  fun h847 h941 h955 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up941 h941))) (Strict.weak (up955 h955))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1086 (_rows : Late q) : hit847 q → hit940 q → hit1086 q → False :=
  fun h847 h940 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1071 (_rows : Late q) : hit847 q → hit940 q → hit1071 q → False :=
  fun h847 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_1070 (_rows : Late q) : hit847 q → hit940 q → hit1070 q → False :=
  fun h847 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1030_1083 (_rows : Late q) : hit847 q → hit940 q → hit1030 q → hit1083 q → False :=
  fun h847 h940 h1030 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1030 h1030))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1027_1085 (_rows : Late q) : hit847 q → hit940 q → hit1027 q → hit1085 q → False :=
  fun h847 h940 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1027_1063 (_rows : Late q) : hit847 q → hit940 q → hit1027 q → hit1063 q → False :=
  fun h847 h940 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1026_1039 (_rows : Late q) : hit847 q → hit940 q → hit1026 q → hit1039 q → False :=
  fun h847 h940 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_1026_1030 (_rows : Late q) : hit847 q → hit940 q → hit1026 q → hit1030 q → False :=
  fun h847 h940 h1026 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1030 h1030))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1018 (_rows : Late q) : hit847 q → hit940 q → hit1018 q → False :=
  fun h847 h940 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_1017_1084 (_rows : Late q) : hit847 q → hit940 q → hit1017 q → hit1084 q → False :=
  fun h847 h940 h1017 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1017_1082_1117 (_rows : Late q) : hit847 q → hit940 q → hit1017 q → hit1082 q → hit1117 q → False :=
  fun h847 h940 h1017 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1016 (_rows : Late q) : hit847 q → hit940 q → hit1016 q → False :=
  fun h847 h940 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1015_1081 (_rows : Late q) : hit847 q → hit940 q → hit1015 q → hit1081 q → False :=
  fun h847 h940 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1015_1066 (_rows : Late q) : hit847 q → hit940 q → hit1015 q → hit1066 q → False :=
  fun h847 h940 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban847_940_1015_1065 (_rows : Late q) : hit847 q → hit940 q → hit1015 q → hit1065 q → False :=
  fun h847 h940 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1015_1063_1078 (_rows : Late q) : hit847 q → hit940 q → hit1015 q → hit1063 q → hit1078 q → False :=
  fun h847 h940 h1015 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound22 _rows)) rfl

theorem ban847_940_1015_1039 (_rows : Late q) : hit847 q → hit940 q → hit1015 q → hit1039 q → False :=
  fun h847 h940 h1015 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_1009_1083 (_rows : Late q) : hit847 q → hit940 q → hit1009 q → hit1083 q → False :=
  fun h847 h940 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1009_1066 (_rows : Late q) : hit847 q → hit940 q → hit1009 q → hit1066 q → False :=
  fun h847 h940 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_1004_1066 (_rows : Late q) : hit847 q → hit940 q → hit1004 q → hit1066 q → False :=
  fun h847 h940 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_1002_1085 (_rows : Late q) : hit847 q → hit940 q → hit1002 q → hit1085 q → False :=
  fun h847 h940 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_996_1027_1065 (_rows : Late q) : hit847 q → hit940 q → hit996 q → hit1027 q → hit1065 q → False :=
  fun h847 h940 h996 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_984_1092 (_rows : Late q) : hit847 q → hit940 q → hit984 q → hit1092 q → False :=
  fun h847 h940 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_984_1081 (_rows : Late q) : hit847 q → hit940 q → hit984 q → hit1081 q → False :=
  fun h847 h940 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_984_1079 (_rows : Late q) : hit847 q → hit940 q → hit984 q → hit1079 q → False :=
  fun h847 h940 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_940_984_1062 (_rows : Late q) : hit847 q → hit940 q → hit984 q → hit1062 q → False :=
  fun h847 h940 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_984_1026_1085 (_rows : Late q) : hit847 q → hit940 q → hit984 q → hit1026 q → hit1085 q → False :=
  fun h847 h940 h984 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_940_984_1007_1085 (_rows : Late q) : hit847 q → hit940 q → hit984 q → hit1007 q → hit1085 q → False :=
  fun h847 h940 h984 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_983_1030 (_rows : Late q) : hit847 q → hit940 q → hit983 q → hit1030 q → False :=
  fun h847 h940 h983 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up1030 h1030))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_983_1017_1062 (_rows : Late q) : hit847 q → hit940 q → hit983 q → hit1017 q → hit1062 q → False :=
  fun h847 h940 h983 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_982_1027_1092 (_rows : Late q) : hit847 q → hit940 q → hit982 q → hit1027 q → hit1092 q → False :=
  fun h847 h940 h982 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_982_1027_1081 (_rows : Late q) : hit847 q → hit940 q → hit982 q → hit1027 q → hit1081 q → False :=
  fun h847 h940 h982 h1027 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_940_982_1017_1062 (_rows : Late q) : hit847 q → hit940 q → hit982 q → hit1017 q → hit1062 q → False :=
  fun h847 h940 h982 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_982_1009 (_rows : Late q) : hit847 q → hit940 q → hit982 q → hit1009 q → False :=
  fun h847 h940 h982 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_975 (_rows : Late q) : hit847 q → hit940 q → hit975 q → False :=
  fun h847 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_974_1080 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1080 q → False :=
  fun h847 h940 h974 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1078_1116 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1078 q → hit1116 q → False :=
  fun h847 h940 h974 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1026_1063 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1026 q → hit1063 q → False :=
  fun h847 h940 h974 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1025_1063 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1025 q → hit1063 q → False :=
  fun h847 h940 h974 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1017_1082_1116 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1017 q → hit1082 q → hit1116 q → False :=
  fun h847 h940 h974 h1017 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1014_1062 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1014 q → hit1062 q → False :=
  fun h847 h940 h974 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1007_1078_1117 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1007 q → hit1078 q → hit1117 q → False :=
  fun h847 h940 h974 h1007 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1007_1066 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1007 q → hit1066 q → False :=
  fun h847 h940 h974 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_974_1007_1014 (_rows : Late q) : hit847 q → hit940 q → hit974 q → hit1007 q → hit1014 q → False :=
  fun h847 h940 h974 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_973 (_rows : Late q) : hit847 q → hit940 q → hit973 q → False :=
  fun h847 h940 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_972_1085 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1085 q → False :=
  fun h847 h940 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_972_1081 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1081 q → False :=
  fun h847 h940 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban847_940_972_1076 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1076 q → False :=
  fun h847 h940 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban847_940_972_1065 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1065 q → False :=
  fun h847 h940 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_972_1060_1082 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1060 q → hit1082 q → False :=
  fun h847 h940 h972 h1060 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban847_940_972_1055 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1055 q → False :=
  fun h847 h940 h972 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_972_1026_1060 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1026 q → hit1060 q → False :=
  fun h847 h940 h972 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban847_940_972_1017_1083 (_rows : Late q) : hit847 q → hit940 q → hit972 q → hit1017 q → hit1083 q → False :=
  fun h847 h940 h972 h1017 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_940_971_1055 (_rows : Late q) : hit847 q → hit940 q → hit971 q → hit1055 q → False :=
  fun h847 h940 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_966_1066 (_rows : Late q) : hit847 q → hit940 q → hit966 q → hit1066 q → False :=
  fun h847 h940 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_966_1026 (_rows : Late q) : hit847 q → hit940 q → hit966 q → hit1026 q → False :=
  fun h847 h940 h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_966_1025 (_rows : Late q) : hit847 q → hit940 q → hit966 q → hit1025 q → False :=
  fun h847 h940 h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_964_1017_1066 (_rows : Late q) : hit847 q → hit940 q → hit964 q → hit1017 q → hit1066 q → False :=
  fun h847 h940 h964 h1017 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_940_961_1066 (_rows : Late q) : hit847 q → hit940 q → hit961 q → hit1066 q → False :=
  fun h847 h940 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban847_940_959_1081 (_rows : Late q) : hit847 q → hit940 q → hit959 q → hit1081 q → False :=
  fun h847 h940 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_939 (_rows : Late q) : hit847 q → hit939 q → False :=
  fun h847 h939 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up939 h939))) (rowBound111 _rows)) rfl

theorem ban847_938_1085 (_rows : Late q) : hit847 q → hit938 q → hit1085 q → False :=
  fun h847 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_938_1084 (_rows : Late q) : hit847 q → hit938 q → hit1084 q → False :=
  fun h847 h938 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1084 h1084))) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban847_938_1081 (_rows : Late q) : hit847 q → hit938 q → hit1081 q → False :=
  fun h847 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_938_1080 (_rows : Late q) : hit847 q → hit938 q → hit1080 q → False :=
  fun h847 h938 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1080 h1080))) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban847_938_1076 (_rows : Late q) : hit847 q → hit938 q → hit1076 q → False :=
  fun h847 h938 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban847_938_1071 (_rows : Late q) : hit847 q → hit938 q → hit1071 q → False :=
  fun h847 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban847_938_1070 (_rows : Late q) : hit847 q → hit938 q → hit1070 q → False :=
  fun h847 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban847_938_1068 (_rows : Late q) : hit847 q → hit938 q → hit1068 q → False :=
  fun h847 h938 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban847_938_1067 (_rows : Late q) : hit847 q → hit938 q → hit1067 q → False :=
  fun h847 h938 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1067 h1067))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban847_938_1066 (_rows : Late q) : hit847 q → hit938 q → hit1066 q → False :=
  fun h847 h938 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban847_938_1042 (_rows : Late q) : hit847 q → hit938 q → hit1042 q → False :=
  fun h847 h938 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_938_1010_1083 (_rows : Late q) : hit847 q → hit938 q → hit1010 q → hit1083 q → False :=
  fun h847 h938 h1010 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up1010 h1010))) (Strict.weak (up1083 h1083))) (rowBound111 _rows)) rfl

theorem ban847_938_998_1082 (_rows : Late q) : hit847 q → hit938 q → hit998 q → hit1082 q → False :=
  fun h847 h938 h998 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) rfl

theorem ban847_938_974_1092 (_rows : Late q) : hit847 q → hit938 q → hit974 q → hit1092 q → False :=
  fun h847 h938 h974 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) rfl

theorem ban847_938_974_1079 (_rows : Late q) : hit847 q → hit938 q → hit974 q → hit1079 q → False :=
  fun h847 h938 h974 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_938_955_1078 (_rows : Late q) : hit847 q → hit938 q → hit955 q → hit1078 q → False :=
  fun h847 h938 h955 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) rfl

theorem ban847_933_1065 (_rows : Late q) : hit847 q → hit933 q → hit1065 q → False :=
  fun h847 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban847_933_1055 (_rows : Late q) : hit847 q → hit933 q → hit1055 q → False :=
  fun h847 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban847_933_1017_1063 (_rows : Late q) : hit847 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h847 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_933_1009 (_rows : Late q) : hit847 q → hit933 q → hit1009 q → False :=
  fun h847 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_933_1004 (_rows : Late q) : hit847 q → hit933 q → hit1004 q → False :=
  fun h847 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban847_933_974_1062 (_rows : Late q) : hit847 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h847 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban847_933_974_1007 (_rows : Late q) : hit847 q → hit933 q → hit974 q → hit1007 q → False :=
  fun h847 h933 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban847_933_966 (_rows : Late q) : hit847 q → hit933 q → hit966 q → False :=
  fun h847 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_933_964_1017 (_rows : Late q) : hit847 q → hit933 q → hit964 q → hit1017 q → False :=
  fun h847 h933 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_933_961 (_rows : Late q) : hit847 q → hit933 q → hit961 q → False :=
  fun h847 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban847_931_1039 (_rows : Late q) : hit847 q → hit931 q → hit1039 q → False :=
  fun h847 h931 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban847_931_1018 (_rows : Late q) : hit847 q → hit931 q → hit1018 q → False :=
  fun h847 h931 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban847_931_985_1015 (_rows : Late q) : hit847 q → hit931 q → hit985 q → hit1015 q → False :=
  fun h847 h931 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_975 (_rows : Late q) : hit847 q → hit931 q → hit975 q → False :=
  fun h847 h931 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban847_931_972_1076 (_rows : Late q) : hit847 q → hit931 q → hit972 q → hit1076 q → False :=
  fun h847 h931 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban847_931_972_985_1049 (_rows : Late q) : hit847 q → hit931 q → hit972 q → hit985 q → hit1049 q → False :=
  fun h847 h931 h972 h985 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_972_985_1025 (_rows : Late q) : hit847 q → hit931 q → hit972 q → hit985 q → hit1025 q → False :=
  fun h847 h931 h972 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_931_971_1006 (_rows : Late q) : hit847 q → hit931 q → hit971 q → hit1006 q → False :=
  fun h847 h931 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_931_963_1014 (_rows : Late q) : hit847 q → hit931 q → hit963 q → hit1014 q → False :=
  fun h847 h931 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_931_959_985_1026 (_rows : Late q) : hit847 q → hit931 q → hit959 q → hit985 q → hit1026 q → False :=
  fun h847 h931 h959 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_943_1042 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit1042 q → False :=
  fun h847 h931 h943 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_943_1041 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit1041 q → False :=
  fun h847 h931 h943 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_943_1019 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit1019 q → False :=
  fun h847 h931 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban847_931_943_1014_1060 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit1014 q → hit1060 q → False :=
  fun h847 h931 h943 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban847_931_943_1006_1066 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit1006 q → hit1066 q → False :=
  fun h847 h931 h943 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban847_931_943_985_1022 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit985 q → hit1022 q → False :=
  fun h847 h931 h943 h985 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_943_985_1016 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h847 h931 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_943_979_985_1025 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit979 q → hit985 q → hit1025 q → False :=
  fun h847 h931 h943 h979 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up979 h979))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_931_943_976 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit976 q → False :=
  fun h847 h931 h943 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban847_931_943_973_1047 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit973 q → hit1047 q → False :=
  fun h847 h931 h943 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban847_931_943_973_1038 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit973 q → hit1038 q → False :=
  fun h847 h931 h943 h973 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_943_973_985_1026 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit973 q → hit985 q → hit1026 q → False :=
  fun h847 h931 h943 h973 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_931_943_963_985_1026 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit963 q → hit985 q → hit1026 q → False :=
  fun h847 h931 h943 h963 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up963 h963))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_943_963_985_1025 (_rows : Late q) : hit847 q → hit931 q → hit943 q → hit963 q → hit985 q → hit1025 q → False :=
  fun h847 h931 h943 h963 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up963 h963))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_941_1060 (_rows : Late q) : hit847 q → hit931 q → hit941 q → hit1060 q → False :=
  fun h847 h931 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_940_1022 (_rows : Late q) : hit847 q → hit931 q → hit940 q → hit1022 q → False :=
  fun h847 h931 h940 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_940_979 (_rows : Late q) : hit847 q → hit931 q → hit940 q → hit979 q → False :=
  fun h847 h931 h940 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_940_971_1060 (_rows : Late q) : hit847 q → hit931 q → hit940 q → hit971 q → hit1060 q → False :=
  fun h847 h931 h940 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_931_933_1060 (_rows : Late q) : hit847 q → hit931 q → hit933 q → hit1060 q → False :=
  fun h847 h931 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_930_1042 (_rows : Late q) : hit847 q → hit930 q → hit1042 q → False :=
  fun h847 h930 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up930 h930))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban847_930_985_1027_1048_1063 (_rows : Late q) : hit847 q → hit930 q → hit985 q → hit1027 q → hit1048 q → hit1063 q → False :=
  fun h847 h930 h985 h1027 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban847_930_984_985_1048_1062 (_rows : Late q) : hit847 q → hit930 q → hit984 q → hit985 q → hit1048 q → hit1062 q → False :=
  fun h847 h930 h984 h985 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban847_930_944_985_1022_1062 (_rows : Late q) : hit847 q → hit930 q → hit944 q → hit985 q → hit1022 q → hit1062 q → False :=
  fun h847 h930 h944 h985 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up930 h930))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_930_943_1038_1081 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit1038 q → hit1081 q → False :=
  fun h847 h930 h943 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_930_943_1016_1063 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit1016 q → hit1063 q → False :=
  fun h847 h930 h943 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_930_943_985_1027_1049_1063_1085 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit985 q → hit1027 q → hit1049 q → hit1063 q → hit1085 q → False :=
  fun h847 h930 h943 h985 h1027 h1049 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban847_930_943_985_1016_1064 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit985 q → hit1016 q → hit1064 q → False :=
  fun h847 h930 h943 h985 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban847_930_943_985_1016_1062 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit985 q → hit1016 q → hit1062 q → False :=
  fun h847 h930 h943 h985 h1016 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_930_943_984_985_1062_1081 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit984 q → hit985 q → hit1062 q → hit1081 q → False :=
  fun h847 h930 h943 h984 h985 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_930_943_984_985_1049_1062_1085 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit984 q → hit985 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h847 h930 h943 h984 h985 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban847_930_943_973_1062 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit973 q → hit1062 q → False :=
  fun h847 h930 h943 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_930_943_973_1016_1054 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit973 q → hit1016 q → hit1054 q → False :=
  fun h847 h930 h943 h973 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban847_930_943_973_985_1049_1064 (_rows : Late q) : hit847 q → hit930 q → hit943 q → hit973 q → hit985 q → hit1049 q → hit1064 q → False :=
  fun h847 h930 h943 h973 h985 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_929_1027_1039_1063 (_rows : Late q) : hit847 q → hit929 q → hit1027 q → hit1039 q → hit1063 q → False :=
  fun h847 h929 h1027 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban847_929_1027_1038_1063 (_rows : Late q) : hit847 q → hit929 q → hit1027 q → hit1038 q → hit1063 q → False :=
  fun h847 h929 h1027 h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_985_1027_1048_1063 (_rows : Late q) : hit847 q → hit929 q → hit985 q → hit1027 q → hit1048 q → hit1063 q → False :=
  fun h847 h929 h985 h1027 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_984_985_1022_1062 (_rows : Late q) : hit847 q → hit929 q → hit984 q → hit985 q → hit1022 q → hit1062 q → False :=
  fun h847 h929 h984 h985 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban847_929_974_1018_1062 (_rows : Late q) : hit847 q → hit929 q → hit974 q → hit1018 q → hit1062 q → False :=
  fun h847 h929 h974 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban847_929_973_1045_1065 (_rows : Late q) : hit847 q → hit929 q → hit973 q → hit1045 q → hit1065 q → False :=
  fun h847 h929 h973 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_944_1041_1063 (_rows : Late q) : hit847 q → hit929 q → hit944 q → hit1041 q → hit1063 q → False :=
  fun h847 h929 h944 h1041 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up944 h944))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_944_1039_1062 (_rows : Late q) : hit847 q → hit929 q → hit944 q → hit1039 q → hit1062 q → False :=
  fun h847 h929 h944 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_929_944_984_985_1062_1093 (_rows : Late q) : hit847 q → hit929 q → hit944 q → hit984 q → hit985 q → hit1062 q → hit1093 q → False :=
  fun h847 h929 h944 h984 h985 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up944 h944))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_944_973_985_1049_1064 (_rows : Late q) : hit847 q → hit929 q → hit944 q → hit973 q → hit985 q → hit1049 q → hit1064 q → False :=
  fun h847 h929 h944 h973 h985 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up944 h944))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_943_1042_1062 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit1042 q → hit1062 q → False :=
  fun h847 h929 h943 h1042 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_943_1040_1063 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit1040 q → hit1063 q → False :=
  fun h847 h929 h943 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_929_943_1016_1063 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit1016 q → hit1063 q → False :=
  fun h847 h929 h943 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_929_943_985_1027_1049_1063_1085 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit985 q → hit1027 q → hit1049 q → hit1063 q → hit1085 q → False :=
  fun h847 h929 h943 h985 h1027 h1049 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban847_929_943_985_1016_1065 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit985 q → hit1016 q → hit1065 q → False :=
  fun h847 h929 h943 h985 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_943_985_1016_1064 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit985 q → hit1016 q → hit1064 q → False :=
  fun h847 h929 h943 h985 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban847_929_943_985_1016_1062 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit985 q → hit1016 q → hit1062 q → False :=
  fun h847 h929 h943 h985 h1016 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_929_943_985_1016_1054 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit985 q → hit1016 q → hit1054 q → False :=
  fun h847 h929 h943 h985 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_943_984_985_1027_1062 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit984 q → hit985 q → hit1027 q → hit1062 q → False :=
  fun h847 h929 h943 h984 h985 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_929_943_973_1081_1116 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit973 q → hit1081 q → hit1116 q → False :=
  fun h847 h929 h943 h973 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban847_929_943_973_1062 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit973 q → hit1062 q → False :=
  fun h847 h929 h943 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_929_943_973_1054_1093 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit973 q → hit1054 q → hit1093 q → False :=
  fun h847 h929 h943 h973 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_929_943_973_985_1049_1064 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit973 q → hit985 q → hit1049 q → hit1064 q → False :=
  fun h847 h929 h943 h973 h985 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_929_943_972_1062_1085 (_rows : Late q) : hit847 q → hit929 q → hit943 q → hit972 q → hit1062 q → hit1085 q → False :=
  fun h847 h929 h943 h972 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban847_928_972_1017_1038 (_rows : Late q) : hit847 q → hit928 q → hit972 q → hit1017 q → hit1038 q → False :=
  fun h847 h928 h972 h1017 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_928_972_985_1027_1049 (_rows : Late q) : hit847 q → hit928 q → hit972 q → hit985 q → hit1027 q → hit1049 q → False :=
  fun h847 h928 h972 h985 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_928_943_985_1016 (_rows : Late q) : hit847 q → hit928 q → hit943 q → hit985 q → hit1016 q → False :=
  fun h847 h928 h943 h985 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_928_943_973_1038 (_rows : Late q) : hit847 q → hit928 q → hit943 q → hit973 q → hit1038 q → False :=
  fun h847 h928 h943 h973 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban847_928_943_973_1015 (_rows : Late q) : hit847 q → hit928 q → hit943 q → hit973 q → hit1015 q → False :=
  fun h847 h928 h943 h973 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1015 h1015))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) rfl

theorem ban847_928_943_973_985_1026 (_rows : Late q) : hit847 q → hit928 q → hit943 q → hit973 q → hit985 q → hit1026 q → False :=
  fun h847 h928 h943 h973 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban847_928_943_973_985_1025 (_rows : Late q) : hit847 q → hit928 q → hit943 q → hit973 q → hit985 q → hit1025 q → False :=
  fun h847 h928 h943 h973 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban847_927_1027_1038 (_rows : Late q) : hit847 q → hit927 q → hit1027 q → hit1038 q → False :=
  fun h847 h927 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_1017_1039 (_rows : Late q) : hit847 q → hit927 q → hit1017 q → hit1039 q → False :=
  fun h847 h927 h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban847_927_985_1027_1092 (_rows : Late q) : hit847 q → hit927 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h847 h927 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) rfl

theorem ban847_927_985_1027_1048 (_rows : Late q) : hit847 q → hit927 q → hit985 q → hit1027 q → hit1048 q → False :=
  fun h847 h927 h985 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_984_1048 (_rows : Late q) : hit847 q → hit927 q → hit984 q → hit1048 q → False :=
  fun h847 h927 h984 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) rfl

theorem ban847_927_984_1025_1055 (_rows : Late q) : hit847 q → hit927 q → hit984 q → hit1025 q → hit1055 q → False :=
  fun h847 h927 h984 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban847_927_966_995_1026 (_rows : Late q) : hit847 q → hit927 q → hit966 q → hit995 q → hit1026 q → False :=
  fun h847 h927 h966 h995 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban847_927_966_994_1026 (_rows : Late q) : hit847 q → hit927 q → hit966 q → hit994 q → hit1026 q → False :=
  fun h847 h927 h966 h994 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban847_927_944_1040 (_rows : Late q) : hit847 q → hit927 q → hit944 q → hit1040 q → False :=
  fun h847 h927 h944 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_944_1025_1060 (_rows : Late q) : hit847 q → hit927 q → hit944 q → hit1025 q → hit1060 q → False :=
  fun h847 h927 h944 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban847_927_944_963_1066 (_rows : Late q) : hit847 q → hit927 q → hit944 q → hit963 q → hit1066 q → False :=
  fun h847 h927 h944 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban847_927_943_1090 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit1090 q → False :=
  fun h847 h927 h943 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_943_1076 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit1076 q → False :=
  fun h847 h927 h943 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban847_927_943_1046_1085 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit1046 q → hit1085 q → False :=
  fun h847 h927 h943 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban847_927_943_1042 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit1042 q → False :=
  fun h847 h927 h943 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_943_1041 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit1041 q → False :=
  fun h847 h927 h943 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_943_1026_1060 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit1026 q → hit1060 q → False :=
  fun h847 h927 h943 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban847_927_943_1016 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit1016 q → False :=
  fun h847 h927 h943 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1016 h1016))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_927_943_985_1027_1093 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h847 h927 h943 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_943_985_1027_1049_1085 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit985 q → hit1027 q → hit1049 q → hit1085 q → False :=
  fun h847 h927 h943 h985 h1027 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban847_927_943_984_1038_1093 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit984 q → hit1038 q → hit1093 q → False :=
  fun h847 h927 h943 h984 h1038 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban847_927_943_984_985_1049_1081 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit984 q → hit985 q → hit1049 q → hit1081 q → False :=
  fun h847 h927 h943 h984 h985 h1049 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_943_973_1048 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit973 q → hit1048 q → False :=
  fun h847 h927 h943 h973 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1048 h1048))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban847_927_943_973_1038 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit973 q → hit1038 q → False :=
  fun h847 h927 h943 h973 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_943_973_1025 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit973 q → hit1025 q → False :=
  fun h847 h927 h943 h973 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban847_927_943_973_985_1049_1081 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit973 q → hit985 q → hit1049 q → hit1081 q → False :=
  fun h847 h927 h943 h973 h985 h1049 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban847_927_943_966_1025 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit966 q → hit1025 q → False :=
  fun h847 h927 h943 h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban847_927_943_963_1066 (_rows : Late q) : hit847 q → hit927 q → hit943 q → hit963 q → hit1066 q → False :=
  fun h847 h927 h943 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Dual.South
