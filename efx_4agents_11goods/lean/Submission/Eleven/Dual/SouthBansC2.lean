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

theorem ban943_1019_1083 (_rows : Late q) : hit943 q → hit1019 q → hit1083 q → False :=
  fun h943 h1019 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1019_1082 (_rows : Late q) : hit943 q → hit1019 q → hit1082 q → False :=
  fun h943 h1019 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1019_1064 (_rows : Late q) : hit943 q → hit1019 q → hit1064 q → False :=
  fun h943 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1019_1043_1063 (_rows : Late q) : hit943 q → hit1019 q → hit1043 q → hit1063 q → False :=
  fun h943 h1019 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban943_1019_1043_1054 (_rows : Late q) : hit943 q → hit1019 q → hit1043 q → hit1054 q → False :=
  fun h943 h1019 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1014_1056 (_rows : Late q) : hit943 q → hit1014 q → hit1056 q → False :=
  fun h943 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1014_1047_1065 (_rows : Late q) : hit943 q → hit1014 q → hit1047 q → hit1065 q → False :=
  fun h943 h1014 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1014 h1014))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1007_1082_1115 (_rows : Late q) : hit943 q → hit1007 q → hit1082 q → hit1115 q → False :=
  fun h943 h1007 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1007 h1007))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban943_1005_1094 (_rows : Late q) : hit943 q → hit1005 q → hit1094 q → False :=
  fun h943 h1005 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1005 h1005))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1005_1083 (_rows : Late q) : hit943 q → hit1005 q → hit1083 q → False :=
  fun h943 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1005_1082 (_rows : Late q) : hit943 q → hit1005 q → hit1082 q → False :=
  fun h943 h1005 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1005 h1005))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1005_1079 (_rows : Late q) : hit943 q → hit1005 q → hit1079 q → False :=
  fun h943 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1005_1078 (_rows : Late q) : hit943 q → hit1005 q → hit1078 q → False :=
  fun h943 h1005 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1005 h1005))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1005_1066 (_rows : Late q) : hit943 q → hit1005 q → hit1066 q → False :=
  fun h943 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1005_1043_1085 (_rows : Late q) : hit943 q → hit1005 q → hit1043 q → hit1085 q → False :=
  fun h943 h1005 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1005 h1005))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_997_1056 (_rows : Late q) : hit943 q → hit997 q → hit1056 q → False :=
  fun h943 h997 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up997 h997))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban943_997_1047_1081 (_rows : Late q) : hit943 q → hit997 q → hit1047 q → hit1081 q → False :=
  fun h943 h997 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban943_997_1040 (_rows : Late q) : hit943 q → hit997 q → hit1040 q → False :=
  fun h943 h997 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up997 h997))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_997_1019_1038 (_rows : Late q) : hit943 q → hit997 q → hit1019 q → hit1038 q → False :=
  fun h943 h997 h1019 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_996_1081_1116 (_rows : Late q) : hit943 q → hit996 q → hit1081 q → hit1116 q → False :=
  fun h943 h996 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban943_996_1081_1115 (_rows : Late q) : hit943 q → hit996 q → hit1081 q → hit1115 q → False :=
  fun h943 h996 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_996_1081_1114 (_rows : Late q) : hit943 q → hit996 q → hit1081 q → hit1114 q → False :=
  fun h943 h996 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_996_1081_1111 (_rows : Late q) : hit943 q → hit996 q → hit1081 q → hit1111 q → False :=
  fun h943 h996 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban943_996_1056 (_rows : Late q) : hit943 q → hit996 q → hit1056 q → False :=
  fun h943 h996 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban943_996_1048_1064 (_rows : Late q) : hit943 q → hit996 q → hit1048 q → hit1064 q → False :=
  fun h943 h996 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban943_996_1047_1081 (_rows : Late q) : hit943 q → hit996 q → hit1047 q → hit1081 q → False :=
  fun h943 h996 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban943_996_1047_1065 (_rows : Late q) : hit943 q → hit996 q → hit1047 q → hit1065 q → False :=
  fun h943 h996 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_995_1064_1079 (_rows : Late q) : hit943 q → hit995 q → hit1064 q → hit1079 q → False :=
  fun h943 h995 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_995_1064_1078 (_rows : Late q) : hit943 q → hit995 q → hit1064 q → hit1078 q → False :=
  fun h943 h995 h1064 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_994_1064_1079 (_rows : Late q) : hit943 q → hit994 q → hit1064 q → hit1079 q → False :=
  fun h943 h994 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_994_1064_1078 (_rows : Late q) : hit943 q → hit994 q → hit1064 q → hit1078 q → False :=
  fun h943 h994 h1064 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_993_1080 (_rows : Late q) : hit943 q → hit993 q → hit1080 q → False :=
  fun h943 h993 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up993 h993))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound28 _rows)) rfl

theorem ban943_993_1079 (_rows : Late q) : hit943 q → hit993 q → hit1079 q → False :=
  fun h943 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban943_993_1078 (_rows : Late q) : hit943 q → hit993 q → hit1078 q → False :=
  fun h943 h993 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up993 h993))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban943_993_1065_1066 (_rows : Late q) : hit943 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h943 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_993_1064_1081 (_rows : Late q) : hit943 q → hit993 q → hit1064 q → hit1081 q → False :=
  fun h943 h993 h1064 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up993 h993))) (Strict.weak (up1064 h1064))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban943_993_1062_1082 (_rows : Late q) : hit943 q → hit993 q → hit1062 q → hit1082 q → False :=
  fun h943 h993 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban943_993_1045_1081 (_rows : Late q) : hit943 q → hit993 q → hit1045 q → hit1081 q → False :=
  fun h943 h993 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up993 h993))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_992_1025_1064 (_rows : Late q) : hit943 q → hit992 q → hit1025 q → hit1064 q → False :=
  fun h943 h992 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_991_1019_1085 (_rows : Late q) : hit943 q → hit991 q → hit1019 q → hit1085 q → False :=
  fun h943 h991 h1019 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1019 h1019))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_985_1025_1096_1113 (_rows : Late q) : hit943 q → hit985 q → hit1025 q → hit1096 q → hit1113 q → False :=
  fun h943 h985 h1025 h1096 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_984_985_994_1025_1064 (_rows : Late q) : hit943 q → hit984 q → hit985 q → hit994 q → hit1025 q → hit1064 q → False :=
  fun h943 h984 h985 h994 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_983_1056 (_rows : Late q) : hit943 q → hit983 q → hit1056 q → False :=
  fun h943 h983 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up983 h983))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_983_1055_1078 (_rows : Late q) : hit943 q → hit983 q → hit1055 q → hit1078 q → False :=
  fun h943 h983 h1055 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up983 h983))) (Strict.weak (up1055 h1055))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_983_1048_1064 (_rows : Late q) : hit943 q → hit983 q → hit1048 q → hit1064 q → False :=
  fun h943 h983 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_983_1040 (_rows : Late q) : hit943 q → hit983 q → hit1040 q → False :=
  fun h943 h983 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban943_982_1081_1113 (_rows : Late q) : hit943 q → hit982 q → hit1081 q → hit1113 q → False :=
  fun h943 h982 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban943_982_1078_1114 (_rows : Late q) : hit943 q → hit982 q → hit1078 q → hit1114 q → False :=
  fun h943 h982 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up982 h982))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_982_1056 (_rows : Late q) : hit943 q → hit982 q → hit1056 q → False :=
  fun h943 h982 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_982_1049_1064 (_rows : Late q) : hit943 q → hit982 q → hit1049 q → hit1064 q → False :=
  fun h943 h982 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_982_1048_1064 (_rows : Late q) : hit943 q → hit982 q → hit1048 q → hit1064 q → False :=
  fun h943 h982 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_982_1047_1081 (_rows : Late q) : hit943 q → hit982 q → hit1047 q → hit1081 q → False :=
  fun h943 h982 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban943_982_1047_1065 (_rows : Late q) : hit943 q → hit982 q → hit1047 q → hit1065 q → False :=
  fun h943 h982 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban943_976_1089 (_rows : Late q) : hit943 q → hit976 q → hit1089 q → False :=
  fun h943 h976 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up976 h976))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_976_1083 (_rows : Late q) : hit943 q → hit976 q → hit1083 q → False :=
  fun h943 h976 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up976 h976))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban943_976_1064 (_rows : Late q) : hit943 q → hit976 q → hit1064 q → False :=
  fun h943 h976 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up976 h976))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_976_1054_1087 (_rows : Late q) : hit943 q → hit976 q → hit1054 q → hit1087 q → False :=
  fun h943 h976 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_976_1025_1062 (_rows : Late q) : hit943 q → hit976 q → hit1025 q → hit1062 q → False :=
  fun h943 h976 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up976 h976))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban943_975_1025_1064 (_rows : Late q) : hit943 q → hit975 q → hit1025 q → hit1064 q → False :=
  fun h943 h975 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_972_1049_1064_1082 (_rows : Late q) : hit943 q → hit972 q → hit1049 q → hit1064 q → hit1082 q → False :=
  fun h943 h972 h1049 h1064 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban943_971_1056 (_rows : Late q) : hit943 q → hit971 q → hit1056 q → False :=
  fun h943 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_971_1047_1065 (_rows : Late q) : hit943 q → hit971 q → hit1047 q → hit1065 q → False :=
  fun h943 h971 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up971 h971))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_971_1005_1089 (_rows : Late q) : hit943 q → hit971 q → hit1005 q → hit1089 q → False :=
  fun h943 h971 h1005 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_966_1047_1066 (_rows : Late q) : hit943 q → hit966 q → hit1047 q → hit1066 q → False :=
  fun h943 h966 h1047 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_964_1066_1113 (_rows : Late q) : hit943 q → hit964 q → hit1066 q → hit1113 q → False :=
  fun h943 h964 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban943_962_1095 (_rows : Late q) : hit943 q → hit962 q → hit1095 q → False :=
  fun h943 h962 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban943_962_1087 (_rows : Late q) : hit943 q → hit962 q → hit1087 q → False :=
  fun h943 h962 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_962_1083 (_rows : Late q) : hit943 q → hit962 q → hit1083 q → False :=
  fun h943 h962 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_962_1082 (_rows : Late q) : hit943 q → hit962 q → hit1082 q → False :=
  fun h943 h962 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_962_1079 (_rows : Late q) : hit943 q → hit962 q → hit1079 q → False :=
  fun h943 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_962_1078 (_rows : Late q) : hit943 q → hit962 q → hit1078 q → False :=
  fun h943 h962 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_962_1066 (_rows : Late q) : hit943 q → hit962 q → hit1066 q → False :=
  fun h943 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_962_1026_1063 (_rows : Late q) : hit943 q → hit962 q → hit1026 q → hit1063 q → False :=
  fun h943 h962 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban943_962_1025_1064 (_rows : Late q) : hit943 q → hit962 q → hit1025 q → hit1064 q → False :=
  fun h943 h962 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_n944 (_rows : Late q) : hit943 q → ¬ hit944 q → False :=
  fun h943 h944 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down944 h944)) (rowBound32 _rows)) rfl

theorem ban942_1086_1118 (_rows : Late q) : hit942 q → hit1086 q → hit1118 q → False :=
  fun h942 h1086 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1086 h1086))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1077 (_rows : Late q) : hit942 q → hit1077 q → False :=
  fun h942 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1075 (_rows : Late q) : hit942 q → hit1075 q → False :=
  fun h942 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1074 (_rows : Late q) : hit942 q → hit1074 q → False :=
  fun h942 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1073 (_rows : Late q) : hit942 q → hit1073 q → False :=
  fun h942 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1065_1118 (_rows : Late q) : hit942 q → hit1065 q → hit1118 q → False :=
  fun h942 h1065 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1065 h1065))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban942_1065_1095_1113 (_rows : Late q) : hit942 q → hit1065 q → hit1095 q → hit1113 q → False :=
  fun h942 h1065 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban942_1065_1094 (_rows : Late q) : hit942 q → hit1065 q → hit1094 q → False :=
  fun h942 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban942_1065_1091 (_rows : Late q) : hit942 q → hit1065 q → hit1091 q → False :=
  fun h942 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban942_1065_1066_1113 (_rows : Late q) : hit942 q → hit1065 q → hit1066 q → hit1113 q → False :=
  fun h942 h1065 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1064 (_rows : Late q) : hit942 q → hit1064 q → False :=
  fun h942 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban942_1061 (_rows : Late q) : hit942 q → hit1061 q → False :=
  fun h942 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1061 h1061))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban942_1060_1118 (_rows : Late q) : hit942 q → hit1060 q → hit1118 q → False :=
  fun h942 h1060 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1060 h1060))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban942_1060_1094 (_rows : Late q) : hit942 q → hit1060 q → hit1094 q → False :=
  fun h942 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban942_1059 (_rows : Late q) : hit942 q → hit1059 q → False :=
  fun h942 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1059 h1059))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban942_1058 (_rows : Late q) : hit942 q → hit1058 q → False :=
  fun h942 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1058 h1058))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban942_1057 (_rows : Late q) : hit942 q → hit1057 q → False :=
  fun h942 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1057 h1057))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban942_1055_1094 (_rows : Late q) : hit942 q → hit1055 q → hit1094 q → False :=
  fun h942 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban942_1047_1085 (_rows : Late q) : hit942 q → hit1047 q → hit1085 q → False :=
  fun h942 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1047_1065 (_rows : Late q) : hit942 q → hit1047 q → hit1065 q → False :=
  fun h942 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban942_1040 (_rows : Late q) : hit942 q → hit1040 q → False :=
  fun h942 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban942_1033_1062_1066 (_rows : Late q) : hit942 q → hit1033 q → hit1062 q → hit1066 q → False :=
  fun h942 h1033 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban942_1025_1054 (_rows : Late q) : hit942 q → hit1025 q → hit1054 q → False :=
  fun h942 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban942_1007_1033_1066 (_rows : Late q) : hit942 q → hit1007 q → hit1033 q → hit1066 q → False :=
  fun h942 h1007 h1033 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1007 h1007))) (Strict.weak (up1033 h1033))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban942_1005_1067 (_rows : Late q) : hit942 q → hit1005 q → hit1067 q → False :=
  fun h942 h1005 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1005 h1005))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban942_1005_1066 (_rows : Late q) : hit942 q → hit1005 q → hit1066 q → False :=
  fun h942 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban942_997_1005_1065 (_rows : Late q) : hit942 q → hit997 q → hit1005 q → hit1065 q → False :=
  fun h942 h997 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban942_996_1065 (_rows : Late q) : hit942 q → hit996 q → hit1065 q → False :=
  fun h942 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban942_996_1062_1086 (_rows : Late q) : hit942 q → hit996 q → hit1062 q → hit1086 q → False :=
  fun h942 h996 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban942_996_1060 (_rows : Late q) : hit942 q → hit996 q → hit1060 q → False :=
  fun h942 h996 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up996 h996))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban942_996_1055 (_rows : Late q) : hit942 q → hit996 q → hit1055 q → False :=
  fun h942 h996 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban942_996_1004_1062_1066 (_rows : Late q) : hit942 q → hit996 q → hit1004 q → hit1062 q → hit1066 q → False :=
  fun h942 h996 h1004 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban942_993_1065_1095 (_rows : Late q) : hit942 q → hit993 q → hit1065 q → hit1095 q → False :=
  fun h942 h993 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban942_993_1065_1083 (_rows : Late q) : hit942 q → hit993 q → hit1065 q → hit1083 q → False :=
  fun h942 h993 h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban942_993_1065_1067 (_rows : Late q) : hit942 q → hit993 q → hit1065 q → hit1067 q → False :=
  fun h942 h993 h1065 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban942_993_1065_1066 (_rows : Late q) : hit942 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h942 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban942_993_1062_1086 (_rows : Late q) : hit942 q → hit993 q → hit1062 q → hit1086 q → False :=
  fun h942 h993 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban942_982_1062 (_rows : Late q) : hit942 q → hit982 q → hit1062 q → False :=
  fun h942 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban942_982_1054 (_rows : Late q) : hit942 q → hit982 q → hit1054 q → False :=
  fun h942 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban942_982_1049_1065 (_rows : Late q) : hit942 q → hit982 q → hit1049 q → hit1065 q → False :=
  fun h942 h982 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban942_982_1048_1065 (_rows : Late q) : hit942 q → hit982 q → hit1048 q → hit1065 q → False :=
  fun h942 h982 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban942_962_1067 (_rows : Late q) : hit942 q → hit962 q → hit1067 q → False :=
  fun h942 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban942_962_1066 (_rows : Late q) : hit942 q → hit962 q → hit1066 q → False :=
  fun h942 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban942_962_1065_1095 (_rows : Late q) : hit942 q → hit962 q → hit1065 q → hit1095 q → False :=
  fun h942 h962 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban942_962_997_1065 (_rows : Late q) : hit942 q → hit962 q → hit997 q → hit1065 q → False :=
  fun h942 h962 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up962 h962))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban941_1086_1117 (_rows : Late q) : hit941 q → hit1086 q → hit1117 q → False :=
  fun h941 h1086 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1086 h1086))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban941_1086_1113 (_rows : Late q) : hit941 q → hit1086 q → hit1113 q → False :=
  fun h941 h1086 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1086 h1086))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban941_1085_1113 (_rows : Late q) : hit941 q → hit1085 q → hit1113 q → False :=
  fun h941 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban941_1085_1112 (_rows : Late q) : hit941 q → hit1085 q → hit1112 q → False :=
  fun h941 h1085 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1085 h1085))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban941_1077 (_rows : Late q) : hit941 q → hit1077 q → False :=
  fun h941 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1075 (_rows : Late q) : hit941 q → hit1075 q → False :=
  fun h941 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1074 (_rows : Late q) : hit941 q → hit1074 q → False :=
  fun h941 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1073 (_rows : Late q) : hit941 q → hit1073 q → False :=
  fun h941 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1070_1118 (_rows : Late q) : hit941 q → hit1070 q → hit1118 q → False :=
  fun h941 h1070 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1070 h1070))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban941_1068_1118 (_rows : Late q) : hit941 q → hit1068 q → hit1118 q → False :=
  fun h941 h1068 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1068 h1068))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban941_1067_1118 (_rows : Late q) : hit941 q → hit1067 q → hit1118 q → False :=
  fun h941 h1067 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1067 h1067))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban941_1066_1118 (_rows : Late q) : hit941 q → hit1066 q → hit1118 q → False :=
  fun h941 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban941_1065_1118 (_rows : Late q) : hit941 q → hit1065 q → hit1118 q → False :=
  fun h941 h1065 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban941_1065_1095 (_rows : Late q) : hit941 q → hit1065 q → hit1095 q → False :=
  fun h941 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban941_1065_1094_1115 (_rows : Late q) : hit941 q → hit1065 q → hit1094 q → hit1115 q → False :=
  fun h941 h1065 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban941_1065_1094_1114 (_rows : Late q) : hit941 q → hit1065 q → hit1094 q → hit1114 q → False :=
  fun h941 h1065 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban941_1065_1094_1113 (_rows : Late q) : hit941 q → hit1065 q → hit1094 q → hit1113 q → False :=
  fun h941 h1065 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban941_1065_1094_1112 (_rows : Late q) : hit941 q → hit1065 q → hit1094 q → hit1112 q → False :=
  fun h941 h1065 h1094 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban941_1065_1091 (_rows : Late q) : hit941 q → hit1065 q → hit1091 q → False :=
  fun h941 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban941_1065_1068_1113 (_rows : Late q) : hit941 q → hit1065 q → hit1068 q → hit1113 q → False :=
  fun h941 h1065 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban941_1065_1067_1113 (_rows : Late q) : hit941 q → hit1065 q → hit1067 q → hit1113 q → False :=
  fun h941 h1065 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban941_1065_1066_1115 (_rows : Late q) : hit941 q → hit1065 q → hit1066 q → hit1115 q → False :=
  fun h941 h1065 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban941_1065_1066_1114 (_rows : Late q) : hit941 q → hit1065 q → hit1066 q → hit1114 q → False :=
  fun h941 h1065 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban941_1065_1066_1113 (_rows : Late q) : hit941 q → hit1065 q → hit1066 q → hit1113 q → False :=
  fun h941 h1065 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1065_1066_1112 (_rows : Late q) : hit941 q → hit1065 q → hit1066 q → hit1112 q → False :=
  fun h941 h1065 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban941_1063_1066_1115 (_rows : Late q) : hit941 q → hit1063 q → hit1066 q → hit1115 q → False :=
  fun h941 h1063 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1063_1066_1114 (_rows : Late q) : hit941 q → hit1063 q → hit1066 q → hit1114 q → False :=
  fun h941 h1063 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1063_1066_1113 (_rows : Late q) : hit941 q → hit1063 q → hit1066 q → hit1113 q → False :=
  fun h941 h1063 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban941_1062_1067_1113 (_rows : Late q) : hit941 q → hit1062 q → hit1067 q → hit1113 q → False :=
  fun h941 h1062 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1062_1066_1115 (_rows : Late q) : hit941 q → hit1062 q → hit1066 q → hit1115 q → False :=
  fun h941 h1062 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1062_1066_1114 (_rows : Late q) : hit941 q → hit1062 q → hit1066 q → hit1114 q → False :=
  fun h941 h1062 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1062_1066_1113 (_rows : Late q) : hit941 q → hit1062 q → hit1066 q → hit1113 q → False :=
  fun h941 h1062 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban941_1062_1066_1112 (_rows : Late q) : hit941 q → hit1062 q → hit1066 q → hit1112 q → False :=
  fun h941 h1062 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1061 (_rows : Late q) : hit941 q → hit1061 q → False :=
  fun h941 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1061 h1061))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban941_1060_1118 (_rows : Late q) : hit941 q → hit1060 q → hit1118 q → False :=
  fun h941 h1060 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1060 h1060))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban941_1060_1095 (_rows : Late q) : hit941 q → hit1060 q → hit1095 q → False :=
  fun h941 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban941_1060_1066_1113 (_rows : Late q) : hit941 q → hit1060 q → hit1066 q → hit1113 q → False :=
  fun h941 h1060 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban941_1059 (_rows : Late q) : hit941 q → hit1059 q → False :=
  fun h941 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1059 h1059))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban941_1058 (_rows : Late q) : hit941 q → hit1058 q → False :=
  fun h941 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1058 h1058))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban941_1057 (_rows : Late q) : hit941 q → hit1057 q → False :=
  fun h941 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1057 h1057))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban941_1055_1095 (_rows : Late q) : hit941 q → hit1055 q → hit1095 q → False :=
  fun h941 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban941_1054_1079 (_rows : Late q) : hit941 q → hit1054 q → hit1079 q → False :=
  fun h941 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban941_1047_1086 (_rows : Late q) : hit941 q → hit1047 q → hit1086 q → False :=
  fun h941 h1047 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1047 h1047))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1047_1065 (_rows : Late q) : hit941 q → hit1047 q → hit1065 q → False :=
  fun h941 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban941_1019_1062 (_rows : Late q) : hit941 q → hit1019 q → hit1062 q → False :=
  fun h941 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban941_1007_1066_1112 (_rows : Late q) : hit941 q → hit1007 q → hit1066 q → hit1112 q → False :=
  fun h941 h1007 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1006_1066_1117 (_rows : Late q) : hit941 q → hit1006 q → hit1066 q → hit1117 q → False :=
  fun h941 h1006 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1006_1066_1116 (_rows : Late q) : hit941 q → hit1006 q → hit1066 q → hit1116 q → False :=
  fun h941 h1006 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban941_1005_1068 (_rows : Late q) : hit941 q → hit1005 q → hit1068 q → False :=
  fun h941 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban941_1005_1066 (_rows : Late q) : hit941 q → hit1005 q → hit1066 q → False :=
  fun h941 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1004_1066_1117 (_rows : Late q) : hit941 q → hit1004 q → hit1066 q → hit1117 q → False :=
  fun h941 h1004 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban941_997_1065 (_rows : Late q) : hit941 q → hit997 q → hit1065 q → False :=
  fun h941 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban941_997_1062_1086 (_rows : Late q) : hit941 q → hit997 q → hit1062 q → hit1086 q → False :=
  fun h941 h997 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban941_997_1060 (_rows : Late q) : hit941 q → hit997 q → hit1060 q → False :=
  fun h941 h997 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up997 h997))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban941_997_1055 (_rows : Late q) : hit941 q → hit997 q → hit1055 q → False :=
  fun h941 h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up997 h997))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban941_996_1086_1115 (_rows : Late q) : hit941 q → hit996 q → hit1086 q → hit1115 q → False :=
  fun h941 h996 h1086 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up996 h996))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban941_996_1086_1114 (_rows : Late q) : hit941 q → hit996 q → hit1086 q → hit1114 q → False :=
  fun h941 h996 h1086 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up996 h996))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban941_996_1081_1114 (_rows : Late q) : hit941 q → hit996 q → hit1081 q → hit1114 q → False :=
  fun h941 h996 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban941_996_1065_1113 (_rows : Late q) : hit941 q → hit996 q → hit1065 q → hit1113 q → False :=
  fun h941 h996 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban941_996_1065_1112 (_rows : Late q) : hit941 q → hit996 q → hit1065 q → hit1112 q → False :=
  fun h941 h996 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban941_996_1049_1065_1114 (_rows : Late q) : hit941 q → hit996 q → hit1049 q → hit1065 q → hit1114 q → False :=
  fun h941 h996 h1049 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban941_996_1005_1065 (_rows : Late q) : hit941 q → hit996 q → hit1005 q → hit1065 q → False :=
  fun h941 h996 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban941_993_1065_1094 (_rows : Late q) : hit941 q → hit993 q → hit1065 q → hit1094 q → False :=
  fun h941 h993 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban941_993_1065_1083 (_rows : Late q) : hit941 q → hit993 q → hit1065 q → hit1083 q → False :=
  fun h941 h993 h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban941_993_1065_1066 (_rows : Late q) : hit941 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h941 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban941_993_1062_1086 (_rows : Late q) : hit941 q → hit993 q → hit1062 q → hit1086 q → False :=
  fun h941 h993 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban941_983_1005 (_rows : Late q) : hit941 q → hit983 q → hit1005 q → False :=
  fun h941 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban941_976_1063 (_rows : Late q) : hit941 q → hit976 q → hit1063 q → False :=
  fun h941 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban941_976_1062 (_rows : Late q) : hit941 q → hit976 q → hit1062 q → False :=
  fun h941 h976 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban941_966_1095 (_rows : Late q) : hit941 q → hit966 q → hit1095 q → False :=
  fun h941 h966 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up966 h966))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban941_966_1066_1112 (_rows : Late q) : hit941 q → hit966 q → hit1066 q → hit1112 q → False :=
  fun h941 h966 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban941_966_1047_1068 (_rows : Late q) : hit941 q → hit966 q → hit1047 q → hit1068 q → False :=
  fun h941 h966 h1047 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban941_966_1047_1066 (_rows : Late q) : hit941 q → hit966 q → hit1047 q → hit1066 q → False :=
  fun h941 h966 h1047 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban941_964_1066_1112 (_rows : Late q) : hit941 q → hit964 q → hit1066 q → hit1112 q → False :=
  fun h941 h964 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban941_962_1066 (_rows : Late q) : hit941 q → hit962 q → hit1066 q → False :=
  fun h941 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban941_962_1065_1094 (_rows : Late q) : hit941 q → hit962 q → hit1065 q → hit1094 q → False :=
  fun h941 h962 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban941_961_1066_1117 (_rows : Late q) : hit941 q → hit961 q → hit1066 q → hit1117 q → False :=
  fun h941 h961 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban940_1086_1118 (_rows : Late q) : hit940 q → hit1086 q → hit1118 q → False :=
  fun h940 h1086 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1086 h1086))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban940_1085_1113 (_rows : Late q) : hit940 q → hit1085 q → hit1113 q → False :=
  fun h940 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban940_1085_1091 (_rows : Late q) : hit940 q → hit1085 q → hit1091 q → False :=
  fun h940 h1085 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1085 h1085))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban940_1082_1115 (_rows : Late q) : hit940 q → hit1082 q → hit1115 q → False :=
  fun h940 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1082_1114 (_rows : Late q) : hit940 q → hit1082 q → hit1114 q → False :=
  fun h940 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1082_1112 (_rows : Late q) : hit940 q → hit1082 q → hit1112 q → False :=
  fun h940 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1081_1113 (_rows : Late q) : hit940 q → hit1081 q → hit1113 q → False :=
  fun h940 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1078_1114 (_rows : Late q) : hit940 q → hit1078 q → hit1114 q → False :=
  fun h940 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1078_1112 (_rows : Late q) : hit940 q → hit1078 q → hit1112 q → False :=
  fun h940 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1077 (_rows : Late q) : hit940 q → hit1077 q → False :=
  fun h940 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban940_1076_1118 (_rows : Late q) : hit940 q → hit1076 q → hit1118 q → False :=
  fun h940 h1076 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1076 h1076))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1075 (_rows : Late q) : hit940 q → hit1075 q → False :=
  fun h940 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban940_1074 (_rows : Late q) : hit940 q → hit1074 q → False :=
  fun h940 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban940_1073 (_rows : Late q) : hit940 q → hit1073 q → False :=
  fun h940 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1071_1118 (_rows : Late q) : hit940 q → hit1071 q → hit1118 q → False :=
  fun h940 h1071 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1071 h1071))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1067_1118 (_rows : Late q) : hit940 q → hit1067 q → hit1118 q → False :=
  fun h940 h1067 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1067 h1067))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1067_1113 (_rows : Late q) : hit940 q → hit1067 q → hit1113 q → False :=
  fun h940 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1065_1079_1094 (_rows : Late q) : hit940 q → hit1065 q → hit1079 q → hit1094 q → False :=
  fun h940 h1065 h1079 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban940_1061_1066 (_rows : Late q) : hit940 q → hit1061 q → hit1066 q → False :=
  fun h940 h1061 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1061 h1061))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban940_1059_1066 (_rows : Late q) : hit940 q → hit1059 q → hit1066 q → False :=
  fun h940 h1059 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1059 h1059))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban940_1057_1066 (_rows : Late q) : hit940 q → hit1057 q → hit1066 q → False :=
  fun h940 h1057 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1057 h1057))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1056_1083 (_rows : Late q) : hit940 q → hit1056 q → hit1083 q → False :=
  fun h940 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban940_1056_1082 (_rows : Late q) : hit940 q → hit1056 q → hit1082 q → False :=
  fun h940 h1056 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1056 h1056))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban940_1056_1081_1087 (_rows : Late q) : hit940 q → hit1056 q → hit1081 q → hit1087 q → False :=
  fun h940 h1056 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1056_1079 (_rows : Late q) : hit940 q → hit1056 q → hit1079 q → False :=
  fun h940 h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1056 h1056))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1056_1078 (_rows : Late q) : hit940 q → hit1056 q → hit1078 q → False :=
  fun h940 h1056 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1056 h1056))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1056_1066 (_rows : Late q) : hit940 q → hit1056 q → hit1066 q → False :=
  fun h940 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1055_1079_1094 (_rows : Late q) : hit940 q → hit1055 q → hit1079 q → hit1094 q → False :=
  fun h940 h1055 h1079 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1055 h1055))) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1047_1086 (_rows : Late q) : hit940 q → hit1047 q → hit1086 q → False :=
  fun h940 h1047 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1047 h1047))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1047_1085 (_rows : Late q) : hit940 q → hit1047 q → hit1085 q → False :=
  fun h940 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1043_1056_1085 (_rows : Late q) : hit940 q → hit1043 q → hit1056 q → hit1085 q → False :=
  fun h940 h1043 h1056 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1043_1056_1081 (_rows : Late q) : hit940 q → hit1043 q → hit1056 q → hit1081 q → False :=
  fun h940 h1043 h1056 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1042_1047_1083 (_rows : Late q) : hit940 q → hit1042 q → hit1047 q → hit1083 q → False :=
  fun h940 h1042 h1047 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1042 h1042))) (Strict.weak (up1047 h1047))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1042_1047_1079 (_rows : Late q) : hit940 q → hit1042 q → hit1047 q → hit1079 q → False :=
  fun h940 h1042 h1047 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1042 h1042))) (Strict.weak (up1047 h1047))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1040_1083 (_rows : Late q) : hit940 q → hit1040 q → hit1083 q → False :=
  fun h940 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1040_1081_1095 (_rows : Late q) : hit940 q → hit1040 q → hit1081 q → hit1095 q → False :=
  fun h940 h1040 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1040 h1040))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1040_1079 (_rows : Late q) : hit940 q → hit1040 q → hit1079 q → False :=
  fun h940 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1027_1091 (_rows : Late q) : hit940 q → hit1027 q → hit1091 q → False :=
  fun h940 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1027_1056_1087 (_rows : Late q) : hit940 q → hit1027 q → hit1056 q → hit1087 q → False :=
  fun h940 h1027 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1027_1047_1083 (_rows : Late q) : hit940 q → hit1027 q → hit1047 q → hit1083 q → False :=
  fun h940 h1027 h1047 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1083 h1083))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban940_1027_1047_1082 (_rows : Late q) : hit940 q → hit1027 q → hit1047 q → hit1082 q → False :=
  fun h940 h1027 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban940_1027_1043_1056 (_rows : Late q) : hit940 q → hit1027 q → hit1043 q → hit1056 q → False :=
  fun h940 h1027 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1026_1056 (_rows : Late q) : hit940 q → hit1026 q → hit1056 q → False :=
  fun h940 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1026_1040 (_rows : Late q) : hit940 q → hit1026 q → hit1040 q → False :=
  fun h940 h1026 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban940_1025_1112 (_rows : Late q) : hit940 q → hit1025 q → hit1112 q → False :=
  fun h940 h1025 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1025 h1025))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1025_1085_1115 (_rows : Late q) : hit940 q → hit1025 q → hit1085 q → hit1115 q → False :=
  fun h940 h1025 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban940_1025_1085_1114 (_rows : Late q) : hit940 q → hit1025 q → hit1085 q → hit1114 q → False :=
  fun h940 h1025 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban940_1025_1060_1113 (_rows : Late q) : hit940 q → hit1025 q → hit1060 q → hit1113 q → False :=
  fun h940 h1025 h1060 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1025_1058 (_rows : Late q) : hit940 q → hit1025 q → hit1058 q → False :=
  fun h940 h1025 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1025 h1025))) (Strict.weak (up1058 h1058))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1023_1062_1066 (_rows : Late q) : hit940 q → hit1023 q → hit1062 q → hit1066 q → False :=
  fun h940 h1023 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban940_1019 (_rows : Late q) : hit940 q → hit1019 q → False :=
  fun h940 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1018_1082_1116 (_rows : Late q) : hit940 q → hit1018 q → hit1082 q → hit1116 q → False :=
  fun h940 h1018 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1018 h1018))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban940_1018_1078_1117 (_rows : Late q) : hit940 q → hit1018 q → hit1078 q → hit1117 q → False :=
  fun h940 h1018 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1018 h1018))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban940_1018_1064_1087 (_rows : Late q) : hit940 q → hit1018 q → hit1064 q → hit1087 q → False :=
  fun h940 h1018 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1018 h1018))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_1014_1056 (_rows : Late q) : hit940 q → hit1014 q → hit1056 q → False :=
  fun h940 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1009_1066_1091 (_rows : Late q) : hit940 q → hit1009 q → hit1066 q → hit1091 q → False :=
  fun h940 h1009 h1066 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1009_1047_1066 (_rows : Late q) : hit940 q → hit1009 q → hit1047 q → hit1066 q → False :=
  fun h940 h1009 h1047 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1008_1014_1060 (_rows : Late q) : hit940 q → hit1008 q → hit1014 q → hit1060 q → False :=
  fun h940 h1008 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1008 h1008))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban940_1007_1023_1066 (_rows : Late q) : hit940 q → hit1007 q → hit1023 q → hit1066 q → False :=
  fun h940 h1007 h1023 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1007 h1007))) (Strict.weak (up1023 h1023))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban940_1005_1082 (_rows : Late q) : hit940 q → hit1005 q → hit1082 q → False :=
  fun h940 h1005 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1005_1081_1095 (_rows : Late q) : hit940 q → hit1005 q → hit1081 q → hit1095 q → False :=
  fun h940 h1005 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1005_1079 (_rows : Late q) : hit940 q → hit1005 q → hit1079 q → False :=
  fun h940 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1005_1078 (_rows : Late q) : hit940 q → hit1005 q → hit1078 q → False :=
  fun h940 h1005 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1005_1066 (_rows : Late q) : hit940 q → hit1005 q → hit1066 q → False :=
  fun h940 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1005_1026 (_rows : Late q) : hit940 q → hit1005 q → hit1026 q → False :=
  fun h940 h1005 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1005_1025 (_rows : Late q) : hit940 q → hit1005 q → hit1025 q → False :=
  fun h940 h1005 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1005_1014 (_rows : Late q) : hit940 q → hit1005 q → hit1014 q → False :=
  fun h940 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_1004_1026_1082 (_rows : Late q) : hit940 q → hit1004 q → hit1026 q → hit1082 q → False :=
  fun h940 h1004 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban940_997_1027_1047_1065 (_rows : Late q) : hit940 q → hit997 q → hit1027 q → hit1047 q → hit1065 q → False :=
  fun h940 h997 h1027 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_997_1027_1040 (_rows : Late q) : hit940 q → hit997 q → hit1027 q → hit1040 q → False :=
  fun h940 h997 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_997_1018_1064 (_rows : Late q) : hit940 q → hit997 q → hit1018 q → hit1064 q → False :=
  fun h940 h997 h1018 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up997 h997))) (Strict.weak (up1018 h1018))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_996_1081_1115 (_rows : Late q) : hit940 q → hit996 q → hit1081 q → hit1115 q → False :=
  fun h940 h996 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban940_996_1081_1114 (_rows : Late q) : hit940 q → hit996 q → hit1081 q → hit1114 q → False :=
  fun h940 h996 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban940_996_1081_1112 (_rows : Late q) : hit940 q → hit996 q → hit1081 q → hit1112 q → False :=
  fun h940 h996 h1081 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban940_996_1081_1111 (_rows : Late q) : hit940 q → hit996 q → hit1081 q → hit1111 q → False :=
  fun h940 h996 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban940_996_1056_1081 (_rows : Late q) : hit940 q → hit996 q → hit1056 q → hit1081 q → False :=
  fun h940 h996 h1056 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban940_996_1027_1049_1065_1117 (_rows : Late q) : hit940 q → hit996 q → hit1027 q → hit1049 q → hit1065 q → hit1117 q → False :=
  fun h940 h996 h1027 h1049 h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban940_996_1027_1047_1065 (_rows : Late q) : hit940 q → hit996 q → hit1027 q → hit1047 q → hit1065 q → False :=
  fun h940 h996 h1027 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_995_1064_1079 (_rows : Late q) : hit940 q → hit995 q → hit1064 q → hit1079 q → False :=
  fun h940 h995 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_994_1027_1064_1083 (_rows : Late q) : hit940 q → hit994 q → hit1027 q → hit1064 q → hit1083 q → False :=
  fun h940 h994 h1027 h1064 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban940_994_1026_1064 (_rows : Late q) : hit940 q → hit994 q → hit1026 q → hit1064 q → False :=
  fun h940 h994 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_994_1025_1064 (_rows : Late q) : hit940 q → hit994 q → hit1025 q → hit1064 q → False :=
  fun h940 h994 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_993_1085 (_rows : Late q) : hit940 q → hit993 q → hit1085 q → False :=
  fun h940 h993 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_993_1081 (_rows : Late q) : hit940 q → hit993 q → hit1081 q → False :=
  fun h940 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_993_1065_1083 (_rows : Late q) : hit940 q → hit993 q → hit1065 q → hit1083 q → False :=
  fun h940 h993 h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_993_1065_1082 (_rows : Late q) : hit940 q → hit993 q → hit1065 q → hit1082 q → False :=
  fun h940 h993 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_993_1065_1079 (_rows : Late q) : hit940 q → hit993 q → hit1065 q → hit1079 q → False :=
  fun h940 h993 h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_993_1065_1066 (_rows : Late q) : hit940 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h940 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_993_1027_1079 (_rows : Late q) : hit940 q → hit993 q → hit1027 q → hit1079 q → False :=
  fun h940 h993 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban940_993_1027_1078 (_rows : Late q) : hit940 q → hit993 q → hit1027 q → hit1078 q → False :=
  fun h940 h993 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban940_993_1027_1064 (_rows : Late q) : hit940 q → hit993 q → hit1027 q → hit1064 q → False :=
  fun h940 h993 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban940_993_1009_1066 (_rows : Late q) : hit940 q → hit993 q → hit1009 q → hit1066 q → False :=
  fun h940 h993 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_984_1093_1118 (_rows : Late q) : hit940 q → hit984 q → hit1093 q → hit1118 q → False :=
  fun h940 h984 h1093 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_984_1091 (_rows : Late q) : hit940 q → hit984 q → hit1091 q → False :=
  fun h940 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_984_1081_1118 (_rows : Late q) : hit940 q → hit984 q → hit1081 q → hit1118 q → False :=
  fun h940 h984 h1081 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban940_984_1048_1082_1117 (_rows : Late q) : hit940 q → hit984 q → hit1048 q → hit1082 q → hit1117 q → False :=
  fun h940 h984 h1048 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban940_984_1047_1082 (_rows : Late q) : hit940 q → hit984 q → hit1047 q → hit1082 q → False :=
  fun h940 h984 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban940_984_1047_1081 (_rows : Late q) : hit940 q → hit984 q → hit1047 q → hit1081 q → False :=
  fun h940 h984 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_984_1047_1079 (_rows : Late q) : hit940 q → hit984 q → hit1047 q → hit1079 q → False :=
  fun h940 h984 h1047 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban940_984_1043_1056 (_rows : Late q) : hit940 q → hit984 q → hit1043 q → hit1056 q → False :=
  fun h940 h984 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_984_996_1047_1065 (_rows : Late q) : hit940 q → hit984 q → hit996 q → hit1047 q → hit1065 q → False :=
  fun h940 h984 h996 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_984_993_1079 (_rows : Late q) : hit940 q → hit984 q → hit993 q → hit1079 q → False :=
  fun h940 h984 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban940_984_989_1056 (_rows : Late q) : hit940 q → hit984 q → hit989 q → hit1056 q → False :=
  fun h940 h984 h989 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_983_1060_1078 (_rows : Late q) : hit940 q → hit983 q → hit1060 q → hit1078 q → False :=
  fun h940 h983 h1060 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up983 h983))) (Strict.weak (up1060 h1060))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban940_983_1056 (_rows : Late q) : hit940 q → hit983 q → hit1056 q → False :=
  fun h940 h983 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up983 h983))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_983_1049_1064 (_rows : Late q) : hit940 q → hit983 q → hit1049 q → hit1064 q → False :=
  fun h940 h983 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_983_1048_1064 (_rows : Late q) : hit940 q → hit983 q → hit1048 q → hit1064 q → False :=
  fun h940 h983 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_983_1040 (_rows : Late q) : hit940 q → hit983 q → hit1040 q → False :=
  fun h940 h983 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up983 h983))) (Strict.weak (up1040 h1040))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_983_1005 (_rows : Late q) : hit940 q → hit983 q → hit1005 q → False :=
  fun h940 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban940_982_1112 (_rows : Late q) : hit940 q → hit982 q → hit1112 q → False :=
  fun h940 h982 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban940_982_1092_1115 (_rows : Late q) : hit940 q → hit982 q → hit1092 q → hit1115 q → False :=
  fun h940 h982 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban940_982_1081_1115 (_rows : Late q) : hit940 q → hit982 q → hit1081 q → hit1115 q → False :=
  fun h940 h982 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban940_982_1081_1114 (_rows : Late q) : hit940 q → hit982 q → hit1081 q → hit1114 q → False :=
  fun h940 h982 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban940_982_1056 (_rows : Late q) : hit940 q → hit982 q → hit1056 q → False :=
  fun h940 h982 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_982_1049_1064 (_rows : Late q) : hit940 q → hit982 q → hit1049 q → hit1064 q → False :=
  fun h940 h982 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_982_1048_1064 (_rows : Late q) : hit940 q → hit982 q → hit1048 q → hit1064 q → False :=
  fun h940 h982 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban940_982_1046_1064 (_rows : Late q) : hit940 q → hit982 q → hit1046 q → hit1064 q → False :=
  fun h940 h982 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban940_982_1005 (_rows : Late q) : hit940 q → hit982 q → hit1005 q → False :=
  fun h940 h982 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban940_979_1118 (_rows : Late q) : hit940 q → hit979 q → hit1118 q → False :=
  fun h940 h979 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up979 h979))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban940_976 (_rows : Late q) : hit940 q → hit976 q → False :=
  fun h940 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up976 h976))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_975_1082_1116 (_rows : Late q) : hit940 q → hit975 q → hit1082 q → hit1116 q → False :=
  fun h940 h975 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up975 h975))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban940_974_1025_1096_1113 (_rows : Late q) : hit940 q → hit974 q → hit1025 q → hit1096 q → hit1113 q → False :=
  fun h940 h974 h1025 h1096 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_971_1057 (_rows : Late q) : hit940 q → hit971 q → hit1057 q → False :=
  fun h940 h971 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up971 h971))) (Strict.weak (up1057 h1057))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_971_1005 (_rows : Late q) : hit940 q → hit971 q → hit1005 q → False :=
  fun h940 h971 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_966_1047_1066 (_rows : Late q) : hit940 q → hit966 q → hit1047 q → hit1066 q → False :=
  fun h940 h966 h1047 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_965_1081_1091 (_rows : Late q) : hit940 q → hit965 q → hit1081 q → hit1091 q → False :=
  fun h940 h965 h1081 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up965 h965))) (Strict.weak (up1081 h1081))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban940_965_971_1060 (_rows : Late q) : hit940 q → hit965 q → hit971 q → hit1060 q → False :=
  fun h940 h965 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up965 h965))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban940_963_996_1025_1064 (_rows : Late q) : hit940 q → hit963 q → hit996 q → hit1025 q → hit1064 q → False :=
  fun h940 h963 h996 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban940_962_1083 (_rows : Late q) : hit940 q → hit962 q → hit1083 q → False :=
  fun h940 h962 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_962_1082 (_rows : Late q) : hit940 q → hit962 q → hit1082 q → False :=
  fun h940 h962 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_962_1079 (_rows : Late q) : hit940 q → hit962 q → hit1079 q → False :=
  fun h940 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_962_1078 (_rows : Late q) : hit940 q → hit962 q → hit1078 q → False :=
  fun h940 h962 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_962_1066 (_rows : Late q) : hit940 q → hit962 q → hit1066 q → False :=
  fun h940 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_962_1050_1081 (_rows : Late q) : hit940 q → hit962 q → hit1050 q → hit1081 q → False :=
  fun h940 h962 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_962_1026 (_rows : Late q) : hit940 q → hit962 q → hit1026 q → False :=
  fun h940 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_962_1025 (_rows : Late q) : hit940 q → hit962 q → hit1025 q → False :=
  fun h940 h962 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_962_1014 (_rows : Late q) : hit940 q → hit962 q → hit1014 q → False :=
  fun h940 h962 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban940_962_997_1081 (_rows : Late q) : hit940 q → hit962 q → hit997 q → hit1081 q → False :=
  fun h940 h962 h997 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up997 h997))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_962_996_1081 (_rows : Late q) : hit940 q → hit962 q → hit996 q → hit1081 q → False :=
  fun h940 h962 h996 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_962_984_1095 (_rows : Late q) : hit940 q → hit962 q → hit984 q → hit1095 q → False :=
  fun h940 h962 h984 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_962_983 (_rows : Late q) : hit940 q → hit962 q → hit983 q → False :=
  fun h940 h962 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up983 h983))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_962_982 (_rows : Late q) : hit940 q → hit962 q → hit982 q → False :=
  fun h940 h962 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up982 h982))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban940_962_971 (_rows : Late q) : hit940 q → hit962 q → hit971 q → False :=
  fun h940 h962 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban940_961_982_1079 (_rows : Late q) : hit940 q → hit961 q → hit982 q → hit1079 q → False :=
  fun h940 h961 h982 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up961 h961))) (Strict.weak (up982 h982))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban938_1086_1091 (_rows : Late q) : hit938 q → hit1086 q → hit1091 q → False :=
  fun h938 h1086 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1086 h1086))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1085_1091 (_rows : Late q) : hit938 q → hit1085 q → hit1091 q → False :=
  fun h938 h1085 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1085 h1085))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1082_1112 (_rows : Late q) : hit938 q → hit1082 q → hit1112 q → False :=
  fun h938 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban938_1078_1112 (_rows : Late q) : hit938 q → hit1078 q → hit1112 q → False :=
  fun h938 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban938_1077 (_rows : Late q) : hit938 q → hit1077 q → False :=
  fun h938 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1075 (_rows : Late q) : hit938 q → hit1075 q → False :=
  fun h938 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1074 (_rows : Late q) : hit938 q → hit1074 q → False :=
  fun h938 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1073 (_rows : Late q) : hit938 q → hit1073 q → False :=
  fun h938 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1067_1118 (_rows : Late q) : hit938 q → hit1067 q → hit1118 q → False :=
  fun h938 h1067 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1067 h1067))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban938_1064_1066 (_rows : Late q) : hit938 q → hit1064 q → hit1066 q → False :=
  fun h938 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1056_1082 (_rows : Late q) : hit938 q → hit1056 q → hit1082 q → False :=
  fun h938 h1056 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1056 h1056))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1056_1081_1087 (_rows : Late q) : hit938 q → hit1056 q → hit1081 q → hit1087 q → False :=
  fun h938 h1056 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1056 h1056))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1056_1078 (_rows : Late q) : hit938 q → hit1056 q → hit1078 q → False :=
  fun h938 h1056 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1056 h1056))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1056_1066 (_rows : Late q) : hit938 q → hit1056 q → hit1066 q → False :=
  fun h938 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1047_1085 (_rows : Late q) : hit938 q → hit1047 q → hit1085 q → False :=
  fun h938 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1043_1056_1085 (_rows : Late q) : hit938 q → hit1043 q → hit1056 q → hit1085 q → False :=
  fun h938 h1043 h1056 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1040_1083 (_rows : Late q) : hit938 q → hit1040 q → hit1083 q → False :=
  fun h938 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1040_1064_1078 (_rows : Late q) : hit938 q → hit1040 q → hit1064 q → hit1078 q → False :=
  fun h938 h1040 h1064 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1040 h1040))) (Strict.weak (up1064 h1064))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1033_1079 (_rows : Late q) : hit938 q → hit1033 q → hit1079 q → False :=
  fun h938 h1033 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1033 h1033))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1027_1082_1091 (_rows : Late q) : hit938 q → hit1027 q → hit1082 q → hit1091 q → False :=
  fun h938 h1027 h1082 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1027_1047_1082 (_rows : Late q) : hit938 q → hit1027 q → hit1047 q → hit1082 q → False :=
  fun h938 h1027 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1026_1056 (_rows : Late q) : hit938 q → hit1026 q → hit1056 q → False :=
  fun h938 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1026_1040 (_rows : Late q) : hit938 q → hit1026 q → hit1040 q → False :=
  fun h938 h1026 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1025_1085_1113 (_rows : Late q) : hit938 q → hit1025 q → hit1085 q → hit1113 q → False :=
  fun h938 h1025 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1025_1084_1112 (_rows : Late q) : hit938 q → hit1025 q → hit1084 q → hit1112 q → False :=
  fun h938 h1025 h1084 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound28 _rows)) rfl

theorem ban938_1025_1056 (_rows : Late q) : hit938 q → hit1025 q → hit1056 q → False :=
  fun h938 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1019_1084 (_rows : Late q) : hit938 q → hit1019 q → hit1084 q → False :=
  fun h938 h1019 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1019 h1019))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1019_1083 (_rows : Late q) : hit938 q → hit1019 q → hit1083 q → False :=
  fun h938 h1019 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1019 h1019))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1019_1082 (_rows : Late q) : hit938 q → hit1019 q → hit1082 q → False :=
  fun h938 h1019 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1019 h1019))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1019_1080 (_rows : Late q) : hit938 q → hit1019 q → hit1080 q → False :=
  fun h938 h1019 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1019 h1019))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1019_1079 (_rows : Late q) : hit938 q → hit1019 q → hit1079 q → False :=
  fun h938 h1019 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1019 h1019))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1019_1043_1062_1085 (_rows : Late q) : hit938 q → hit1019 q → hit1043 q → hit1062 q → hit1085 q → False :=
  fun h938 h1019 h1043 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1014_1056 (_rows : Late q) : hit938 q → hit1014 q → hit1056 q → False :=
  fun h938 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1005_1083 (_rows : Late q) : hit938 q → hit1005 q → hit1083 q → False :=
  fun h938 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1005_1082 (_rows : Late q) : hit938 q → hit1005 q → hit1082 q → False :=
  fun h938 h1005 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1005 h1005))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1005_1079 (_rows : Late q) : hit938 q → hit1005 q → hit1079 q → False :=
  fun h938 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1005_1078 (_rows : Late q) : hit938 q → hit1005 q → hit1078 q → False :=
  fun h938 h1005 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1005 h1005))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1005_1066 (_rows : Late q) : hit938 q → hit1005 q → hit1066 q → False :=
  fun h938 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_997_1019_1065 (_rows : Late q) : hit938 q → hit997 q → hit1019 q → hit1065 q → False :=
  fun h938 h997 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_995_1064_1079 (_rows : Late q) : hit938 q → hit995 q → hit1064 q → hit1079 q → False :=
  fun h938 h995 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban938_993_1065_1082 (_rows : Late q) : hit938 q → hit993 q → hit1065 q → hit1082 q → False :=
  fun h938 h993 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_993_1065_1078 (_rows : Late q) : hit938 q → hit993 q → hit1065 q → hit1078 q → False :=
  fun h938 h993 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_993_1065_1066 (_rows : Late q) : hit938 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h938 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_984_1081_1091 (_rows : Late q) : hit938 q → hit984 q → hit1081 q → hit1091 q → False :=
  fun h938 h984 h1081 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_984_1079_1091 (_rows : Late q) : hit938 q → hit984 q → hit1079 q → hit1091 q → False :=
  fun h938 h984 h1079 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban938_984_1060_1078_1114 (_rows : Late q) : hit938 q → hit984 q → hit1060 q → hit1078 q → hit1114 q → False :=
  fun h938 h984 h1060 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban938_984_993_1078 (_rows : Late q) : hit938 q → hit984 q → hit993 q → hit1078 q → False :=
  fun h938 h984 h993 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_983_1065_1091 (_rows : Late q) : hit938 q → hit983 q → hit1065 q → hit1091 q → False :=
  fun h938 h983 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up983 h983))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_983_1056 (_rows : Late q) : hit938 q → hit983 q → hit1056 q → False :=
  fun h938 h983 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up983 h983))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_983_1040 (_rows : Late q) : hit938 q → hit983 q → hit1040 q → False :=
  fun h938 h983 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban938_982_1081_1112 (_rows : Late q) : hit938 q → hit982 q → hit1081 q → hit1112 q → False :=
  fun h938 h982 h1081 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban938_982_1081_1091 (_rows : Late q) : hit938 q → hit982 q → hit1081 q → hit1091 q → False :=
  fun h938 h982 h1081 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_982_1078_1114 (_rows : Late q) : hit938 q → hit982 q → hit1078 q → hit1114 q → False :=
  fun h938 h982 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up982 h982))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban938_982_1065_1091 (_rows : Late q) : hit938 q → hit982 q → hit1065 q → hit1091 q → False :=
  fun h938 h982 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up982 h982))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_982_1049_1064 (_rows : Late q) : hit938 q → hit982 q → hit1049 q → hit1064 q → False :=
  fun h938 h982 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban938_982_1019_1062 (_rows : Late q) : hit938 q → hit982 q → hit1019 q → hit1062 q → False :=
  fun h938 h982 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_982_1009_1091 (_rows : Late q) : hit938 q → hit982 q → hit1009 q → hit1091 q → False :=
  fun h938 h982 h1009 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1084 (_rows : Late q) : hit938 q → hit976 q → hit1084 q → False :=
  fun h938 h976 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1083 (_rows : Late q) : hit938 q → hit976 q → hit1083 q → False :=
  fun h938 h976 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1082 (_rows : Late q) : hit938 q → hit976 q → hit1082 q → False :=
  fun h938 h976 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1079 (_rows : Late q) : hit938 q → hit976 q → hit1079 q → False :=
  fun h938 h976 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1078 (_rows : Late q) : hit938 q → hit976 q → hit1078 q → False :=
  fun h938 h976 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1064 (_rows : Late q) : hit938 q → hit976 q → hit1064 q → False :=
  fun h938 h976 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1062_1066 (_rows : Late q) : hit938 q → hit976 q → hit1062 q → hit1066 q → False :=
  fun h938 h976 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1026_1062 (_rows : Late q) : hit938 q → hit976 q → hit1026 q → hit1062 q → False :=
  fun h938 h976 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban938_976_1025_1054 (_rows : Late q) : hit938 q → hit976 q → hit1025 q → hit1054 q → False :=
  fun h938 h976 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up976 h976))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban938_971_1056 (_rows : Late q) : hit938 q → hit971 q → hit1056 q → False :=
  fun h938 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_966_1083_1091 (_rows : Late q) : hit938 q → hit966 q → hit1083 q → hit1091 q → False :=
  fun h938 h966 h1083 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up966 h966))) (Strict.weak (up1083 h1083))) (Strict.weak (up1091 h1091))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_965_1082_1091 (_rows : Late q) : hit938 q → hit965 q → hit1082 q → hit1091 q → False :=
  fun h938 h965 h1082 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up965 h965))) (Strict.weak (up1082 h1082))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban938_963_1078_1083 (_rows : Late q) : hit938 q → hit963 q → hit1078 q → hit1083 q → False :=
  fun h938 h963 h1078 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up963 h963))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban938_962_1083 (_rows : Late q) : hit938 q → hit962 q → hit1083 q → False :=
  fun h938 h962 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up962 h962))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_962_1082 (_rows : Late q) : hit938 q → hit962 q → hit1082 q → False :=
  fun h938 h962 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up962 h962))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban938_962_1079 (_rows : Late q) : hit938 q → hit962 q → hit1079 q → False :=
  fun h938 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_962_1078 (_rows : Late q) : hit938 q → hit962 q → hit1078 q → False :=
  fun h938 h962 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_962_1066 (_rows : Late q) : hit938 q → hit962 q → hit1066 q → False :=
  fun h938 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban938_962_989_1081 (_rows : Late q) : hit938 q → hit962 q → hit989 q → hit1081 q → False :=
  fun h938 h962 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up962 h962))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1025_1085_1113 (_rows : Late q) : hit937 q → hit1025 q → hit1085 q → hit1113 q → False :=
  fun h937 h1025 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban937_1005_1064_1066 (_rows : Late q) : hit937 q → hit1005 q → hit1064 q → hit1066 q → False :=
  fun h937 h1005 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban937_984_1047_1064_1066 (_rows : Late q) : hit937 q → hit984 q → hit1047 q → hit1064 q → hit1066 q → False :=
  fun h937 h984 h1047 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban937_982_1081_1113 (_rows : Late q) : hit937 q → hit982 q → hit1081 q → hit1113 q → False :=
  fun h937 h982 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban937_n939 (_rows : Late q) : hit937 q → ¬ hit939 q → False :=
  fun h937 h939 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down939 h939)) (rowBound32 _rows)) rfl

theorem ban936_n937 (_rows : Late q) : hit936 q → ¬ hit937 q → False :=
  fun h936 h937 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down937 h937)) (rowBound131 _rows)) rfl

theorem ban936_n938 (_rows : Late q) : hit936 q → ¬ hit938 q → False :=
  fun h936 h938 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down938 h938)) (rowBound121 _rows)) rfl

theorem ban936_n939 (_rows : Late q) : hit936 q → ¬ hit939 q → False :=
  fun h936 h939 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down939 h939)) (rowBound122 _rows)) rfl

theorem ban936_n940 (_rows : Late q) : hit936 q → ¬ hit940 q → False :=
  fun h936 h940 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down940 h940)) (rowBound60 _rows)) rfl

theorem ban935_n923 (_rows : Late q) : hit935 q → ¬ hit923 q → False :=
  fun h935 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down923 h923)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n937 (_rows : Late q) : hit935 q → ¬ hit937 q → False :=
  fun h935 h937 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down937 h937)) (rowBound119 _rows)) rfl

theorem ban935_n939 (_rows : Late q) : hit935 q → ¬ hit939 q → False :=
  fun h935 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down939 h939)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n940 (_rows : Late q) : hit935 q → ¬ hit940 q → False :=
  fun h935 h940 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down940 h940)) (rowBound31 _rows)) rfl

theorem ban935_n943 (_rows : Late q) : hit935 q → ¬ hit943 q → False :=
  fun h935 h943 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down943 h943)) (rowBound121 _rows)) rfl

theorem ban935_n944 (_rows : Late q) : hit935 q → ¬ hit944 q → False :=
  fun h935 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down944 h944)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n945 (_rows : Late q) : hit935 q → ¬ hit945 q → False :=
  fun h935 h945 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down945 h945)) (rowBound32 _rows)) rfl

theorem ban935_n974 (_rows : Late q) : hit935 q → ¬ hit974 q → False :=
  fun h935 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down974 h974)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n1017 (_rows : Late q) : hit935 q → ¬ hit1017 q → False :=
  fun h935 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1017 h1017)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban934_n923 (_rows : Late q) : hit934 q → ¬ hit923 q → False :=
  fun h934 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down923 h923)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban934_n933 (_rows : Late q) : hit934 q → ¬ hit933 q → False :=
  fun h934 h933 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down933 h933)) (rowBound127 _rows)) rfl

theorem ban934_n940 (_rows : Late q) : hit934 q → ¬ hit940 q → False :=
  fun h934 h940 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down940 h940)) (rowBound63 _rows)) rfl

theorem ban934_n942 (_rows : Late q) : hit934 q → ¬ hit942 q → False :=
  fun h934 h942 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down942 h942)) (rowBound121 _rows)) rfl

theorem ban933_1124 (_rows : Late q) : hit933 q → hit1124 q → False :=
  fun h933 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban933_1122 (_rows : Late q) : hit933 q → hit1122 q → False :=
  fun h933 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban933_1086_1113 (_rows : Late q) : hit933 q → hit1086 q → hit1113 q → False :=
  fun h933 h1086 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1086 h1086))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban933_1077_1121 (_rows : Late q) : hit933 q → hit1077 q → hit1121 q → False :=
  fun h933 h1077 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1077 h1077))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban933_1075_1121 (_rows : Late q) : hit933 q → hit1075 q → hit1121 q → False :=
  fun h933 h1075 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1075 h1075))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban933_1074_1121 (_rows : Late q) : hit933 q → hit1074 q → hit1121 q → False :=
  fun h933 h1074 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1074 h1074))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban933_1065_1113 (_rows : Late q) : hit933 q → hit1065 q → hit1113 q → False :=
  fun h933 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1065_1094_1115 (_rows : Late q) : hit933 q → hit1065 q → hit1094 q → hit1115 q → False :=
  fun h933 h1065 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban933_1065_1094_1114 (_rows : Late q) : hit933 q → hit1065 q → hit1094 q → hit1114 q → False :=
  fun h933 h1065 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban933_1065_1094_1112 (_rows : Late q) : hit933 q → hit1065 q → hit1094 q → hit1112 q → False :=
  fun h933 h1065 h1094 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban933_1065_1091 (_rows : Late q) : hit933 q → hit1065 q → hit1091 q → False :=
  fun h933 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1063_1073 (_rows : Late q) : hit933 q → hit1063 q → hit1073 q → False :=
  fun h933 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1062_1074 (_rows : Late q) : hit933 q → hit1062 q → hit1074 q → False :=
  fun h933 h1062 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1062 h1062))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1061 (_rows : Late q) : hit933 q → hit1061 q → False :=
  fun h933 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1061 h1061))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban933_1060_1075 (_rows : Late q) : hit933 q → hit1060 q → hit1075 q → False :=
  fun h933 h1060 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1060 h1060))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban933_1059 (_rows : Late q) : hit933 q → hit1059 q → False :=
  fun h933 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1059 h1059))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban933_1058 (_rows : Late q) : hit933 q → hit1058 q → False :=
  fun h933 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1058 h1058))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban933_1057 (_rows : Late q) : hit933 q → hit1057 q → False :=
  fun h933 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1057 h1057))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1054_1075 (_rows : Late q) : hit933 q → hit1054 q → hit1075 q → False :=
  fun h933 h1054 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1054 h1054))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban933_1054_1074 (_rows : Late q) : hit933 q → hit1054 q → hit1074 q → False :=
  fun h933 h1054 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1054 h1054))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban933_1054_1073 (_rows : Late q) : hit933 q → hit1054 q → hit1073 q → False :=
  fun h933 h1054 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1054 h1054))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1047_1065 (_rows : Late q) : hit933 q → hit1047 q → hit1065 q → False :=
  fun h933 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1047_1063_1086 (_rows : Late q) : hit933 q → hit1047 q → hit1063 q → hit1086 q → False :=
  fun h933 h1047 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1045_1065_1072 (_rows : Late q) : hit933 q → hit1045 q → hit1065 q → hit1072 q → False :=
  fun h933 h1045 h1065 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (Strict.weak (up1072 h1072))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1023_1063 (_rows : Late q) : hit933 q → hit1023 q → hit1063 q → False :=
  fun h933 h1023 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1023 h1023))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1023_1062 (_rows : Late q) : hit933 q → hit1023 q → hit1062 q → False :=
  fun h933 h1023 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1023 h1023))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1020_1063 (_rows : Late q) : hit933 q → hit1020 q → hit1063 q → False :=
  fun h933 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1020_1062 (_rows : Late q) : hit933 q → hit1020 q → hit1062 q → False :=
  fun h933 h1020 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1020 h1020))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1009_1091 (_rows : Late q) : hit933 q → hit1009 q → hit1091 q → False :=
  fun h933 h1009 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1009 h1009))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1008_1090 (_rows : Late q) : hit933 q → hit1008 q → hit1090 q → False :=
  fun h933 h1008 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1008 h1008))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban933_1008_1077 (_rows : Late q) : hit933 q → hit1008 q → hit1077 q → False :=
  fun h933 h1008 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1008 h1008))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban933_1008_1075 (_rows : Late q) : hit933 q → hit1008 q → hit1075 q → False :=
  fun h933 h1008 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1008 h1008))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban933_1008_1074 (_rows : Late q) : hit933 q → hit1008 q → hit1074 q → False :=
  fun h933 h1008 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1074 h1074))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban933_1008_1073 (_rows : Late q) : hit933 q → hit1008 q → hit1073 q → False :=
  fun h933 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban933_1008_1040 (_rows : Late q) : hit933 q → hit1008 q → hit1040 q → False :=
  fun h933 h1008 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1008 h1008))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1007_1074 (_rows : Late q) : hit933 q → hit1007 q → hit1074 q → False :=
  fun h933 h1007 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1007 h1007))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1005 (_rows : Late q) : hit933 q → hit1005 q → False :=
  fun h933 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1004_1077 (_rows : Late q) : hit933 q → hit1004 q → hit1077 q → False :=
  fun h933 h1004 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1004 h1004))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban933_1003_1077 (_rows : Late q) : hit933 q → hit1003 q → hit1077 q → False :=
  fun h933 h1003 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1003 h1003))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban933_1003_1075 (_rows : Late q) : hit933 q → hit1003 q → hit1075 q → False :=
  fun h933 h1003 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1003 h1003))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban933_1003_1073 (_rows : Late q) : hit933 q → hit1003 q → hit1073 q → False :=
  fun h933 h1003 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1003 h1003))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_1002_1077 (_rows : Late q) : hit933 q → hit1002 q → hit1077 q → False :=
  fun h933 h1002 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1002 h1002))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1002_1075 (_rows : Late q) : hit933 q → hit1002 q → hit1075 q → False :=
  fun h933 h1002 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1002 h1002))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1002_1074 (_rows : Late q) : hit933 q → hit1002 q → hit1074 q → False :=
  fun h933 h1002 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1002 h1002))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban933_1002_1073 (_rows : Late q) : hit933 q → hit1002 q → hit1073 q → False :=
  fun h933 h1002 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1002 h1002))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban933_997_1034_1065 (_rows : Late q) : hit933 q → hit997 q → hit1034 q → hit1065 q → False :=
  fun h933 h997 h1034 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1034 h1034))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban933_996_1065_1115 (_rows : Late q) : hit933 q → hit996 q → hit1065 q → hit1115 q → False :=
  fun h933 h996 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban933_996_1065_1114 (_rows : Late q) : hit933 q → hit996 q → hit1065 q → hit1114 q → False :=
  fun h933 h996 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban933_996_1065_1112 (_rows : Late q) : hit933 q → hit996 q → hit1065 q → hit1112 q → False :=
  fun h933 h996 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban933_995_1065_1075 (_rows : Late q) : hit933 q → hit995 q → hit1065 q → hit1075 q → False :=
  fun h933 h995 h1065 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban933_993_1065 (_rows : Late q) : hit933 q → hit993 q → hit1065 q → False :=
  fun h933 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban933_993_1062_1086 (_rows : Late q) : hit933 q → hit993 q → hit1062 q → hit1086 q → False :=
  fun h933 h993 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban933_992_1008_1085 (_rows : Late q) : hit933 q → hit992 q → hit1008 q → hit1085 q → False :=
  fun h933 h992 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up992 h992))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban933_976_1003 (_rows : Late q) : hit933 q → hit976 q → hit1003 q → False :=
  fun h933 h976 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_974_1008_1091 (_rows : Late q) : hit933 q → hit974 q → hit1008 q → hit1091 q → False :=
  fun h933 h974 h1008 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_966_1091 (_rows : Late q) : hit933 q → hit966 q → hit1091 q → False :=
  fun h933 h966 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up966 h966))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban933_966_1047 (_rows : Late q) : hit933 q → hit966 q → hit1047 q → False :=
  fun h933 h966 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_965_1093 (_rows : Late q) : hit933 q → hit965 q → hit1093 q → False :=
  fun h933 h965 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban933_965_1092 (_rows : Late q) : hit933 q → hit965 q → hit1092 q → False :=
  fun h933 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban933_965_1091 (_rows : Late q) : hit933 q → hit965 q → hit1091 q → False :=
  fun h933 h965 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1091 h1091))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban933_965_1090 (_rows : Late q) : hit933 q → hit965 q → hit1090 q → False :=
  fun h933 h965 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban933_965_1077 (_rows : Late q) : hit933 q → hit965 q → hit1077 q → False :=
  fun h933 h965 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban933_965_1075 (_rows : Late q) : hit933 q → hit965 q → hit1075 q → False :=
  fun h933 h965 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban933_965_1074 (_rows : Late q) : hit933 q → hit965 q → hit1074 q → False :=
  fun h933 h965 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban933_965_1073 (_rows : Late q) : hit933 q → hit965 q → hit1073 q → False :=
  fun h933 h965 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban933_965_1048_1086 (_rows : Late q) : hit933 q → hit965 q → hit1048 q → hit1086 q → False :=
  fun h933 h965 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban933_965_1048_1065_1094 (_rows : Late q) : hit933 q → hit965 q → hit1048 q → hit1065 q → hit1094 q → False :=
  fun h933 h965 h1048 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban933_964_1073 (_rows : Late q) : hit933 q → hit964 q → hit1073 q → False :=
  fun h933 h964 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up964 h964))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban933_964_1007_1077 (_rows : Late q) : hit933 q → hit964 q → hit1007 q → hit1077 q → False :=
  fun h933 h964 h1007 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1007 h1007))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban933_963_1075 (_rows : Late q) : hit933 q → hit963 q → hit1075 q → False :=
  fun h933 h963 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up963 h963))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban933_962 (_rows : Late q) : hit933 q → hit962 q → False :=
  fun h933 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up962 h962))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban933_961_1077 (_rows : Late q) : hit933 q → hit961 q → hit1077 q → False :=
  fun h933 h961 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up961 h961))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban933_960_1075 (_rows : Late q) : hit933 q → hit960 q → hit1075 q → False :=
  fun h933 h960 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up960 h960))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban933_960_1074 (_rows : Late q) : hit933 q → hit960 q → hit1074 q → False :=
  fun h933 h960 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up960 h960))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban933_960_1073 (_rows : Late q) : hit933 q → hit960 q → hit1073 q → False :=
  fun h933 h960 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban933_960_1019 (_rows : Late q) : hit933 q → hit960 q → hit1019 q → False :=
  fun h933 h960 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up960 h960))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban933_959_1077 (_rows : Late q) : hit933 q → hit959 q → hit1077 q → False :=
  fun h933 h959 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up959 h959))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban933_959_1075 (_rows : Late q) : hit933 q → hit959 q → hit1075 q → False :=
  fun h933 h959 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up959 h959))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban933_959_1074 (_rows : Late q) : hit933 q → hit959 q → hit1074 q → False :=
  fun h933 h959 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up959 h959))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban933_959_1073 (_rows : Late q) : hit933 q → hit959 q → hit1073 q → False :=
  fun h933 h959 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up959 h959))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban932_n933 (_rows : Late q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound129 _rows)) rfl

theorem ban932_n940 (_rows : Late q) : hit932 q → ¬ hit940 q → False :=
  fun h932 h940 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down940 h940)) (rowBound62 _rows)) rfl

theorem ban932_n941 (_rows : Late q) : hit932 q → ¬ hit941 q → False :=
  fun h932 h941 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down941 h941)) (rowBound121 _rows)) rfl

theorem ban931_1112 (_rows : Late q) : hit931 q → hit1112 q → False :=
  fun h931 h1112 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) rfl

theorem ban931_1090 (_rows : Late q) : hit931 q → hit1090 q → False :=
  fun h931 h1090 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) rfl

theorem ban931_1082_1115 (_rows : Late q) : hit931 q → hit1082 q → hit1115 q → False :=
  fun h931 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban931_1082_1114 (_rows : Late q) : hit931 q → hit1082 q → hit1114 q → False :=
  fun h931 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban931_1078_1114 (_rows : Late q) : hit931 q → hit1078 q → hit1114 q → False :=
  fun h931 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban931_1076_1114 (_rows : Late q) : hit931 q → hit1076 q → hit1114 q → False :=
  fun h931 h1076 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1076 h1076))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban931_1076_1113 (_rows : Late q) : hit931 q → hit1076 q → hit1113 q → False :=
  fun h931 h1076 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1076 h1076))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban931_1076_1111 (_rows : Late q) : hit931 q → hit1076 q → hit1111 q → False :=
  fun h931 h1076 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1076 h1076))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1076_1089 (_rows : Late q) : hit931 q → hit1076 q → hit1089 q → False :=
  fun h931 h1076 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1076 h1076))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1071_1115 (_rows : Late q) : hit931 q → hit1071 q → hit1115 q → False :=
  fun h931 h1071 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1071 h1071))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban931_1071_1113 (_rows : Late q) : hit931 q → hit1071 q → hit1113 q → False :=
  fun h931 h1071 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1071 h1071))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban931_1071_1089 (_rows : Late q) : hit931 q → hit1071 q → hit1089 q → False :=
  fun h931 h1071 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1071 h1071))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1068_1113 (_rows : Late q) : hit931 q → hit1068 q → hit1113 q → False :=
  fun h931 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1067_1115 (_rows : Late q) : hit931 q → hit1067 q → hit1115 q → False :=
  fun h931 h1067 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1067 h1067))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban931_1067_1114 (_rows : Late q) : hit931 q → hit1067 q → hit1114 q → False :=
  fun h931 h1067 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1067 h1067))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban931_1067_1113 (_rows : Late q) : hit931 q → hit1067 q → hit1113 q → False :=
  fun h931 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban931_1066_1115 (_rows : Late q) : hit931 q → hit1066 q → hit1115 q → False :=
  fun h931 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1066_1114 (_rows : Late q) : hit931 q → hit1066 q → hit1114 q → False :=
  fun h931 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1066_1113 (_rows : Late q) : hit931 q → hit1066 q → hit1113 q → False :=
  fun h931 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1060_1087 (_rows : Late q) : hit931 q → hit1060 q → hit1087 q → False :=
  fun h931 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1056_1087 (_rows : Late q) : hit931 q → hit1056 q → hit1087 q → False :=
  fun h931 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban931_1055_1087 (_rows : Late q) : hit931 q → hit1055 q → hit1087 q → False :=
  fun h931 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1051_1076 (_rows : Late q) : hit931 q → hit1051 q → hit1076 q → False :=
  fun h931 h1051 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1051 h1051))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1051_1074 (_rows : Late q) : hit931 q → hit1051 q → hit1074 q → False :=
  fun h931 h1051 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1051 h1051))) (Strict.weak (up1074 h1074))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1051_1071 (_rows : Late q) : hit931 q → hit1051 q → hit1071 q → False :=
  fun h931 h1051 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1051 h1051))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1051_1060 (_rows : Late q) : hit931 q → hit1051 q → hit1060 q → False :=
  fun h931 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1051_1056 (_rows : Late q) : hit931 q → hit1051 q → hit1056 q → False :=
  fun h931 h1051 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1051 h1051))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1051_1055 (_rows : Late q) : hit931 q → hit1051 q → hit1055 q → False :=
  fun h931 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1050_1076 (_rows : Late q) : hit931 q → hit1050 q → hit1076 q → False :=
  fun h931 h1050 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1050 h1050))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1050_1071 (_rows : Late q) : hit931 q → hit1050 q → hit1071 q → False :=
  fun h931 h1050 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1050 h1050))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1050_1060 (_rows : Late q) : hit931 q → hit1050 q → hit1060 q → False :=
  fun h931 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1050_1056 (_rows : Late q) : hit931 q → hit1050 q → hit1056 q → False :=
  fun h931 h1050 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1050 h1050))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1050_1055 (_rows : Late q) : hit931 q → hit1050 q → hit1055 q → False :=
  fun h931 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1046 (_rows : Late q) : hit931 q → hit1046 q → False :=
  fun h931 h1046 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) rfl

theorem ban931_1045_1076 (_rows : Late q) : hit931 q → hit1045 q → hit1076 q → False :=
  fun h931 h1045 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1045 h1045))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1045_1071 (_rows : Late q) : hit931 q → hit1045 q → hit1071 q → False :=
  fun h931 h1045 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1045 h1045))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1043_1060 (_rows : Late q) : hit931 q → hit1043 q → hit1060 q → False :=
  fun h931 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1043_1056 (_rows : Late q) : hit931 q → hit1043 q → hit1056 q → False :=
  fun h931 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1043_1055 (_rows : Late q) : hit931 q → hit1043 q → hit1055 q → False :=
  fun h931 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1043_1054_1076 (_rows : Late q) : hit931 q → hit1043 q → hit1054 q → hit1076 q → False :=
  fun h931 h1043 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1041_1118 (_rows : Late q) : hit931 q → hit1041 q → hit1118 q → False :=
  fun h931 h1041 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1041 h1041))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1041_1095 (_rows : Late q) : hit931 q → hit1041 q → hit1095 q → False :=
  fun h931 h1041 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1041 h1041))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1041_1066_1117 (_rows : Late q) : hit931 q → hit1041 q → hit1066 q → hit1117 q → False :=
  fun h931 h1041 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1041 h1041))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1041_1064_1087 (_rows : Late q) : hit931 q → hit1041 q → hit1064 q → hit1087 q → False :=
  fun h931 h1041 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1041 h1041))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1041_1051 (_rows : Late q) : hit931 q → hit1041 q → hit1051 q → False :=
  fun h931 h1041 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1041 h1041))) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1041_1045_1083 (_rows : Late q) : hit931 q → hit1041 q → hit1045 q → hit1083 q → False :=
  fun h931 h1041 h1045 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1041 h1041))) (Strict.weak (up1045 h1045))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1040_1095 (_rows : Late q) : hit931 q → hit1040 q → hit1095 q → False :=
  fun h931 h1040 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1040 h1040))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban931_1040_1064_1087 (_rows : Late q) : hit931 q → hit1040 q → hit1064 q → hit1087 q → False :=
  fun h931 h1040 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1040 h1040))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban931_1040_1051 (_rows : Late q) : hit931 q → hit1040 q → hit1051 q → False :=
  fun h931 h1040 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1040 h1040))) (Strict.weak (up1051 h1051))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1039_1118 (_rows : Late q) : hit931 q → hit1039 q → hit1118 q → False :=
  fun h931 h1039 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1039 h1039))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1039_1095 (_rows : Late q) : hit931 q → hit1039 q → hit1095 q → False :=
  fun h931 h1039 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1039_1083_1089 (_rows : Late q) : hit931 q → hit1039 q → hit1083 q → hit1089 q → False :=
  fun h931 h1039 h1083 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1039_1051 (_rows : Late q) : hit931 q → hit1039 q → hit1051 q → False :=
  fun h931 h1039 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1039 h1039))) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1039_1049_1113 (_rows : Late q) : hit931 q → hit1039 q → hit1049 q → hit1113 q → False :=
  fun h931 h1039 h1049 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1039 h1039))) (Strict.weak (up1049 h1049))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1039_1045_1083 (_rows : Late q) : hit931 q → hit1039 q → hit1045 q → hit1083 q → False :=
  fun h931 h1039 h1045 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1039 h1039))) (Strict.weak (up1045 h1045))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1038_1049_1085_1095 (_rows : Late q) : hit931 q → hit1038 q → hit1049 q → hit1085 q → hit1095 q → False :=
  fun h931 h1038 h1049 h1085 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1038 h1038))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1026_1041_1089 (_rows : Late q) : hit931 q → hit1026 q → hit1041 q → hit1089 q → False :=
  fun h931 h1026 h1041 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1026_1039_1089 (_rows : Late q) : hit931 q → hit1026 q → hit1039 q → hit1089 q → False :=
  fun h931 h1026 h1039 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1025_1041_1113 (_rows : Late q) : hit931 q → hit1025 q → hit1041 q → hit1113 q → False :=
  fun h931 h1025 h1041 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1025 h1025))) (Strict.weak (up1041 h1041))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban931_1022_1095 (_rows : Late q) : hit931 q → hit1022 q → hit1095 q → False :=
  fun h931 h1022 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1022 h1022))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1022_1094 (_rows : Late q) : hit931 q → hit1022 q → hit1094 q → False :=
  fun h931 h1022 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1022 h1022))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1022_1089 (_rows : Late q) : hit931 q → hit1022 q → hit1089 q → False :=
  fun h931 h1022 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1022 h1022))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1022_1043_1121 (_rows : Late q) : hit931 q → hit1022 q → hit1043 q → hit1121 q → False :=
  fun h931 h1022 h1043 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1022 h1022))) (Strict.weak (up1043 h1043))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1022_1043_1054 (_rows : Late q) : hit931 q → hit1022 q → hit1043 q → hit1054 q → False :=
  fun h931 h1022 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1022 h1022))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban931_1019_1095 (_rows : Late q) : hit931 q → hit1019 q → hit1095 q → False :=
  fun h931 h1019 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1019 h1019))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1019_1094 (_rows : Late q) : hit931 q → hit1019 q → hit1094 q → False :=
  fun h931 h1019 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1019_1089 (_rows : Late q) : hit931 q → hit1019 q → hit1089 q → False :=
  fun h931 h1019 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1019 h1019))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1019_1050_1054 (_rows : Late q) : hit931 q → hit1019 q → hit1050 q → hit1054 q → False :=
  fun h931 h1019 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1019 h1019))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban931_1018_1095 (_rows : Late q) : hit931 q → hit1018 q → hit1095 q → False :=
  fun h931 h1018 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1018_1094 (_rows : Late q) : hit931 q → hit1018 q → hit1094 q → False :=
  fun h931 h1018 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1018_1089 (_rows : Late q) : hit931 q → hit1018 q → hit1089 q → False :=
  fun h931 h1018 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1018_1050_1096 (_rows : Late q) : hit931 q → hit1018 q → hit1050 q → hit1096 q → False :=
  fun h931 h1018 h1050 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1050 h1050))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1018_1050_1063 (_rows : Late q) : hit931 q → hit1018 q → hit1050 q → hit1063 q → False :=
  fun h931 h1018 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1018_1045 (_rows : Late q) : hit931 q → hit1018 q → hit1045 q → False :=
  fun h931 h1018 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1045 h1045))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1018_1043_1063 (_rows : Late q) : hit931 q → hit1018 q → hit1043 q → hit1063 q → False :=
  fun h931 h1018 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1018_1038_1051 (_rows : Late q) : hit931 q → hit1018 q → hit1038 q → hit1051 q → False :=
  fun h931 h1018 h1038 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1018 h1018))) (Strict.weak (up1038 h1038))) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban931_1017_1094_1115 (_rows : Late q) : hit931 q → hit1017 q → hit1094 q → hit1115 q → False :=
  fun h931 h1017 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban931_1017_1094_1114 (_rows : Late q) : hit931 q → hit1017 q → hit1094 q → hit1114 q → False :=
  fun h931 h1017 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

end Submission.Eleven.Dual.South
