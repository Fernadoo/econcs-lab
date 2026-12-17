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

theorem ban899_928_1047 (_rows : Late q) : hit899 q → hit928 q → hit1047 q → False :=
  fun h899 h928 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up928 h928))) (Strict.weak (up1047 h1047))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban899_928_1017_1038 (_rows : Late q) : hit899 q → hit928 q → hit1017 q → hit1038 q → False :=
  fun h899 h928 h1017 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up928 h928))) (Strict.weak (up1017 h1017))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban899_928_1005 (_rows : Late q) : hit899 q → hit928 q → hit1005 q → False :=
  fun h899 h928 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up928 h928))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban899_928_1003_1026 (_rows : Late q) : hit899 q → hit928 q → hit1003 q → hit1026 q → False :=
  fun h899 h928 h1003 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up928 h928))) (Strict.weak (up1003 h1003))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban899_928_985_1027 (_rows : Late q) : hit899 q → hit928 q → hit985 q → hit1027 q → False :=
  fun h899 h928 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban899_928_985_1008_1026 (_rows : Late q) : hit899 q → hit928 q → hit985 q → hit1008 q → hit1026 q → False :=
  fun h899 h928 h985 h1008 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban899_928_984_1026_1051 (_rows : Late q) : hit899 q → hit928 q → hit984 q → hit1026 q → hit1051 q → False :=
  fun h899 h928 h984 h1026 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1051 h1051))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban899_928_943_985_1048 (_rows : Late q) : hit899 q → hit928 q → hit943 q → hit985 q → hit1048 q → False :=
  fun h899 h928 h943 h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban899_927_984_985_1026 (_rows : Late q) : hit899 q → hit927 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h899 h927 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban899_927_984_985_1025 (_rows : Late q) : hit899 q → hit927 q → hit984 q → hit985 q → hit1025 q → False :=
  fun h899 h927 h984 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban899_926_1006_1014 (_rows : Late q) : hit899 q → hit926 q → hit1006 q → hit1014 q → False :=
  fun h899 h926 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban899_926_985_1027 (_rows : Late q) : hit899 q → hit926 q → hit985 q → hit1027 q → False :=
  fun h899 h926 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban899_926_984_985_1026 (_rows : Late q) : hit899 q → hit926 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h899 h926 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban899_926_984_985_1025 (_rows : Late q) : hit899 q → hit926 q → hit984 q → hit985 q → hit1025 q → False :=
  fun h899 h926 h984 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban899_926_943_985_1026 (_rows : Late q) : hit899 q → hit926 q → hit943 q → hit985 q → hit1026 q → False :=
  fun h899 h926 h943 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban899_926_943_985_1025 (_rows : Late q) : hit899 q → hit926 q → hit943 q → hit985 q → hit1025 q → False :=
  fun h899 h926 h943 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban899_925_1017 (_rows : Late q) : hit899 q → hit925 q → hit1017 q → False :=
  fun h899 h925 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up925 h925))) (Strict.weak (up1017 h1017))) (rowBound113 _rows)) rfl

theorem ban899_924_1065 (_rows : Late q) : hit899 q → hit924 q → hit1065 q → False :=
  fun h899 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban899_924_1027_1103 (_rows : Late q) : hit899 q → hit924 q → hit1027 q → hit1103 q → False :=
  fun h899 h924 h1027 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban899_924_1009 (_rows : Late q) : hit899 q → hit924 q → hit1009 q → False :=
  fun h899 h924 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban899_924_1008 (_rows : Late q) : hit899 q → hit924 q → hit1008 q → False :=
  fun h899 h924 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1008 h1008))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban899_924_1007 (_rows : Late q) : hit899 q → hit924 q → hit1007 q → False :=
  fun h899 h924 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up924 h924))) (Strict.weak (up1007 h1007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban899_924_1003 (_rows : Late q) : hit899 q → hit924 q → hit1003 q → False :=
  fun h899 h924 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up924 h924))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban899_924_1002 (_rows : Late q) : hit899 q → hit924 q → hit1002 q → False :=
  fun h899 h924 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban899_906 (_rows : Late q) : hit899 q → hit906 q → False :=
  fun h899 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban899_903 (_rows : Late q) : hit899 q → hit903 q → False :=
  fun h899 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up903 h903))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban899_902 (_rows : Late q) : hit899 q → hit902 q → False :=
  fun h899 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up902 h902))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban899_n974 (_rows : Late q) : hit899 q → ¬ hit974 q → False :=
  fun h899 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down974 h974)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1086 (_rows : Late q) : hit898 q → hit1086 q → False :=
  fun h898 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1086 h1086))) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban898_1085_1089 (_rows : Late q) : hit898 q → hit1085 q → hit1089 q → False :=
  fun h898 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1084 (_rows : Late q) : hit898 q → hit1084 q → False :=
  fun h898 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1083 (_rows : Late q) : hit898 q → hit1083 q → False :=
  fun h898 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1082 (_rows : Late q) : hit898 q → hit1082 q → False :=
  fun h898 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1078_1117 (_rows : Late q) : hit898 q → hit1078 q → hit1117 q → False :=
  fun h898 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1077 (_rows : Late q) : hit898 q → hit1077 q → False :=
  fun h898 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1077 h1077))) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1076 (_rows : Late q) : hit898 q → hit1076 q → False :=
  fun h898 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1074 (_rows : Late q) : hit898 q → hit1074 q → False :=
  fun h898 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1074 h1074))) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1065_1066 (_rows : Late q) : hit898 q → hit1065 q → hit1066 q → False :=
  fun h898 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1063_1066 (_rows : Late q) : hit898 q → hit1063 q → hit1066 q → False :=
  fun h898 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1060_1066 (_rows : Late q) : hit898 q → hit1060 q → hit1066 q → False :=
  fun h898 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban898_1042 (_rows : Late q) : hit898 q → hit1042 q → False :=
  fun h898 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban898_1009_1066 (_rows : Late q) : hit898 q → hit1009 q → hit1066 q → False :=
  fun h898 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban898_997_1081 (_rows : Late q) : hit898 q → hit997 q → hit1081 q → False :=
  fun h898 h997 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up997 h997))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban898_996_1065 (_rows : Late q) : hit898 q → hit996 q → hit1065 q → False :=
  fun h898 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban898_985_1085 (_rows : Late q) : hit898 q → hit985 q → hit1085 q → False :=
  fun h898 h985 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up985 h985))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban898_984_985_1081 (_rows : Late q) : hit898 q → hit984 q → hit985 q → hit1081 q → False :=
  fun h898 h984 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban898_984_985_1079 (_rows : Late q) : hit898 q → hit984 q → hit985 q → hit1079 q → False :=
  fun h898 h984 h985 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban898_984_985_1078 (_rows : Late q) : hit898 q → hit984 q → hit985 q → hit1078 q → False :=
  fun h898 h984 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban898_983_1080 (_rows : Late q) : hit898 q → hit983 q → hit1080 q → False :=
  fun h898 h983 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up983 h983))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban898_983_1062 (_rows : Late q) : hit898 q → hit983 q → hit1062 q → False :=
  fun h898 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban898_983_1054 (_rows : Late q) : hit898 q → hit983 q → hit1054 q → False :=
  fun h898 h983 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up983 h983))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban898_983_985_1081 (_rows : Late q) : hit898 q → hit983 q → hit985 q → hit1081 q → False :=
  fun h898 h983 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban898_982_1080 (_rows : Late q) : hit898 q → hit982 q → hit1080 q → False :=
  fun h898 h982 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up982 h982))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban898_982_1062 (_rows : Late q) : hit898 q → hit982 q → hit1062 q → False :=
  fun h898 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban898_982_1054 (_rows : Late q) : hit898 q → hit982 q → hit1054 q → False :=
  fun h898 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban898_982_1009 (_rows : Late q) : hit898 q → hit982 q → hit1009 q → False :=
  fun h898 h982 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban898_982_985_1081 (_rows : Late q) : hit898 q → hit982 q → hit985 q → hit1081 q → False :=
  fun h898 h982 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban898_976_1078 (_rows : Late q) : hit898 q → hit976 q → hit1078 q → False :=
  fun h898 h976 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up976 h976))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban898_971_1065 (_rows : Late q) : hit898 q → hit971 q → hit1065 q → False :=
  fun h898 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban898_971_1060 (_rows : Late q) : hit898 q → hit971 q → hit1060 q → False :=
  fun h898 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban898_971_1055 (_rows : Late q) : hit898 q → hit971 q → hit1055 q → False :=
  fun h898 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound56 _rows)) (rowBound24 _rows)) rfl

theorem ban898_966_1078 (_rows : Late q) : hit898 q → hit966 q → hit1078 q → False :=
  fun h898 h966 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up966 h966))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban898_966_1066 (_rows : Late q) : hit898 q → hit966 q → hit1066 q → False :=
  fun h898 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban898_964_1066 (_rows : Late q) : hit898 q → hit964 q → hit1066 q → False :=
  fun h898 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban898_945 (_rows : Late q) : hit898 q → hit945 q → False :=
  fun h898 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up945 h945))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban898_944_1054_1078 (_rows : Late q) : hit898 q → hit944 q → hit1054 q → hit1078 q → False :=
  fun h898 h944 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban898_944_985_1081 (_rows : Late q) : hit898 q → hit944 q → hit985 q → hit1081 q → False :=
  fun h898 h944 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban898_943_1065_1078 (_rows : Late q) : hit898 q → hit943 q → hit1065 q → hit1078 q → False :=
  fun h898 h943 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound31 _rows)) rfl

theorem ban898_943_1055_1066 (_rows : Late q) : hit898 q → hit943 q → hit1055 q → hit1066 q → False :=
  fun h898 h943 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban898_943_985_1093 (_rows : Late q) : hit898 q → hit943 q → hit985 q → hit1093 q → False :=
  fun h898 h943 h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban898_943_985_1081 (_rows : Late q) : hit898 q → hit943 q → hit985 q → hit1081 q → False :=
  fun h898 h943 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban898_943_985_1079 (_rows : Late q) : hit898 q → hit943 q → hit985 q → hit1079 q → False :=
  fun h898 h943 h985 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban898_942_1065 (_rows : Late q) : hit898 q → hit942 q → hit1065 q → False :=
  fun h898 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban898_942_1063 (_rows : Late q) : hit898 q → hit942 q → hit1063 q → False :=
  fun h898 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban898_942_1062_1066 (_rows : Late q) : hit898 q → hit942 q → hit1062 q → hit1066 q → False :=
  fun h898 h942 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban898_942_1060 (_rows : Late q) : hit898 q → hit942 q → hit1060 q → False :=
  fun h898 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban898_942_1055_1066 (_rows : Late q) : hit898 q → hit942 q → hit1055 q → hit1066 q → False :=
  fun h898 h942 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound24 _rows)) rfl

theorem ban898_941_1085 (_rows : Late q) : hit898 q → hit941 q → hit1085 q → False :=
  fun h898 h941 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up941 h941))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban898_941_1065 (_rows : Late q) : hit898 q → hit941 q → hit1065 q → False :=
  fun h898 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban898_941_1060 (_rows : Late q) : hit898 q → hit941 q → hit1060 q → False :=
  fun h898 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban898_940_1085 (_rows : Late q) : hit898 q → hit940 q → hit1085 q → False :=
  fun h898 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban898_940_1081 (_rows : Late q) : hit898 q → hit940 q → hit1081 q → False :=
  fun h898 h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban898_940_1080 (_rows : Late q) : hit898 q → hit940 q → hit1080 q → False :=
  fun h898 h940 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban898_940_1071 (_rows : Late q) : hit898 q → hit940 q → hit1071 q → False :=
  fun h898 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban898_940_1070 (_rows : Late q) : hit898 q → hit940 q → hit1070 q → False :=
  fun h898 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban898_940_1066 (_rows : Late q) : hit898 q → hit940 q → hit1066 q → False :=
  fun h898 h940 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban898_940_1065 (_rows : Late q) : hit898 q → hit940 q → hit1065 q → False :=
  fun h898 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban898_940_1026_1063 (_rows : Late q) : hit898 q → hit940 q → hit1026 q → hit1063 q → False :=
  fun h898 h940 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban898_940_979 (_rows : Late q) : hit898 q → hit940 q → hit979 q → False :=
  fun h898 h940 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban898_940_974_1079 (_rows : Late q) : hit898 q → hit940 q → hit974 q → hit1079 q → False :=
  fun h898 h940 h974 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban898_940_967_1079 (_rows : Late q) : hit898 q → hit940 q → hit967 q → hit1079 q → False :=
  fun h898 h940 h967 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up940 h940))) (Strict.weak (up967 h967))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban898_938_1085 (_rows : Late q) : hit898 q → hit938 q → hit1085 q → False :=
  fun h898 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban898_938_985_1081 (_rows : Late q) : hit898 q → hit938 q → hit985 q → hit1081 q → False :=
  fun h898 h938 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban898_933_1065 (_rows : Late q) : hit898 q → hit933 q → hit1065 q → False :=
  fun h898 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban898_933_1063 (_rows : Late q) : hit898 q → hit933 q → hit1063 q → False :=
  fun h898 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban898_933_1062 (_rows : Late q) : hit898 q → hit933 q → hit1062 q → False :=
  fun h898 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban898_933_1060 (_rows : Late q) : hit898 q → hit933 q → hit1060 q → False :=
  fun h898 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban898_933_1055 (_rows : Late q) : hit898 q → hit933 q → hit1055 q → False :=
  fun h898 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban898_933_1054 (_rows : Late q) : hit898 q → hit933 q → hit1054 q → False :=
  fun h898 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban898_933_964 (_rows : Late q) : hit898 q → hit933 q → hit964 q → False :=
  fun h898 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban898_931_1060 (_rows : Late q) : hit898 q → hit931 q → hit1060 q → False :=
  fun h898 h931 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban898_931_995_1066 (_rows : Late q) : hit898 q → hit931 q → hit995 q → hit1066 q → False :=
  fun h898 h931 h995 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1066 h1066))) (rowBound61 _rows)) (rowBound23 _rows)) rfl

theorem ban898_931_985 (_rows : Late q) : hit898 q → hit931 q → hit985 q → False :=
  fun h898 h931 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban898_931_963 (_rows : Late q) : hit898 q → hit931 q → hit963 q → False :=
  fun h898 h931 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban898_931_942_1055 (_rows : Late q) : hit898 q → hit931 q → hit942 q → hit1055 q → False :=
  fun h898 h931 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban898_931_941_1055 (_rows : Late q) : hit898 q → hit931 q → hit941 q → hit1055 q → False :=
  fun h898 h931 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban898_931_940_1055 (_rows : Late q) : hit898 q → hit931 q → hit940 q → hit1055 q → False :=
  fun h898 h931 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban898_930_963_1070 (_rows : Late q) : hit898 q → hit930 q → hit963 q → hit1070 q → False :=
  fun h898 h930 h963 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban898_929_985_1065 (_rows : Late q) : hit898 q → hit929 q → hit985 q → hit1065 q → False :=
  fun h898 h929 h985 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban898_928_937_974_985 (_rows : Late q) : hit898 q → hit928 q → hit937 q → hit974 q → hit985 q → False :=
  fun h898 h928 h937 h974 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban898_927_1071 (_rows : Late q) : hit898 q → hit927 q → hit1071 q → False :=
  fun h898 h927 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up927 h927))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban898_927_979 (_rows : Late q) : hit898 q → hit927 q → hit979 q → False :=
  fun h898 h927 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (rowBound56 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban898_927_943_985_1060 (_rows : Late q) : hit898 q → hit927 q → hit943 q → hit985 q → hit1060 q → False :=
  fun h898 h927 h943 h985 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban898_926_985_1022 (_rows : Late q) : hit898 q → hit926 q → hit985 q → hit1022 q → False :=
  fun h898 h926 h985 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban898_926_983_1071 (_rows : Late q) : hit898 q → hit926 q → hit983 q → hit1071 q → False :=
  fun h898 h926 h983 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban898_926_943_985_1071 (_rows : Late q) : hit898 q → hit926 q → hit943 q → hit985 q → hit1071 q → False :=
  fun h898 h926 h943 h985 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban898_925_983_1055 (_rows : Late q) : hit898 q → hit925 q → hit983 q → hit1055 q → False :=
  fun h898 h925 h983 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban898_925_982_1055 (_rows : Late q) : hit898 q → hit925 q → hit982 q → hit1055 q → False :=
  fun h898 h925 h982 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban898_925_974_1060 (_rows : Late q) : hit898 q → hit925 q → hit974 q → hit1060 q → False :=
  fun h898 h925 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban898_924_1065 (_rows : Late q) : hit898 q → hit924 q → hit1065 q → False :=
  fun h898 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban898_924_979 (_rows : Late q) : hit898 q → hit924 q → hit979 q → False :=
  fun h898 h924 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (rowBound61 _rows)) (rowBound23 _rows)) rfl

theorem ban898_924_972_1054 (_rows : Late q) : hit898 q → hit924 q → hit972 q → hit1054 q → False :=
  fun h898 h924 h972 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban898_924_943_1063 (_rows : Late q) : hit898 q → hit924 q → hit943 q → hit1063 q → False :=
  fun h898 h924 h943 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban898_924_943_974_985_1062 (_rows : Late q) : hit898 q → hit924 q → hit943 q → hit974 q → hit985 q → hit1062 q → False :=
  fun h898 h924 h943 h974 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban898_924_940_974_1063 (_rows : Late q) : hit898 q → hit924 q → hit940 q → hit974 q → hit1063 q → False :=
  fun h898 h924 h940 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban898_924_937_1063 (_rows : Late q) : hit898 q → hit924 q → hit937 q → hit1063 q → False :=
  fun h898 h924 h937 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up924 h924))) (Strict.weak (up937 h937))) (Strict.weak (up1063 h1063))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound22 _rows)) rfl

theorem ban898_907 (_rows : Late q) : hit898 q → hit907 q → False :=
  fun h898 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up907 h907))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban898_903_1054 (_rows : Late q) : hit898 q → hit903 q → hit1054 q → False :=
  fun h898 h903 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up903 h903))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban898_903_939 (_rows : Late q) : hit898 q → hit903 q → hit939 q → False :=
  fun h898 h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban898_902_1060 (_rows : Late q) : hit898 q → hit902 q → hit1060 q → False :=
  fun h898 h902 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up902 h902))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban898_902_1054 (_rows : Late q) : hit898 q → hit902 q → hit1054 q → False :=
  fun h898 h902 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up902 h902))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban898_899_928 (_rows : Late q) : hit898 q → hit899 q → hit928 q → False :=
  fun h898 h899 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up899 h899))) (Strict.weak (up928 h928))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban897_997_1027_1065 (_rows : Late q) : hit897 q → hit997 q → hit1027 q → hit1065 q → False :=
  fun h897 h997 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban897_982_1027_1096 (_rows : Late q) : hit897 q → hit982 q → hit1027 q → hit1096 q → False :=
  fun h897 h982 h1027 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1096 h1096))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban897_945 (_rows : Late q) : hit897 q → hit945 q → False :=
  fun h897 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up945 h945))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban897_943_1085 (_rows : Late q) : hit897 q → hit943 q → hit1085 q → False :=
  fun h897 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban897_943_1083 (_rows : Late q) : hit897 q → hit943 q → hit1083 q → False :=
  fun h897 h943 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up943 h943))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban897_943_1082 (_rows : Late q) : hit897 q → hit943 q → hit1082 q → False :=
  fun h897 h943 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up943 h943))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban897_943_983_1065 (_rows : Late q) : hit897 q → hit943 q → hit983 q → hit1065 q → False :=
  fun h897 h943 h983 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban897_942_1103 (_rows : Late q) : hit897 q → hit942 q → hit1103 q → False :=
  fun h897 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban897_942_1065 (_rows : Late q) : hit897 q → hit942 q → hit1065 q → False :=
  fun h897 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban897_942_1063 (_rows : Late q) : hit897 q → hit942 q → hit1063 q → False :=
  fun h897 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban897_942_964_1066 (_rows : Late q) : hit897 q → hit942 q → hit964 q → hit1066 q → False :=
  fun h897 h942 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban897_941_1063 (_rows : Late q) : hit897 q → hit941 q → hit1063 q → False :=
  fun h897 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban897_940 (_rows : Late q) : hit897 q → hit940 q → False :=
  fun h897 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up940 h940))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban897_938_1084 (_rows : Late q) : hit897 q → hit938 q → hit1084 q → False :=
  fun h897 h938 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up938 h938))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound28 _rows)) rfl

theorem ban897_938_1083 (_rows : Late q) : hit897 q → hit938 q → hit1083 q → False :=
  fun h897 h938 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up938 h938))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban897_938_1082 (_rows : Late q) : hit897 q → hit938 q → hit1082 q → False :=
  fun h897 h938 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban897_938_983_1103 (_rows : Late q) : hit897 q → hit938 q → hit983 q → hit1103 q → False :=
  fun h897 h938 h983 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban897_938_983_1064 (_rows : Late q) : hit897 q → hit938 q → hit983 q → hit1064 q → False :=
  fun h897 h938 h983 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban897_938_983_1062 (_rows : Late q) : hit897 q → hit938 q → hit983 q → hit1062 q → False :=
  fun h897 h938 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound28 _rows)) rfl

theorem ban897_933_1065 (_rows : Late q) : hit897 q → hit933 q → hit1065 q → False :=
  fun h897 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban897_933_1063 (_rows : Late q) : hit897 q → hit933 q → hit1063 q → False :=
  fun h897 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban897_933_964 (_rows : Late q) : hit897 q → hit933 q → hit964 q → False :=
  fun h897 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban897_931 (_rows : Late q) : hit897 q → hit931 q → False :=
  fun h897 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban897_930_984_985_1081 (_rows : Late q) : hit897 q → hit930 q → hit984 q → hit985 q → hit1081 q → False :=
  fun h897 h930 h984 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban897_930_984_985_1062 (_rows : Late q) : hit897 q → hit930 q → hit984 q → hit985 q → hit1062 q → False :=
  fun h897 h930 h984 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban897_930_983_985_1027_1081 (_rows : Late q) : hit897 q → hit930 q → hit983 q → hit985 q → hit1027 q → hit1081 q → False :=
  fun h897 h930 h983 h985 h1027 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban897_930_982_1062 (_rows : Late q) : hit897 q → hit930 q → hit982 q → hit1062 q → False :=
  fun h897 h930 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban897_930_974_1103 (_rows : Late q) : hit897 q → hit930 q → hit974 q → hit1103 q → False :=
  fun h897 h930 h974 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) rfl

theorem ban897_930_961_985_1081 (_rows : Late q) : hit897 q → hit930 q → hit961 q → hit985 q → hit1081 q → False :=
  fun h897 h930 h961 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban897_930_960_1081 (_rows : Late q) : hit897 q → hit930 q → hit960 q → hit1081 q → False :=
  fun h897 h930 h960 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban897_930_959_985_1081 (_rows : Late q) : hit897 q → hit930 q → hit959 q → hit985 q → hit1081 q → False :=
  fun h897 h930 h959 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up930 h930))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban897_930_946_962 (_rows : Late q) : hit897 q → hit930 q → hit946 q → hit962 q → False :=
  fun h897 h930 h946 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up930 h930))) (Strict.weak (up946 h946))) (Strict.weak (up962 h962))) (rowBound127 _rows)) rfl

theorem ban897_930_943_985_1064 (_rows : Late q) : hit897 q → hit930 q → hit943 q → hit985 q → hit1064 q → False :=
  fun h897 h930 h943 h985 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban897_930_943_985_1063 (_rows : Late q) : hit897 q → hit930 q → hit943 q → hit985 q → hit1063 q → False :=
  fun h897 h930 h943 h985 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban897_929_985_1027_1064 (_rows : Late q) : hit897 q → hit929 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h897 h929 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban897_929_985_1027_1063 (_rows : Late q) : hit897 q → hit929 q → hit985 q → hit1027 q → hit1063 q → False :=
  fun h897 h929 h985 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban897_929_984_985_1062 (_rows : Late q) : hit897 q → hit929 q → hit984 q → hit985 q → hit1062 q → False :=
  fun h897 h929 h984 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban897_929_974_1096 (_rows : Late q) : hit897 q → hit929 q → hit974 q → hit1096 q → False :=
  fun h897 h929 h974 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up1096 h1096))) (rowBound113 _rows)) rfl

theorem ban897_929_944_985_1064 (_rows : Late q) : hit897 q → hit929 q → hit944 q → hit985 q → hit1064 q → False :=
  fun h897 h929 h944 h985 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban897_928_996_1027 (_rows : Late q) : hit897 q → hit928 q → hit996 q → hit1027 q → False :=
  fun h897 h928 h996 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up928 h928))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban897_928_995 (_rows : Late q) : hit897 q → hit928 q → hit995 q → False :=
  fun h897 h928 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban897_928_974_993 (_rows : Late q) : hit897 q → hit928 q → hit974 q → hit993 q → False :=
  fun h897 h928 h974 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up993 h993))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban897_928_962 (_rows : Late q) : hit897 q → hit928 q → hit962 q → False :=
  fun h897 h928 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up928 h928))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban897_928_943_985 (_rows : Late q) : hit897 q → hit928 q → hit943 q → hit985 q → False :=
  fun h897 h928 h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban897_928_938_985 (_rows : Late q) : hit897 q → hit928 q → hit938 q → hit985 q → False :=
  fun h897 h928 h938 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up928 h928))) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound32 _rows)) rfl

theorem ban897_928_938_982 (_rows : Late q) : hit897 q → hit928 q → hit938 q → hit982 q → False :=
  fun h897 h928 h938 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up928 h928))) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban897_927_985_1027 (_rows : Late q) : hit897 q → hit927 q → hit985 q → hit1027 q → False :=
  fun h897 h927 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban897_927_984_985_1026 (_rows : Late q) : hit897 q → hit927 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h897 h927 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban897_927_943_985 (_rows : Late q) : hit897 q → hit927 q → hit943 q → hit985 q → False :=
  fun h897 h927 h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban897_926_984_985 (_rows : Late q) : hit897 q → hit926 q → hit984 q → hit985 q → False :=
  fun h897 h926 h984 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban897_926_960_983 (_rows : Late q) : hit897 q → hit926 q → hit960 q → hit983 q → False :=
  fun h897 h926 h960 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up960 h960))) (Strict.weak (up983 h983))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban897_926_943_983_985 (_rows : Late q) : hit897 q → hit926 q → hit943 q → hit983 q → hit985 q → False :=
  fun h897 h926 h943 h983 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban897_926_943_982_985 (_rows : Late q) : hit897 q → hit926 q → hit943 q → hit982 q → hit985 q → False :=
  fun h897 h926 h943 h982 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban897_925_974 (_rows : Late q) : hit897 q → hit925 q → hit974 q → False :=
  fun h897 h925 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (rowBound113 _rows)) rfl

theorem ban897_924_965 (_rows : Late q) : hit897 q → hit924 q → hit965 q → False :=
  fun h897 h924 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban897_924_964 (_rows : Late q) : hit897 q → hit924 q → hit964 q → False :=
  fun h897 h924 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban897_924_960 (_rows : Late q) : hit897 q → hit924 q → hit960 q → False :=
  fun h897 h924 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up924 h924))) (Strict.weak (up960 h960))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban897_924_959 (_rows : Late q) : hit897 q → hit924 q → hit959 q → False :=
  fun h897 h924 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban897_908 (_rows : Late q) : hit897 q → hit908 q → False :=
  fun h897 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban897_907 (_rows : Late q) : hit897 q → hit907 q → False :=
  fun h897 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up907 h907))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban897_903 (_rows : Late q) : hit897 q → hit903 q → False :=
  fun h897 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up903 h903))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban897_902 (_rows : Late q) : hit897 q → hit902 q → False :=
  fun h897 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up902 h902))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban897_900_928 (_rows : Late q) : hit897 q → hit900 q → hit928 q → False :=
  fun h897 h900 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up900 h900))) (Strict.weak (up928 h928))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban897_n1017 (_rows : Late q) : hit897 q → ¬ hit1017 q → False :=
  fun h897 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1017 h1017)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban897_n1048 (_rows : Late q) : hit897 q → ¬ hit1048 q → False :=
  fun h897 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down1048 h1048)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban897_n1092 (_rows : Late q) : hit897 q → ¬ hit1092 q → False :=
  fun h897 h1092 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1092 h1092)) (rowBound61 _rows)) rfl

theorem ban896_1086 (_rows : Late q) : hit896 q → hit1086 q → False :=
  fun h896 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1086 h1086))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban896_1084 (_rows : Late q) : hit896 q → hit1084 q → False :=
  fun h896 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1083 (_rows : Late q) : hit896 q → hit1083 q → False :=
  fun h896 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1080 (_rows : Late q) : hit896 q → hit1080 q → False :=
  fun h896 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1079 (_rows : Late q) : hit896 q → hit1079 q → False :=
  fun h896 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1064 (_rows : Late q) : hit896 q → hit1064 q → False :=
  fun h896 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1063_1066 (_rows : Late q) : hit896 q → hit1063 q → hit1066 q → False :=
  fun h896 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1062_1066 (_rows : Late q) : hit896 q → hit1062 q → hit1066 q → False :=
  fun h896 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1026_1063 (_rows : Late q) : hit896 q → hit1026 q → hit1063 q → False :=
  fun h896 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1026_1054 (_rows : Late q) : hit896 q → hit1026 q → hit1054 q → False :=
  fun h896 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1025_1096 (_rows : Late q) : hit896 q → hit1025 q → hit1096 q → False :=
  fun h896 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban896_1009_1066 (_rows : Late q) : hit896 q → hit1009 q → hit1066 q → False :=
  fun h896 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban896_1007_1066 (_rows : Late q) : hit896 q → hit1007 q → hit1066 q → False :=
  fun h896 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_983_1054 (_rows : Late q) : hit896 q → hit983 q → hit1054 q → False :=
  fun h896 h983 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up983 h983))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban896_982_1062 (_rows : Late q) : hit896 q → hit982 q → hit1062 q → False :=
  fun h896 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_966_1066 (_rows : Late q) : hit896 q → hit966 q → hit1066 q → False :=
  fun h896 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban896_964_1066 (_rows : Late q) : hit896 q → hit964 q → hit1066 q → False :=
  fun h896 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_945 (_rows : Late q) : hit896 q → hit945 q → False :=
  fun h896 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban896_944_1060_1066 (_rows : Late q) : hit896 q → hit944 q → hit1060 q → hit1066 q → False :=
  fun h896 h944 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban896_944_1055_1066 (_rows : Late q) : hit896 q → hit944 q → hit1055 q → hit1066 q → False :=
  fun h896 h944 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban896_943_1085 (_rows : Late q) : hit896 q → hit943 q → hit1085 q → False :=
  fun h896 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban896_943_1060_1066 (_rows : Late q) : hit896 q → hit943 q → hit1060 q → hit1066 q → False :=
  fun h896 h943 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban896_943_1055_1066 (_rows : Late q) : hit896 q → hit943 q → hit1055 q → hit1066 q → False :=
  fun h896 h943 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban896_942_1065 (_rows : Late q) : hit896 q → hit942 q → hit1065 q → False :=
  fun h896 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban896_942_1062 (_rows : Late q) : hit896 q → hit942 q → hit1062 q → False :=
  fun h896 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban896_941_1065 (_rows : Late q) : hit896 q → hit941 q → hit1065 q → False :=
  fun h896 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban896_941_1063 (_rows : Late q) : hit896 q → hit941 q → hit1063 q → False :=
  fun h896 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban896_941_1062 (_rows : Late q) : hit896 q → hit941 q → hit1062 q → False :=
  fun h896 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban896_941_1055_1066 (_rows : Late q) : hit896 q → hit941 q → hit1055 q → hit1066 q → False :=
  fun h896 h941 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound24 _rows)) rfl

theorem ban896_940_1071 (_rows : Late q) : hit896 q → hit940 q → hit1071 q → False :=
  fun h896 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban896_940_1070 (_rows : Late q) : hit896 q → hit940 q → hit1070 q → False :=
  fun h896 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban896_940_1067 (_rows : Late q) : hit896 q → hit940 q → hit1067 q → False :=
  fun h896 h940 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up940 h940))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban896_940_1066 (_rows : Late q) : hit896 q → hit940 q → hit1066 q → False :=
  fun h896 h940 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban896_940_1065 (_rows : Late q) : hit896 q → hit940 q → hit1065 q → False :=
  fun h896 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban896_938_1085 (_rows : Late q) : hit896 q → hit938 q → hit1085 q → False :=
  fun h896 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban896_938_1081 (_rows : Late q) : hit896 q → hit938 q → hit1081 q → False :=
  fun h896 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban896_937_1085 (_rows : Late q) : hit896 q → hit937 q → hit1085 q → False :=
  fun h896 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban896_937_1081 (_rows : Late q) : hit896 q → hit937 q → hit1081 q → False :=
  fun h896 h937 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up937 h937))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban896_933_1063 (_rows : Late q) : hit896 q → hit933 q → hit1063 q → False :=
  fun h896 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban896_933_1062 (_rows : Late q) : hit896 q → hit933 q → hit1062 q → False :=
  fun h896 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban896_933_1060 (_rows : Late q) : hit896 q → hit933 q → hit1060 q → False :=
  fun h896 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban896_933_1055 (_rows : Late q) : hit896 q → hit933 q → hit1055 q → False :=
  fun h896 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban896_933_964 (_rows : Late q) : hit896 q → hit933 q → hit964 q → False :=
  fun h896 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban896_931 (_rows : Late q) : hit896 q → hit931 q → False :=
  fun h896 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up931 h931))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban896_930_1065 (_rows : Late q) : hit896 q → hit930 q → hit1065 q → False :=
  fun h896 h930 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban896_930_985_1081 (_rows : Late q) : hit896 q → hit930 q → hit985 q → hit1081 q → False :=
  fun h896 h930 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban896_929_1065 (_rows : Late q) : hit896 q → hit929 q → hit1065 q → False :=
  fun h896 h929 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up929 h929))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban896_928 (_rows : Late q) : hit896 q → hit928 q → False :=
  fun h896 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban896_927_1081 (_rows : Late q) : hit896 q → hit927 q → hit1081 q → False :=
  fun h896 h927 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up927 h927))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_927_1076 (_rows : Late q) : hit896 q → hit927 q → hit1076 q → False :=
  fun h896 h927 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up927 h927))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_927_1071 (_rows : Late q) : hit896 q → hit927 q → hit1071 q → False :=
  fun h896 h927 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up927 h927))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_927_942_1060 (_rows : Late q) : hit896 q → hit927 q → hit942 q → hit1060 q → False :=
  fun h896 h927 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban896_927_942_1055 (_rows : Late q) : hit896 q → hit927 q → hit942 q → hit1055 q → False :=
  fun h896 h927 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban896_927_937 (_rows : Late q) : hit896 q → hit927 q → hit937 q → False :=
  fun h896 h927 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban896_926_1085 (_rows : Late q) : hit896 q → hit926 q → hit1085 q → False :=
  fun h896 h926 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban896_926_1076 (_rows : Late q) : hit896 q → hit926 q → hit1076 q → False :=
  fun h896 h926 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_926_1071 (_rows : Late q) : hit896 q → hit926 q → hit1071 q → False :=
  fun h896 h926 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_926_1006_1066 (_rows : Late q) : hit896 q → hit926 q → hit1006 q → hit1066 q → False :=
  fun h896 h926 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_926_943_1066 (_rows : Late q) : hit896 q → hit926 q → hit943 q → hit1066 q → False :=
  fun h896 h926 h943 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban896_926_943_1065 (_rows : Late q) : hit896 q → hit926 q → hit943 q → hit1065 q → False :=
  fun h896 h926 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban896_926_937 (_rows : Late q) : hit896 q → hit926 q → hit937 q → False :=
  fun h896 h926 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban896_925_1085 (_rows : Late q) : hit896 q → hit925 q → hit1085 q → False :=
  fun h896 h925 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban896_925_1070 (_rows : Late q) : hit896 q → hit925 q → hit1070 q → False :=
  fun h896 h925 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban896_925_1068 (_rows : Late q) : hit896 q → hit925 q → hit1068 q → False :=
  fun h896 h925 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up925 h925))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound23 _rows)) rfl

theorem ban896_925_1066 (_rows : Late q) : hit896 q → hit925 q → hit1066 q → False :=
  fun h896 h925 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up925 h925))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound23 _rows)) rfl

theorem ban896_925_1065 (_rows : Late q) : hit896 q → hit925 q → hit1065 q → False :=
  fun h896 h925 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban896_924_1063 (_rows : Late q) : hit896 q → hit924 q → hit1063 q → False :=
  fun h896 h924 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up924 h924))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_924_1062 (_rows : Late q) : hit896 q → hit924 q → hit1062 q → False :=
  fun h896 h924 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up924 h924))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban896_924_966 (_rows : Late q) : hit896 q → hit924 q → hit966 q → False :=
  fun h896 h924 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban896_n993 (_rows : Late q) : hit896 q → ¬ hit993 q → False :=
  fun h896 h993 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down993 h993)) (rowBound59 _rows)) rfl

theorem ban896_n1113 (_rows : Late q) : hit896 q → ¬ hit1113 q → False :=
  fun h896 h1113 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1113 h1113)) (rowBound62 _rows)) rfl

theorem ban893_945 (_rows : Late q) : hit893 q → hit945 q → False :=
  fun h893 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban893_944_1079 (_rows : Late q) : hit893 q → hit944 q → hit1079 q → False :=
  fun h893 h944 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up944 h944))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban893_940 (_rows : Late q) : hit893 q → hit940 q → False :=
  fun h893 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up940 h940))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban893_938_1083 (_rows : Late q) : hit893 q → hit938 q → hit1083 q → False :=
  fun h893 h938 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up938 h938))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban893_933_964 (_rows : Late q) : hit893 q → hit933 q → hit964 q → False :=
  fun h893 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban893_930_1064 (_rows : Late q) : hit893 q → hit930 q → hit1064 q → False :=
  fun h893 h930 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban893_930_1063 (_rows : Late q) : hit893 q → hit930 q → hit1063 q → False :=
  fun h893 h930 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban893_930_1062 (_rows : Late q) : hit893 q → hit930 q → hit1062 q → False :=
  fun h893 h930 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban893_930_1054 (_rows : Late q) : hit893 q → hit930 q → hit1054 q → False :=
  fun h893 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban893_929_1079 (_rows : Late q) : hit893 q → hit929 q → hit1079 q → False :=
  fun h893 h929 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban893_929_1063 (_rows : Late q) : hit893 q → hit929 q → hit1063 q → False :=
  fun h893 h929 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban893_929_985_1026 (_rows : Late q) : hit893 q → hit929 q → hit985 q → hit1026 q → False :=
  fun h893 h929 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban893_927 (_rows : Late q) : hit893 q → hit927 q → False :=
  fun h893 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban893_926 (_rows : Late q) : hit893 q → hit926 q → False :=
  fun h893 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban893_925 (_rows : Late q) : hit893 q → hit925 q → False :=
  fun h893 h925 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up925 h925))) (rowBound122 _rows)) rfl

theorem ban893_924 (_rows : Late q) : hit893 q → hit924 q → False :=
  fun h893 h924 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up924 h924))) (rowBound23 _rows)) rfl

theorem ban893_n974 (_rows : Late q) : hit893 q → ¬ hit974 q → False :=
  fun h893 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down974 h974)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban893_n992 (_rows : Late q) : hit893 q → ¬ hit992 q → False :=
  fun h893 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down992 h992)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban893_n1017 (_rows : Late q) : hit893 q → ¬ hit1017 q → False :=
  fun h893 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1017 h1017)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban893_n1046 (_rows : Late q) : hit893 q → ¬ hit1046 q → False :=
  fun h893 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down1046 h1046)) (rowBound117 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban893_n1090 (_rows : Late q) : hit893 q → ¬ hit1090 q → False :=
  fun h893 h1090 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1090 h1090)) (rowBound61 _rows)) rfl

theorem ban893_n1112 (_rows : Late q) : hit893 q → ¬ hit1112 q → False :=
  fun h893 h1112 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1112 h1112)) (rowBound62 _rows)) rfl

theorem ban890_1062_1082 (_rows : Late q) : hit890 q → hit1062 q → hit1082 q → False :=
  fun h890 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1061 (_rows : Late q) : hit890 q → hit1061 q → False :=
  fun h890 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1061 h1061))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1057_1082 (_rows : Late q) : hit890 q → hit1057 q → hit1082 q → False :=
  fun h890 h1057 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1057 h1057))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1054_1082 (_rows : Late q) : hit890 q → hit1054 q → hit1082 q → False :=
  fun h890 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1054_1078 (_rows : Late q) : hit890 q → hit1054 q → hit1078 q → False :=
  fun h890 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1031_1085 (_rows : Late q) : hit890 q → hit1031 q → hit1085 q → False :=
  fun h890 h1031 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1031 h1031))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban890_1031_1081 (_rows : Late q) : hit890 q → hit1031 q → hit1081 q → False :=
  fun h890 h1031 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1031 h1031))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban890_1027_1085 (_rows : Late q) : hit890 q → hit1027 q → hit1085 q → False :=
  fun h890 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban890_1027_1063 (_rows : Late q) : hit890 q → hit1027 q → hit1063 q → False :=
  fun h890 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban890_1027_1054 (_rows : Late q) : hit890 q → hit1027 q → hit1054 q → False :=
  fun h890 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban890_1027_1038 (_rows : Late q) : hit890 q → hit1027 q → hit1038 q → False :=
  fun h890 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban890_1025_1054 (_rows : Late q) : hit890 q → hit1025 q → hit1054 q → False :=
  fun h890 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1005_1025 (_rows : Late q) : hit890 q → hit1005 q → hit1025 q → False :=
  fun h890 h1005 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1005 h1005))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1003_1085 (_rows : Late q) : hit890 q → hit1003 q → hit1085 q → False :=
  fun h890 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban890_1003_1025 (_rows : Late q) : hit890 q → hit1003 q → hit1025 q → False :=
  fun h890 h1003 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_1002_1085 (_rows : Late q) : hit890 q → hit1002 q → hit1085 q → False :=
  fun h890 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban890_984_1103 (_rows : Late q) : hit890 q → hit984 q → hit1103 q → False :=
  fun h890 h984 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up984 h984))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban890_984_1081 (_rows : Late q) : hit890 q → hit984 q → hit1081 q → False :=
  fun h890 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban890_984_1078 (_rows : Late q) : hit890 q → hit984 q → hit1078 q → False :=
  fun h890 h984 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up984 h984))) (Strict.weak (up1078 h1078))) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban890_984_1062 (_rows : Late q) : hit890 q → hit984 q → hit1062 q → False :=
  fun h890 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban890_984_1054 (_rows : Late q) : hit890 q → hit984 q → hit1054 q → False :=
  fun h890 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban890_984_1026_1084 (_rows : Late q) : hit890 q → hit984 q → hit1026 q → hit1084 q → False :=
  fun h890 h984 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban890_982_1062 (_rows : Late q) : hit890 q → hit982 q → hit1062 q → False :=
  fun h890 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban890_982_1054 (_rows : Late q) : hit890 q → hit982 q → hit1054 q → False :=
  fun h890 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_965_1081 (_rows : Late q) : hit890 q → hit965 q → hit1081 q → False :=
  fun h890 h965 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up965 h965))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban890_961_1078 (_rows : Late q) : hit890 q → hit961 q → hit1078 q → False :=
  fun h890 h961 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up961 h961))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound24 _rows)) rfl

theorem ban890_960_1081 (_rows : Late q) : hit890 q → hit960 q → hit1081 q → False :=
  fun h890 h960 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up960 h960))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban890_959_1082 (_rows : Late q) : hit890 q → hit959 q → hit1082 q → False :=
  fun h890 h959 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up959 h959))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban890_959_1025 (_rows : Late q) : hit890 q → hit959 q → hit1025 q → False :=
  fun h890 h959 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) rfl

theorem ban890_946_974_1126 (_rows : Late q) : hit890 q → hit946 q → hit974 q → hit1126 q → False :=
  fun h890 h946 h974 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up946 h946))) (Strict.weak (up974 h974))) (Strict.weak (up1126 h1126))) (rowBound127 _rows)) rfl

theorem ban890_945 (_rows : Late q) : hit890 q → hit945 q → False :=
  fun h890 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban890_944_1103 (_rows : Late q) : hit890 q → hit944 q → hit1103 q → False :=
  fun h890 h944 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up944 h944))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban890_944_1078 (_rows : Late q) : hit890 q → hit944 q → hit1078 q → False :=
  fun h890 h944 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up944 h944))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban890_944_1063 (_rows : Late q) : hit890 q → hit944 q → hit1063 q → False :=
  fun h890 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban890_944_1062 (_rows : Late q) : hit890 q → hit944 q → hit1062 q → False :=
  fun h890 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban890_944_1056 (_rows : Late q) : hit890 q → hit944 q → hit1056 q → False :=
  fun h890 h944 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up944 h944))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban890_944_1054 (_rows : Late q) : hit890 q → hit944 q → hit1054 q → False :=
  fun h890 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban890_943_1085 (_rows : Late q) : hit890 q → hit943 q → hit1085 q → False :=
  fun h890 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound24 _rows)) rfl

theorem ban890_943_1062 (_rows : Late q) : hit890 q → hit943 q → hit1062 q → False :=
  fun h890 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban890_943_1060 (_rows : Late q) : hit890 q → hit943 q → hit1060 q → False :=
  fun h890 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban890_943_1056 (_rows : Late q) : hit890 q → hit943 q → hit1056 q → False :=
  fun h890 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban890_943_1041 (_rows : Late q) : hit890 q → hit943 q → hit1041 q → False :=
  fun h890 h943 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban890_943_1040 (_rows : Late q) : hit890 q → hit943 q → hit1040 q → False :=
  fun h890 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban890_941_1063 (_rows : Late q) : hit890 q → hit941 q → hit1063 q → False :=
  fun h890 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban890_941_1062 (_rows : Late q) : hit890 q → hit941 q → hit1062 q → False :=
  fun h890 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban890_940_1085 (_rows : Late q) : hit890 q → hit940 q → hit1085 q → False :=
  fun h890 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban890_940_1082 (_rows : Late q) : hit890 q → hit940 q → hit1082 q → False :=
  fun h890 h940 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban890_940_1081 (_rows : Late q) : hit890 q → hit940 q → hit1081 q → False :=
  fun h890 h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban890_940_1078 (_rows : Late q) : hit890 q → hit940 q → hit1078 q → False :=
  fun h890 h940 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban890_940_1076 (_rows : Late q) : hit890 q → hit940 q → hit1076 q → False :=
  fun h890 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban890_940_1060 (_rows : Late q) : hit890 q → hit940 q → hit1060 q → False :=
  fun h890 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban890_940_1041 (_rows : Late q) : hit890 q → hit940 q → hit1041 q → False :=
  fun h890 h940 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban890_940_1027_1062 (_rows : Late q) : hit890 q → hit940 q → hit1027 q → hit1062 q → False :=
  fun h890 h940 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban890_940_1027_1040 (_rows : Late q) : hit890 q → hit940 q → hit1027 q → hit1040 q → False :=
  fun h890 h940 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban890_940_1025 (_rows : Late q) : hit890 q → hit940 q → hit1025 q → False :=
  fun h890 h940 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban890_940_1006 (_rows : Late q) : hit890 q → hit940 q → hit1006 q → False :=
  fun h890 h940 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban890_940_984_1056 (_rows : Late q) : hit890 q → hit940 q → hit984 q → hit1056 q → False :=
  fun h890 h940 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban890_940_982 (_rows : Late q) : hit890 q → hit940 q → hit982 q → False :=
  fun h890 h940 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban890_940_974_1008_1079 (_rows : Late q) : hit890 q → hit940 q → hit974 q → hit1008 q → hit1079 q → False :=
  fun h890 h940 h974 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban890_940_963 (_rows : Late q) : hit890 q → hit940 q → hit963 q → False :=
  fun h890 h940 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban890_938_1082 (_rows : Late q) : hit890 q → hit938 q → hit1082 q → False :=
  fun h890 h938 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban890_938_1081 (_rows : Late q) : hit890 q → hit938 q → hit1081 q → False :=
  fun h890 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban890_938_1078 (_rows : Late q) : hit890 q → hit938 q → hit1078 q → False :=
  fun h890 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban890_938_1041 (_rows : Late q) : hit890 q → hit938 q → hit1041 q → False :=
  fun h890 h938 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up938 h938))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban890_938_1006_1079 (_rows : Late q) : hit890 q → hit938 q → hit1006 q → hit1079 q → False :=
  fun h890 h938 h1006 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban890_931 (_rows : Late q) : hit890 q → hit931 q → False :=
  fun h890 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up931 h931))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban890_929_1063 (_rows : Late q) : hit890 q → hit929 q → hit1063 q → False :=
  fun h890 h929 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up929 h929))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban890_929_1062 (_rows : Late q) : hit890 q → hit929 q → hit1062 q → False :=
  fun h890 h929 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up929 h929))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban890_929_1054 (_rows : Late q) : hit890 q → hit929 q → hit1054 q → False :=
  fun h890 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban890_928_1038 (_rows : Late q) : hit890 q → hit928 q → hit1038 q → False :=
  fun h890 h928 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up928 h928))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban890_928_1006 (_rows : Late q) : hit890 q → hit928 q → hit1006 q → False :=
  fun h890 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban890_928_1004 (_rows : Late q) : hit890 q → hit928 q → hit1004 q → False :=
  fun h890 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_928_963 (_rows : Late q) : hit890 q → hit928 q → hit963 q → False :=
  fun h890 h928 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban890_928_962 (_rows : Late q) : hit890 q → hit928 q → hit962 q → False :=
  fun h890 h928 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up928 h928))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_928_943_1070 (_rows : Late q) : hit890 q → hit928 q → hit943 q → hit1070 q → False :=
  fun h890 h928 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban890_928_937_984 (_rows : Late q) : hit890 q → hit928 q → hit937 q → hit984 q → False :=
  fun h890 h928 h937 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban890_927_1076 (_rows : Late q) : hit890 q → hit927 q → hit1076 q → False :=
  fun h890 h927 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up927 h927))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban890_927_1060 (_rows : Late q) : hit890 q → hit927 q → hit1060 q → False :=
  fun h890 h927 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up927 h927))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban890_927_1041 (_rows : Late q) : hit890 q → hit927 q → hit1041 q → False :=
  fun h890 h927 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban890_927_1027_1055 (_rows : Late q) : hit890 q → hit927 q → hit1027 q → hit1055 q → False :=
  fun h890 h927 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban890_927_1006 (_rows : Late q) : hit890 q → hit927 q → hit1006 q → False :=
  fun h890 h927 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban890_927_984_1026_1055 (_rows : Late q) : hit890 q → hit927 q → hit984 q → hit1026 q → hit1055 q → False :=
  fun h890 h927 h984 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban890_927_979 (_rows : Late q) : hit890 q → hit927 q → hit979 q → False :=
  fun h890 h927 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban890_927_963 (_rows : Late q) : hit890 q → hit927 q → hit963 q → False :=
  fun h890 h927 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban890_927_944_1039 (_rows : Late q) : hit890 q → hit927 q → hit944 q → hit1039 q → False :=
  fun h890 h927 h944 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban890_927_943_1071 (_rows : Late q) : hit890 q → hit927 q → hit943 q → hit1071 q → False :=
  fun h890 h927 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban890_927_937_1027_1081 (_rows : Late q) : hit890 q → hit927 q → hit937 q → hit1027 q → hit1081 q → False :=
  fun h890 h927 h937 h1027 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban890_926_1060 (_rows : Late q) : hit890 q → hit926 q → hit1060 q → False :=
  fun h890 h926 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up926 h926))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban890_926_1055_1082 (_rows : Late q) : hit890 q → hit926 q → hit1055 q → hit1082 q → False :=
  fun h890 h926 h1055 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up1055 h1055))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban890_926_1041 (_rows : Late q) : hit890 q → hit926 q → hit1041 q → False :=
  fun h890 h926 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound64 _rows)) rfl

theorem ban890_926_1022 (_rows : Late q) : hit890 q → hit926 q → hit1022 q → False :=
  fun h890 h926 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban890_926_1006 (_rows : Late q) : hit890 q → hit926 q → hit1006 q → False :=
  fun h890 h926 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban890_926_984_1055 (_rows : Late q) : hit890 q → hit926 q → hit984 q → hit1055 q → False :=
  fun h890 h926 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban890_926_982_1055 (_rows : Late q) : hit890 q → hit926 q → hit982 q → hit1055 q → False :=
  fun h890 h926 h982 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban890_926_943_1055 (_rows : Late q) : hit890 q → hit926 q → hit943 q → hit1055 q → False :=
  fun h890 h926 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban890_926_940_1027_1071 (_rows : Late q) : hit890 q → hit926 q → hit940 q → hit1027 q → hit1071 q → False :=
  fun h890 h926 h940 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban890_925_1060 (_rows : Late q) : hit890 q → hit925 q → hit1060 q → False :=
  fun h890 h925 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban890_925_1055_1082 (_rows : Late q) : hit890 q → hit925 q → hit1055 q → hit1082 q → False :=
  fun h890 h925 h1055 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_925_1041 (_rows : Late q) : hit890 q → hit925 q → hit1041 q → False :=
  fun h890 h925 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up1041 h1041))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban890_925_1027_1040 (_rows : Late q) : hit890 q → hit925 q → hit1027 q → hit1040 q → False :=
  fun h890 h925 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban890_925_1027_1039 (_rows : Late q) : hit890 q → hit925 q → hit1027 q → hit1039 q → False :=
  fun h890 h925 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban890_925_1006 (_rows : Late q) : hit890 q → hit925 q → hit1006 q → False :=
  fun h890 h925 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban890_925_1004_1025 (_rows : Late q) : hit890 q → hit925 q → hit1004 q → hit1025 q → False :=
  fun h890 h925 h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_925_996_1055_1081 (_rows : Late q) : hit890 q → hit925 q → hit996 q → hit1055 q → hit1081 q → False :=
  fun h890 h925 h996 h1055 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban890_925_984_1056 (_rows : Late q) : hit890 q → hit925 q → hit984 q → hit1056 q → False :=
  fun h890 h925 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban890_925_984_1040 (_rows : Late q) : hit890 q → hit925 q → hit984 q → hit1040 q → False :=
  fun h890 h925 h984 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban890_925_963 (_rows : Late q) : hit890 q → hit925 q → hit963 q → False :=
  fun h890 h925 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban890_925_961_982 (_rows : Late q) : hit890 q → hit925 q → hit961 q → hit982 q → False :=
  fun h890 h925 h961 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up982 h982))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_925_943_1055 (_rows : Late q) : hit890 q → hit925 q → hit943 q → hit1055 q → False :=
  fun h890 h925 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban890_924_1022 (_rows : Late q) : hit890 q → hit924 q → hit1022 q → False :=
  fun h890 h924 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up924 h924))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban890_924_979 (_rows : Late q) : hit890 q → hit924 q → hit979 q → False :=
  fun h890 h924 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban890_908_939 (_rows : Late q) : hit890 q → hit908 q → hit939 q → False :=
  fun h890 h908 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up908 h908))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban890_908_937 (_rows : Late q) : hit890 q → hit908 q → hit937 q → False :=
  fun h890 h908 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up908 h908))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban890_908_928_1010 (_rows : Late q) : hit890 q → hit908 q → hit928 q → hit1010 q → False :=
  fun h890 h908 h928 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up908 h908))) (Strict.weak (up928 h928))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban890_907 (_rows : Late q) : hit890 q → hit907 q → False :=
  fun h890 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up907 h907))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban890_906_1103 (_rows : Late q) : hit890 q → hit906 q → hit1103 q → False :=
  fun h890 h906 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up906 h906))) (Strict.weak (up1103 h1103))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban890_906_937 (_rows : Late q) : hit890 q → hit906 q → hit937 q → False :=
  fun h890 h906 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban890_906_928_967 (_rows : Late q) : hit890 q → hit906 q → hit928 q → hit967 q → False :=
  fun h890 h906 h928 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up906 h906))) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban890_906_927_961 (_rows : Late q) : hit890 q → hit906 q → hit927 q → hit961 q → False :=
  fun h890 h906 h927 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban890_902 (_rows : Late q) : hit890 q → hit902 q → False :=
  fun h890 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up902 h902))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban890_900_928_937_1010 (_rows : Late q) : hit890 q → hit900 q → hit928 q → hit937 q → hit1010 q → False :=
  fun h890 h900 h928 h937 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up900 h900))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban890_899_928_1010 (_rows : Late q) : hit890 q → hit899 q → hit928 q → hit1010 q → False :=
  fun h890 h899 h928 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up899 h899))) (Strict.weak (up928 h928))) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_898_928_937_967 (_rows : Late q) : hit890 q → hit898 q → hit928 q → hit937 q → hit967 q → False :=
  fun h890 h898 h928 h937 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up898 h898))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up967 h967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban890_897_928_967 (_rows : Late q) : hit890 q → hit897 q → hit928 q → hit967 q → False :=
  fun h890 h897 h928 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up897 h897))) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban890_897_927_943 (_rows : Late q) : hit890 q → hit897 q → hit927 q → hit943 q → False :=
  fun h890 h897 h927 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up897 h897))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban889_1085_1116 (_rows : Late q) : hit889 q → hit1085 q → hit1116 q → False :=
  fun h889 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1085_1115 (_rows : Late q) : hit889 q → hit1085 q → hit1115 q → False :=
  fun h889 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1083_1121 (_rows : Late q) : hit889 q → hit1083 q → hit1121 q → False :=
  fun h889 h1083 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1083 h1083))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1082_1115 (_rows : Late q) : hit889 q → hit1082 q → hit1115 q → False :=
  fun h889 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1056_1083 (_rows : Late q) : hit889 q → hit1056 q → hit1083 q → False :=
  fun h889 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1056_1079 (_rows : Late q) : hit889 q → hit1056 q → hit1079 q → False :=
  fun h889 h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1056 h1056))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1054_1079 (_rows : Late q) : hit889 q → hit1054 q → hit1079 q → False :=
  fun h889 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1027_1117 (_rows : Late q) : hit889 q → hit1027 q → hit1117 q → False :=
  fun h889 h1027 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1027 h1027))) (Strict.weak (up1117 h1117))) (rowBound56 _rows)) (rowBound22 _rows)) rfl

theorem ban889_1027_1096 (_rows : Late q) : hit889 q → hit1027 q → hit1096 q → False :=
  fun h889 h1027 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1027 h1027))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban889_1027_1085 (_rows : Late q) : hit889 q → hit1027 q → hit1085 q → False :=
  fun h889 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban889_1027_1082 (_rows : Late q) : hit889 q → hit1027 q → hit1082 q → False :=
  fun h889 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban889_1027_1054 (_rows : Late q) : hit889 q → hit1027 q → hit1054 q → False :=
  fun h889 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban889_1026_1063 (_rows : Late q) : hit889 q → hit1026 q → hit1063 q → False :=
  fun h889 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1026_1054 (_rows : Late q) : hit889 q → hit1026 q → hit1054 q → False :=
  fun h889 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1008_1079 (_rows : Late q) : hit889 q → hit1008 q → hit1079 q → False :=
  fun h889 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1003_1085 (_rows : Late q) : hit889 q → hit1003 q → hit1085 q → False :=
  fun h889 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban889_1003_1079 (_rows : Late q) : hit889 q → hit1003 q → hit1079 q → False :=
  fun h889 h1003 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1003 h1003))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_984_1096 (_rows : Late q) : hit889 q → hit984 q → hit1096 q → False :=
  fun h889 h984 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up984 h984))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban889_984_1078 (_rows : Late q) : hit889 q → hit984 q → hit1078 q → False :=
  fun h889 h984 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up984 h984))) (Strict.weak (up1078 h1078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban889_984_1062 (_rows : Late q) : hit889 q → hit984 q → hit1062 q → False :=
  fun h889 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban889_984_1054 (_rows : Late q) : hit889 q → hit984 q → hit1054 q → False :=
  fun h889 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban889_984_1007_1066 (_rows : Late q) : hit889 q → hit984 q → hit1007 q → hit1066 q → False :=
  fun h889 h984 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban889_983_1121 (_rows : Late q) : hit889 q → hit983 q → hit1121 q → False :=
  fun h889 h983 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up983 h983))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_983_1054 (_rows : Late q) : hit889 q → hit983 q → hit1054 q → False :=
  fun h889 h983 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up983 h983))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_965_1083 (_rows : Late q) : hit889 q → hit965 q → hit1083 q → False :=
  fun h889 h965 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up965 h965))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban889_962_1083 (_rows : Late q) : hit889 q → hit962 q → hit1083 q → False :=
  fun h889 h962 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up962 h962))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban889_962_983 (_rows : Late q) : hit889 q → hit962 q → hit983 q → False :=
  fun h889 h962 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up962 h962))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban889_960_1083 (_rows : Late q) : hit889 q → hit960 q → hit1083 q → False :=
  fun h889 h960 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up960 h960))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_960_1081 (_rows : Late q) : hit889 q → hit960 q → hit1081 q → False :=
  fun h889 h960 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up960 h960))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban889_960_983 (_rows : Late q) : hit889 q → hit960 q → hit983 q → False :=
  fun h889 h960 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up960 h960))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_946_1027_1111 (_rows : Late q) : hit889 q → hit946 q → hit1027 q → hit1111 q → False :=
  fun h889 h946 h1027 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up946 h946))) (Strict.weak (up1027 h1027))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) rfl

theorem ban889_944_1096 (_rows : Late q) : hit889 q → hit944 q → hit1096 q → False :=
  fun h889 h944 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up944 h944))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban889_944_1063 (_rows : Late q) : hit889 q → hit944 q → hit1063 q → False :=
  fun h889 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban889_944_1062 (_rows : Late q) : hit889 q → hit944 q → hit1062 q → False :=
  fun h889 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban889_944_1056 (_rows : Late q) : hit889 q → hit944 q → hit1056 q → False :=
  fun h889 h944 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up944 h944))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban889_943_1085 (_rows : Late q) : hit889 q → hit943 q → hit1085 q → False :=
  fun h889 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban889_943_1079 (_rows : Late q) : hit889 q → hit943 q → hit1079 q → False :=
  fun h889 h943 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up943 h943))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban889_943_1063 (_rows : Late q) : hit889 q → hit943 q → hit1063 q → False :=
  fun h889 h943 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban889_943_1056 (_rows : Late q) : hit889 q → hit943 q → hit1056 q → False :=
  fun h889 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban889_942_1063 (_rows : Late q) : hit889 q → hit942 q → hit1063 q → False :=
  fun h889 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban889_942_1062 (_rows : Late q) : hit889 q → hit942 q → hit1062 q → False :=
  fun h889 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban889_942_1055 (_rows : Late q) : hit889 q → hit942 q → hit1055 q → False :=
  fun h889 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban889_942_964 (_rows : Late q) : hit889 q → hit942 q → hit964 q → False :=
  fun h889 h942 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban889_941_1083 (_rows : Late q) : hit889 q → hit941 q → hit1083 q → False :=
  fun h889 h941 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up941 h941))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban889_940_1085 (_rows : Late q) : hit889 q → hit940 q → hit1085 q → False :=
  fun h889 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban889_940_1083 (_rows : Late q) : hit889 q → hit940 q → hit1083 q → False :=
  fun h889 h940 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban889_940_1081 (_rows : Late q) : hit889 q → hit940 q → hit1081 q → False :=
  fun h889 h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban889_940_1079 (_rows : Late q) : hit889 q → hit940 q → hit1079 q → False :=
  fun h889 h940 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban889_940_1076 (_rows : Late q) : hit889 q → hit940 q → hit1076 q → False :=
  fun h889 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban889_940_1027_1093 (_rows : Late q) : hit889 q → hit940 q → hit1027 q → hit1093 q → False :=
  fun h889 h940 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban889_940_1027_1062 (_rows : Late q) : hit889 q → hit940 q → hit1027 q → hit1062 q → False :=
  fun h889 h940 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban889_940_1027_1056 (_rows : Late q) : hit889 q → hit940 q → hit1027 q → hit1056 q → False :=
  fun h889 h940 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban889_940_1026 (_rows : Late q) : hit889 q → hit940 q → hit1026 q → False :=
  fun h889 h940 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban889_940_1022 (_rows : Late q) : hit889 q → hit940 q → hit1022 q → False :=
  fun h889 h940 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban889_940_1008_1071 (_rows : Late q) : hit889 q → hit940 q → hit1008 q → hit1071 q → False :=
  fun h889 h940 h1008 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1008 h1008))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban889_940_1006 (_rows : Late q) : hit889 q → hit940 q → hit1006 q → False :=
  fun h889 h940 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban889_940_984_1063 (_rows : Late q) : hit889 q → hit940 q → hit984 q → hit1063 q → False :=
  fun h889 h940 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban889_940_983 (_rows : Late q) : hit889 q → hit940 q → hit983 q → False :=
  fun h889 h940 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban889_940_965_998_1082 (_rows : Late q) : hit889 q → hit940 q → hit965 q → hit998 q → hit1082 q → False :=
  fun h889 h940 h965 h998 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up998 h998))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban889_940_963 (_rows : Late q) : hit889 q → hit940 q → hit963 q → False :=
  fun h889 h940 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban889_938_1083 (_rows : Late q) : hit889 q → hit938 q → hit1083 q → False :=
  fun h889 h938 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up938 h938))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban889_938_1081 (_rows : Late q) : hit889 q → hit938 q → hit1081 q → False :=
  fun h889 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban889_938_1079 (_rows : Late q) : hit889 q → hit938 q → hit1079 q → False :=
  fun h889 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban889_938_983_1063 (_rows : Late q) : hit889 q → hit938 q → hit983 q → hit1063 q → False :=
  fun h889 h938 h983 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban889_933_1008_1062 (_rows : Late q) : hit889 q → hit933 q → hit1008 q → hit1062 q → False :=
  fun h889 h933 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban889_933_1006 (_rows : Late q) : hit889 q → hit933 q → hit1006 q → False :=
  fun h889 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban889_933_963 (_rows : Late q) : hit889 q → hit933 q → hit963 q → False :=
  fun h889 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban889_930_1063 (_rows : Late q) : hit889 q → hit930 q → hit1063 q → False :=
  fun h889 h930 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up930 h930))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban889_930_1062 (_rows : Late q) : hit889 q → hit930 q → hit1062 q → False :=
  fun h889 h930 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up930 h930))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban889_930_1054 (_rows : Late q) : hit889 q → hit930 q → hit1054 q → False :=
  fun h889 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban889_928_1115 (_rows : Late q) : hit889 q → hit928 q → hit1115 q → False :=
  fun h889 h928 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up1115 h1115))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban889_928_1071 (_rows : Late q) : hit889 q → hit928 q → hit1071 q → False :=
  fun h889 h928 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban889_928_1060 (_rows : Late q) : hit889 q → hit928 q → hit1060 q → False :=
  fun h889 h928 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up928 h928))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban889_928_1056 (_rows : Late q) : hit889 q → hit928 q → hit1056 q → False :=
  fun h889 h928 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_928_1055 (_rows : Late q) : hit889 q → hit928 q → hit1055 q → False :=
  fun h889 h928 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_928_1005 (_rows : Late q) : hit889 q → hit928 q → hit1005 q → False :=
  fun h889 h928 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_928_974_1003 (_rows : Late q) : hit889 q → hit928 q → hit974 q → hit1003 q → False :=
  fun h889 h928 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban889_928_960_1017 (_rows : Late q) : hit889 q → hit928 q → hit960 q → hit1017 q → False :=
  fun h889 h928 h960 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up960 h960))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban889_928_937_1114 (_rows : Late q) : hit889 q → hit928 q → hit937 q → hit1114 q → False :=
  fun h889 h928 h937 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban889_928_937_984 (_rows : Late q) : hit889 q → hit928 q → hit937 q → hit984 q → False :=
  fun h889 h928 h937 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban889_928_937_955_1008 (_rows : Late q) : hit889 q → hit928 q → hit937 q → hit955 q → hit1008 q → False :=
  fun h889 h928 h937 h955 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up955 h955))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban889_927_1060 (_rows : Late q) : hit889 q → hit927 q → hit1060 q → False :=
  fun h889 h927 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up927 h927))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban889_927_1027_1055 (_rows : Late q) : hit889 q → hit927 q → hit1027 q → hit1055 q → False :=
  fun h889 h927 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban889_927_979 (_rows : Late q) : hit889 q → hit927 q → hit979 q → False :=
  fun h889 h927 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban889_927_963 (_rows : Late q) : hit889 q → hit927 q → hit963 q → False :=
  fun h889 h927 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban889_927_944_1055 (_rows : Late q) : hit889 q → hit927 q → hit944 q → hit1055 q → False :=
  fun h889 h927 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban889_926_1060 (_rows : Late q) : hit889 q → hit926 q → hit1060 q → False :=
  fun h889 h926 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up926 h926))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban889_926_1022 (_rows : Late q) : hit889 q → hit926 q → hit1022 q → False :=
  fun h889 h926 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up926 h926))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban889_926_1006 (_rows : Late q) : hit889 q → hit926 q → hit1006 q → False :=
  fun h889 h926 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban889_926_984_1055 (_rows : Late q) : hit889 q → hit926 q → hit984 q → hit1055 q → False :=
  fun h889 h926 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban889_926_974_1115 (_rows : Late q) : hit889 q → hit926 q → hit974 q → hit1115 q → False :=
  fun h889 h926 h974 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1115 h1115))) (rowBound22 _rows)) rfl

theorem ban889_926_944_1055 (_rows : Late q) : hit889 q → hit926 q → hit944 q → hit1055 q → False :=
  fun h889 h926 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban889_926_943_1055 (_rows : Late q) : hit889 q → hit926 q → hit943 q → hit1055 q → False :=
  fun h889 h926 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban889_925_1085_1114 (_rows : Late q) : hit889 q → hit925 q → hit1085 q → hit1114 q → False :=
  fun h889 h925 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_925_1068 (_rows : Late q) : hit889 q → hit925 q → hit1068 q → False :=
  fun h889 h925 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban889_925_1060 (_rows : Late q) : hit889 q → hit925 q → hit1060 q → False :=
  fun h889 h925 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban889_925_1055_1083 (_rows : Late q) : hit889 q → hit925 q → hit1055 q → hit1083 q → False :=
  fun h889 h925 h1055 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_925_1027_1041 (_rows : Late q) : hit889 q → hit925 q → hit1027 q → hit1041 q → False :=
  fun h889 h925 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban889_925_1026_1055 (_rows : Late q) : hit889 q → hit925 q → hit1026 q → hit1055 q → False :=
  fun h889 h925 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_925_1006 (_rows : Late q) : hit889 q → hit925 q → hit1006 q → False :=
  fun h889 h925 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban889_925_1004_1079 (_rows : Late q) : hit889 q → hit925 q → hit1004 q → hit1079 q → False :=
  fun h889 h925 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_925_984_1056 (_rows : Late q) : hit889 q → hit925 q → hit984 q → hit1056 q → False :=
  fun h889 h925 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban889_925_984_1055 (_rows : Late q) : hit889 q → hit925 q → hit984 q → hit1055 q → False :=
  fun h889 h925 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban889_925_963 (_rows : Late q) : hit889 q → hit925 q → hit963 q → False :=
  fun h889 h925 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban889_925_961_1083 (_rows : Late q) : hit889 q → hit925 q → hit961 q → hit1083 q → False :=
  fun h889 h925 h961 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_925_961_1081 (_rows : Late q) : hit889 q → hit925 q → hit961 q → hit1081 q → False :=
  fun h889 h925 h961 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban889_925_961_983 (_rows : Late q) : hit889 q → hit925 q → hit961 q → hit983 q → False :=
  fun h889 h925 h961 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_925_944_1055 (_rows : Late q) : hit889 q → hit925 q → hit944 q → hit1055 q → False :=
  fun h889 h925 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban889_925_943_1055 (_rows : Late q) : hit889 q → hit925 q → hit943 q → hit1055 q → False :=
  fun h889 h925 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban889_923 (_rows : Late q) : hit889 q → hit923 q → False :=
  fun h889 h923 => Strict.close (Strict.combine (up889 h889) (Strict.weak (up923 h923))) rfl

theorem ban889_908_1063 (_rows : Late q) : hit889 q → hit908 q → hit1063 q → False :=
  fun h889 h908 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up908 h908))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound21 _rows)) rfl

theorem ban889_890_946_1008 (_rows : Late q) : hit889 q → hit890 q → hit946 q → hit1008 q → False :=
  fun h889 h890 h946 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up890 h890))) (Strict.weak (up946 h946))) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_890_946_965 (_rows : Late q) : hit889 q → hit890 q → hit946 q → hit965 q → False :=
  fun h889 h890 h946 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up890 h890))) (Strict.weak (up946 h946))) (Strict.weak (up965 h965))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban889_890_928 (_rows : Late q) : hit889 q → hit890 q → hit928 q → False :=
  fun h889 h890 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up890 h890))) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban889_n1032 (_rows : Late q) : hit889 q → ¬ hit1032 q → False :=
  fun h889 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1032 h1032)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1111 (_rows : Late q) : hit881 q → hit1111 q → False :=
  fun h881 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban881_1094_1115 (_rows : Late q) : hit881 q → hit1094 q → hit1115 q → False :=
  fun h881 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1094_1114 (_rows : Late q) : hit881 q → hit1094 q → hit1114 q → False :=
  fun h881 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1094_1113 (_rows : Late q) : hit881 q → hit1094 q → hit1113 q → False :=
  fun h881 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1087_1121 (_rows : Late q) : hit881 q → hit1087 q → hit1121 q → False :=
  fun h881 h1087 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1087 h1087))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban881_1087_1115 (_rows : Late q) : hit881 q → hit1087 q → hit1115 q → False :=
  fun h881 h1087 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1087 h1087))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1087_1114 (_rows : Late q) : hit881 q → hit1087 q → hit1114 q → False :=
  fun h881 h1087 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1087 h1087))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1067_1118 (_rows : Late q) : hit881 q → hit1067 q → hit1118 q → False :=
  fun h881 h1067 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1067 h1067))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban881_1067_1117 (_rows : Late q) : hit881 q → hit1067 q → hit1117 q → False :=
  fun h881 h1067 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1067 h1067))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban881_1067_1116 (_rows : Late q) : hit881 q → hit1067 q → hit1116 q → False :=
  fun h881 h1067 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1067 h1067))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban881_1067_1115 (_rows : Late q) : hit881 q → hit1067 q → hit1115 q → False :=
  fun h881 h1067 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1067 h1067))) (Strict.weak (up1115 h1115))) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban881_1067_1114 (_rows : Late q) : hit881 q → hit1067 q → hit1114 q → False :=
  fun h881 h1067 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1067 h1067))) (Strict.weak (up1114 h1114))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban881_1066_1115 (_rows : Late q) : hit881 q → hit1066 q → hit1115 q → False :=
  fun h881 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1066_1114 (_rows : Late q) : hit881 q → hit1066 q → hit1114 q → False :=
  fun h881 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1060_1087 (_rows : Late q) : hit881 q → hit1060 q → hit1087 q → False :=
  fun h881 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1055_1087 (_rows : Late q) : hit881 q → hit1055 q → hit1087 q → False :=
  fun h881 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1051_1068 (_rows : Late q) : hit881 q → hit1051 q → hit1068 q → False :=
  fun h881 h1051 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1051 h1051))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban881_1051_1067 (_rows : Late q) : hit881 q → hit1051 q → hit1067 q → False :=
  fun h881 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban881_1051_1063 (_rows : Late q) : hit881 q → hit1051 q → hit1063 q → False :=
  fun h881 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban881_1051_1055 (_rows : Late q) : hit881 q → hit1051 q → hit1055 q → False :=
  fun h881 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1050_1096 (_rows : Late q) : hit881 q → hit1050 q → hit1096 q → False :=
  fun h881 h1050 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1050 h1050))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban881_1050_1068 (_rows : Late q) : hit881 q → hit1050 q → hit1068 q → False :=
  fun h881 h1050 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1050 h1050))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban881_1050_1067 (_rows : Late q) : hit881 q → hit1050 q → hit1067 q → False :=
  fun h881 h1050 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1050 h1050))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban881_1050_1063 (_rows : Late q) : hit881 q → hit1050 q → hit1063 q → False :=
  fun h881 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban881_1050_1060 (_rows : Late q) : hit881 q → hit1050 q → hit1060 q → False :=
  fun h881 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1050_1055 (_rows : Late q) : hit881 q → hit1050 q → hit1055 q → False :=
  fun h881 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1049_1094_1117 (_rows : Late q) : hit881 q → hit1049 q → hit1094 q → hit1117 q → False :=
  fun h881 h1049 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1049_1055_1095 (_rows : Late q) : hit881 q → hit1049 q → hit1055 q → hit1095 q → False :=
  fun h881 h1049 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1047_1094_1117 (_rows : Late q) : hit881 q → hit1047 q → hit1094 q → hit1117 q → False :=
  fun h881 h1047 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1047 h1047))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1046_1094_1117 (_rows : Late q) : hit881 q → hit1046 q → hit1094 q → hit1117 q → False :=
  fun h881 h1046 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1046 h1046))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban881_1045 (_rows : Late q) : hit881 q → hit1045 q → False :=
  fun h881 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban881_1043_1117 (_rows : Late q) : hit881 q → hit1043 q → hit1117 q → False :=
  fun h881 h1043 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1043 h1043))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban881_1043_1063 (_rows : Late q) : hit881 q → hit1043 q → hit1063 q → False :=
  fun h881 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban881_1043_1060 (_rows : Late q) : hit881 q → hit1043 q → hit1060 q → False :=
  fun h881 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1041_1051 (_rows : Late q) : hit881 q → hit1041 q → hit1051 q → False :=
  fun h881 h1041 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1041 h1041))) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1039_1095 (_rows : Late q) : hit881 q → hit1039 q → hit1095 q → False :=
  fun h881 h1039 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1006_1095 (_rows : Late q) : hit881 q → hit1006 q → hit1095 q → False :=
  fun h881 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1006_1087 (_rows : Late q) : hit881 q → hit1006 q → hit1087 q → False :=
  fun h881 h1006 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1006 h1006))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1006_1043 (_rows : Late q) : hit881 q → hit1006 q → hit1043 q → False :=
  fun h881 h1006 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1006 h1006))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1004_1095 (_rows : Late q) : hit881 q → hit1004 q → hit1095 q → False :=
  fun h881 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1004_1087 (_rows : Late q) : hit881 q → hit1004 q → hit1087 q → False :=
  fun h881 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1004_1043 (_rows : Late q) : hit881 q → hit1004 q → hit1043 q → False :=
  fun h881 h1004 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_1003_1095 (_rows : Late q) : hit881 q → hit1003 q → hit1095 q → False :=
  fun h881 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban881_1003_1094 (_rows : Late q) : hit881 q → hit1003 q → hit1094 q → False :=
  fun h881 h1003 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1003 h1003))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban881_1003_1043 (_rows : Late q) : hit881 q → hit1003 q → hit1043 q → False :=
  fun h881 h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1003 h1003))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_1002_1095 (_rows : Late q) : hit881 q → hit1002 q → hit1095 q → False :=
  fun h881 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban881_1002_1087 (_rows : Late q) : hit881 q → hit1002 q → hit1087 q → False :=
  fun h881 h1002 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1002 h1002))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_997_1051_1093 (_rows : Late q) : hit881 q → hit997 q → hit1051 q → hit1093 q → False :=
  fun h881 h997 h1051 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up1051 h1051))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban881_997_1051_1062 (_rows : Late q) : hit881 q → hit997 q → hit1051 q → hit1062 q → False :=
  fun h881 h997 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban881_997_1050_1062 (_rows : Late q) : hit881 q → hit997 q → hit1050 q → hit1062 q → False :=
  fun h881 h997 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban881_997_1049 (_rows : Late q) : hit881 q → hit997 q → hit1049 q → False :=
  fun h881 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban881_997_1048 (_rows : Late q) : hit881 q → hit997 q → hit1048 q → False :=
  fun h881 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban881_997_1047_1062_1094 (_rows : Late q) : hit881 q → hit997 q → hit1047 q → hit1062 q → hit1094 q → False :=
  fun h881 h997 h1047 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban881_997_1043_1062 (_rows : Late q) : hit881 q → hit997 q → hit1043 q → hit1062 q → False :=
  fun h881 h997 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban881_997_1041 (_rows : Late q) : hit881 q → hit997 q → hit1041 q → False :=
  fun h881 h997 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban881_997_1039 (_rows : Late q) : hit881 q → hit997 q → hit1039 q → False :=
  fun h881 h997 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban881_997_1007 (_rows : Late q) : hit881 q → hit997 q → hit1007 q → False :=
  fun h881 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban881_997_1006 (_rows : Late q) : hit881 q → hit997 q → hit1006 q → False :=
  fun h881 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban881_997_1004 (_rows : Late q) : hit881 q → hit997 q → hit1004 q → False :=
  fun h881 h997 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban881_997_1003 (_rows : Late q) : hit881 q → hit997 q → hit1003 q → False :=
  fun h881 h997 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban881_996_1049 (_rows : Late q) : hit881 q → hit996 q → hit1049 q → False :=
  fun h881 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban881_996_1048 (_rows : Late q) : hit881 q → hit996 q → hit1048 q → False :=
  fun h881 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban881_996_1043_1062 (_rows : Late q) : hit881 q → hit996 q → hit1043 q → hit1062 q → False :=
  fun h881 h996 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up996 h996))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban881_996_1007 (_rows : Late q) : hit881 q → hit996 q → hit1007 q → False :=
  fun h881 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban881_996_1006 (_rows : Late q) : hit881 q → hit996 q → hit1006 q → False :=
  fun h881 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban881_996_1004 (_rows : Late q) : hit881 q → hit996 q → hit1004 q → False :=
  fun h881 h996 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban881_996_1003 (_rows : Late q) : hit881 q → hit996 q → hit1003 q → False :=
  fun h881 h996 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up996 h996))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban881_995_1093 (_rows : Late q) : hit881 q → hit995 q → hit1093 q → False :=
  fun h881 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban881_995_1092 (_rows : Late q) : hit881 q → hit995 q → hit1092 q → False :=
  fun h881 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Dual.South
